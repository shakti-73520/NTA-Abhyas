.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lssb;
.implements Ltu0;
.implements Lv04;
.implements Lttg;
.implements Lvx4;
.implements Lzj2;
.implements Ltpg;
.implements Lmw3;
.implements Lytb;
.implements Lbsg;
.implements Lmy4;
.implements Lm5f;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcg1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcg1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lvkd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbld;

    .line 4
    .line 5
    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lou;

    .line 12
    .line 13
    iget-object v2, v0, Lbld;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lnu;

    .line 16
    .line 17
    sget-object v3, Lbld;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Lvkd;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lqu;

    .line 27
    .line 28
    invoke-interface {p1, v1, p0}, Lqu;->b(Ljava/lang/String;Lou;)Lnu;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lbld;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p1, v0, Lbld;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lbld;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lnu;->g(Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lbld;->a:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lub;

    .line 4
    .line 5
    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljfa;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxea;

    .line 12
    .line 13
    check-cast p1, Lpfa;

    .line 14
    .line 15
    iget v0, v0, Lub;->b:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, p0}, Lpfa;->e(ILjfa;Lxea;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcg1;->a:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    sget-object v9, Lcw9;->d:Lcw9;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v13, v0, Lcg1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lcg1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lcg1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lo5f;

    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Lwrf;

    .line 34
    .line 35
    iget-object v1, v13, Lwrf;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_8

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Lcw9;->b:Lcw9;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object/from16 v5, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ne v15, v12, :cond_1

    .line 68
    .line 69
    sget-object v16, Lcw9;->c:Lcw9;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v15, v10, :cond_2

    .line 73
    .line 74
    move-object v5, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v15, v8, :cond_3

    .line 77
    .line 78
    sget-object v16, Lcw9;->e:Lcw9;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-ne v15, v7, :cond_4

    .line 82
    .line 83
    sget-object v16, Lcw9;->f:Lcw9;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-ne v15, v6, :cond_5

    .line 87
    .line 88
    sget-object v16, Lcw9;->g:Lcw9;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-ne v15, v5, :cond_6

    .line 92
    .line 93
    sget-object v16, Lcw9;->h:Lcw9;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const-string v6, "SQLiteEventStore"

    .line 103
    .line 104
    invoke-static {v6, v5, v15}, Lu1i;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_7

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    new-instance v11, Ldw9;

    .line 133
    .line 134
    invoke-direct {v11, v7, v8, v5}, Ldw9;-><init>(JLcw9;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x5

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, Lww9;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/util/List;

    .line 184
    .line 185
    new-instance v7, Lww9;

    .line 186
    .line 187
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v7, v6, v5}, Lww9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    iget-object v2, v0, Lo5f;->b:Lna3;

    .line 199
    .line 200
    invoke-interface {v2}, Lna3;->c()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-virtual {v0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 209
    .line 210
    .line 211
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    new-array v9, v8, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 217
    .line 218
    .line 219
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    new-instance v10, Libh;

    .line 228
    .line 229
    invoke-direct {v10, v8, v9, v5, v6}, Libh;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    .line 232
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 239
    .line 240
    .line 241
    iput-object v10, v13, Lwrf;->c:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    mul-long/2addr v2, v4

    .line 268
    sget-object v4, Ly61;->f:Ly61;

    .line 269
    .line 270
    iget-wide v4, v4, Ly61;->a:J

    .line 271
    .line 272
    new-instance v6, Lhfg;

    .line 273
    .line 274
    invoke-direct {v6, v2, v3, v4, v5}, Lhfg;-><init>(JJ)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Led7;

    .line 278
    .line 279
    invoke-direct {v2, v6}, Led7;-><init>(Lhfg;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v13, Lwrf;->e:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v0, v0, Lo5f;->e:Lxkd;

    .line 285
    .line 286
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    iput-object v0, v13, Lwrf;->b:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v0, Lj93;

    .line 295
    .line 296
    iget-object v2, v13, Lwrf;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Libh;

    .line 299
    .line 300
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v3, v13, Lwrf;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, Led7;

    .line 307
    .line 308
    iget-object v4, v13, Lwrf;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    invoke-direct {v0, v2, v1, v3, v4}, Lj93;-><init>(Libh;Ljava/util/List;Led7;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_4

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_0
    check-cast v0, Lo5f;

    .line 328
    .line 329
    check-cast v14, Ljava/util/ArrayList;

    .line 330
    .line 331
    check-cast v13, La91;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Landroid/database/Cursor;

    .line 336
    .line 337
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_16

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    const/4 v5, 0x7

    .line 349
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_a

    .line 354
    .line 355
    move v5, v12

    .line 356
    goto :goto_6

    .line 357
    :cond_a
    const/4 v5, 0x0

    .line 358
    :goto_6
    new-instance v7, Lw61;

    .line 359
    .line 360
    invoke-direct {v7}, Lw61;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v6, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v6, v7, Lw61;->i:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_15

    .line 375
    .line 376
    iput-object v6, v7, Lw61;->b:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iput-object v6, v7, Lw61;->g:Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v15, 0x3

    .line 389
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    iput-object v6, v7, Lw61;->h:Ljava/lang/Object;

    .line 398
    .line 399
    if-eqz v5, :cond_c

    .line 400
    .line 401
    new-instance v5, Lru5;

    .line 402
    .line 403
    const/4 v6, 0x4

    .line 404
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-nez v8, :cond_b

    .line 409
    .line 410
    sget-object v8, Lo5f;->f:Lyu5;

    .line 411
    .line 412
    :goto_7
    const/4 v9, 0x5

    .line 413
    goto :goto_8

    .line 414
    :cond_b
    new-instance v9, Lyu5;

    .line 415
    .line 416
    invoke-direct {v9, v8}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object v8, v9

    .line 420
    goto :goto_7

    .line 421
    :goto_8
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-direct {v5, v8, v6}, Lru5;-><init>(Lyu5;[B)V

    .line 426
    .line 427
    .line 428
    iput-object v5, v7, Lw61;->f:Ljava/lang/Object;

    .line 429
    .line 430
    move-object/from16 v22, v0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    :goto_9
    const/4 v0, 0x6

    .line 435
    goto/16 :goto_d

    .line 436
    .line 437
    :cond_c
    const/4 v9, 0x5

    .line 438
    new-instance v5, Lru5;

    .line 439
    .line 440
    const/4 v6, 0x4

    .line 441
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-nez v8, :cond_d

    .line 446
    .line 447
    sget-object v8, Lo5f;->f:Lyu5;

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_d
    new-instance v6, Lyu5;

    .line 451
    .line 452
    invoke-direct {v6, v8}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move-object v8, v6

    .line 456
    :goto_a
    invoke-virtual {v0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    filled-new-array {v2}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    filled-new-array {v6}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const-string v24, "sequence_num"

    .line 475
    .line 476
    const-string v18, "event_payloads"

    .line 477
    .line 478
    const-string v20, "event_id = ?"

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    :goto_b
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 493
    .line 494
    .line 495
    move-result v19

    .line 496
    if-eqz v19, :cond_e

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    array-length v12, v15

    .line 507
    add-int/2addr v10, v12

    .line 508
    const/4 v12, 0x1

    .line 509
    const/4 v15, 0x3

    .line 510
    goto :goto_b

    .line 511
    :cond_e
    new-array v10, v10, [B

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    if-ge v12, v11, :cond_f

    .line 522
    .line 523
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, [B

    .line 528
    .line 529
    move-object/from16 v22, v0

    .line 530
    .line 531
    array-length v0, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 532
    move-object/from16 p1, v6

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    :try_start_5
    invoke-static {v11, v6, v10, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536
    .line 537
    .line 538
    array-length v0, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 539
    add-int/2addr v15, v0

    .line 540
    add-int/lit8 v12, v12, 0x1

    .line 541
    .line 542
    move-object/from16 v6, p1

    .line 543
    .line 544
    move-object/from16 v0, v22

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    goto :goto_e

    .line 549
    :cond_f
    move-object/from16 v22, v0

    .line 550
    .line 551
    move-object/from16 p1, v6

    .line 552
    .line 553
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 554
    .line 555
    .line 556
    invoke-direct {v5, v8, v10}, Lru5;-><init>(Lyu5;[B)V

    .line 557
    .line 558
    .line 559
    iput-object v5, v7, Lw61;->f:Ljava/lang/Object;

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :goto_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_10

    .line 567
    .line 568
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iput-object v5, v7, Lw61;->d:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_10
    const/16 v5, 0x8

    .line 579
    .line 580
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-nez v6, :cond_11

    .line 585
    .line 586
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v7, Lw61;->e:Ljava/lang/Object;

    .line 595
    .line 596
    :cond_11
    const/16 v5, 0x9

    .line 597
    .line 598
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-nez v6, :cond_12

    .line 603
    .line 604
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iput-object v5, v7, Lw61;->c:Ljava/lang/Object;

    .line 609
    .line 610
    :cond_12
    const/16 v5, 0xa

    .line 611
    .line 612
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-nez v6, :cond_13

    .line 617
    .line 618
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    iput-object v5, v7, Lw61;->j:Ljava/lang/Object;

    .line 623
    .line 624
    :cond_13
    const/16 v5, 0xb

    .line 625
    .line 626
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-nez v6, :cond_14

    .line 631
    .line 632
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iput-object v5, v7, Lw61;->k:Ljava/lang/Object;

    .line 637
    .line 638
    :cond_14
    invoke-virtual {v7}, Lw61;->c()Lx61;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    new-instance v6, Lv71;

    .line 643
    .line 644
    invoke-direct {v6, v3, v4, v13, v5}, Lv71;-><init>(JLa91;Lx61;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-object/from16 v0, v22

    .line 651
    .line 652
    const/4 v10, 0x2

    .line 653
    const/4 v12, 0x1

    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :catchall_3
    move-exception v0

    .line 657
    move-object/from16 p1, v6

    .line 658
    .line 659
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_15
    const/16 v21, 0x0

    .line 664
    .line 665
    const-string v0, "Null transportName"

    .line 666
    .line 667
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_16
    const/16 v21, 0x0

    .line 672
    .line 673
    :goto_f
    return-object v21

    .line 674
    :pswitch_1
    const/16 v21, 0x0

    .line 675
    .line 676
    check-cast v0, Lo5f;

    .line 677
    .line 678
    check-cast v14, Lx61;

    .line 679
    .line 680
    iget-object v1, v14, Lx61;->c:Lru5;

    .line 681
    .line 682
    iget-object v5, v14, Lx61;->a:Ljava/lang/String;

    .line 683
    .line 684
    check-cast v13, La91;

    .line 685
    .line 686
    move-object/from16 v6, p1

    .line 687
    .line 688
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-virtual {v0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 704
    .line 705
    .line 706
    move-result-wide v10

    .line 707
    invoke-virtual {v0}, Lo5f;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    mul-long/2addr v3, v10

    .line 720
    iget-object v8, v0, Lo5f;->d:Ly61;

    .line 721
    .line 722
    iget-wide v10, v8, Ly61;->a:J

    .line 723
    .line 724
    cmp-long v3, v3, v10

    .line 725
    .line 726
    if-ltz v3, :cond_17

    .line 727
    .line 728
    const-wide/16 v1, 0x1

    .line 729
    .line 730
    invoke-virtual {v0, v1, v2, v9, v5}, Lo5f;->u(JLcw9;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-wide/16 v0, -0x1

    .line 734
    .line 735
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_17
    invoke-static {v6, v13}, Lo5f;->j(Landroid/database/sqlite/SQLiteDatabase;La91;)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_18

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 748
    .line 749
    .line 750
    move-result-wide v3

    .line 751
    goto :goto_10

    .line 752
    :cond_18
    new-instance v0, Landroid/content/ContentValues;

    .line 753
    .line 754
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 755
    .line 756
    .line 757
    const-string v3, "backend_name"

    .line 758
    .line 759
    iget-object v4, v13, La91;->a:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v13, La91;->c:Ludd;

    .line 765
    .line 766
    invoke-static {v3}, Lxdd;->a(Ludd;)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v4, "priority"

    .line 775
    .line 776
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 777
    .line 778
    .line 779
    const-string v3, "next_request_ms"

    .line 780
    .line 781
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 782
    .line 783
    .line 784
    iget-object v3, v13, La91;->b:[B

    .line 785
    .line 786
    if-eqz v3, :cond_19

    .line 787
    .line 788
    const-string v4, "extras"

    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_19
    const-string v3, "transport_contexts"

    .line 799
    .line 800
    move-object/from16 v4, v21

    .line 801
    .line 802
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 803
    .line 804
    .line 805
    move-result-wide v9

    .line 806
    move-wide v3, v9

    .line 807
    :goto_10
    iget v0, v8, Ly61;->e:I

    .line 808
    .line 809
    iget-object v8, v1, Lru5;->b:[B

    .line 810
    .line 811
    array-length v9, v8

    .line 812
    if-gt v9, v0, :cond_1a

    .line 813
    .line 814
    const/4 v9, 0x1

    .line 815
    goto :goto_11

    .line 816
    :cond_1a
    const/4 v9, 0x0

    .line 817
    :goto_11
    new-instance v10, Landroid/content/ContentValues;

    .line 818
    .line 819
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 820
    .line 821
    .line 822
    const-string v11, "context_id"

    .line 823
    .line 824
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 829
    .line 830
    .line 831
    const-string v3, "transport_name"

    .line 832
    .line 833
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget-wide v3, v14, Lx61;->d:J

    .line 837
    .line 838
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const-string v4, "timestamp_ms"

    .line 843
    .line 844
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 845
    .line 846
    .line 847
    iget-wide v3, v14, Lx61;->e:J

    .line 848
    .line 849
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const-string v4, "uptime_ms"

    .line 854
    .line 855
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v1, Lru5;->a:Lyu5;

    .line 859
    .line 860
    iget-object v1, v1, Lyu5;->a:Ljava/lang/String;

    .line 861
    .line 862
    const-string v3, "payload_encoding"

    .line 863
    .line 864
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v1, "code"

    .line 868
    .line 869
    iget-object v3, v14, Lx61;->b:Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 872
    .line 873
    .line 874
    const-string v1, "num_attempts"

    .line 875
    .line 876
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 877
    .line 878
    .line 879
    const-string v1, "inline"

    .line 880
    .line 881
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 886
    .line 887
    .line 888
    if-eqz v9, :cond_1b

    .line 889
    .line 890
    move-object v1, v8

    .line 891
    goto :goto_12

    .line 892
    :cond_1b
    const/4 v12, 0x0

    .line 893
    new-array v1, v12, [B

    .line 894
    .line 895
    :goto_12
    const-string v3, "payload"

    .line 896
    .line 897
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 898
    .line 899
    .line 900
    const-string v1, "product_id"

    .line 901
    .line 902
    iget-object v3, v14, Lx61;->g:Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 905
    .line 906
    .line 907
    const-string v1, "pseudonymous_id"

    .line 908
    .line 909
    iget-object v3, v14, Lx61;->h:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    const-string v1, "experiment_ids_clear_blob"

    .line 915
    .line 916
    iget-object v3, v14, Lx61;->i:[B

    .line 917
    .line 918
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 919
    .line 920
    .line 921
    const-string v1, "experiment_ids_encrypted_blob"

    .line 922
    .line 923
    iget-object v3, v14, Lx61;->j:[B

    .line 924
    .line 925
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 926
    .line 927
    .line 928
    const-string v1, "events"

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 932
    .line 933
    .line 934
    move-result-wide v10

    .line 935
    const-string v1, "event_id"

    .line 936
    .line 937
    if-nez v9, :cond_1c

    .line 938
    .line 939
    array-length v3, v8

    .line 940
    int-to-double v3, v3

    .line 941
    int-to-double v12, v0

    .line 942
    div-double/2addr v3, v12

    .line 943
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 944
    .line 945
    .line 946
    move-result-wide v3

    .line 947
    double-to-int v3, v3

    .line 948
    const/4 v12, 0x1

    .line 949
    :goto_13
    if-gt v12, v3, :cond_1c

    .line 950
    .line 951
    add-int/lit8 v4, v12, -0x1

    .line 952
    .line 953
    mul-int/2addr v4, v0

    .line 954
    mul-int v5, v12, v0

    .line 955
    .line 956
    array-length v7, v8

    .line 957
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    new-instance v5, Landroid/content/ContentValues;

    .line 966
    .line 967
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 975
    .line 976
    .line 977
    const-string v7, "sequence_num"

    .line 978
    .line 979
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 987
    .line 988
    .line 989
    const-string v4, "event_payloads"

    .line 990
    .line 991
    const/4 v7, 0x0

    .line 992
    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 993
    .line 994
    .line 995
    add-int/lit8 v12, v12, 0x1

    .line 996
    .line 997
    goto :goto_13

    .line 998
    :cond_1c
    iget-object v0, v14, Lx61;->f:Ljava/util/Map;

    .line 999
    .line 1000
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_1d

    .line 1017
    .line 1018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Ljava/util/Map$Entry;

    .line 1023
    .line 1024
    new-instance v3, Landroid/content/ContentValues;

    .line 1025
    .line 1026
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Ljava/lang/String;

    .line 1041
    .line 1042
    const-string v5, "name"

    .line 1043
    .line 1044
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Ljava/lang/String;

    .line 1052
    .line 1053
    const-string v4, "value"

    .line 1054
    .line 1055
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v2, "event_metadata"

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1062
    .line 1063
    .line 1064
    goto :goto_14

    .line 1065
    :cond_1d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    :goto_15
    return-object v0

    .line 1070
    nop

    .line 1071
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "openCaptureSession() should not be possible in state: "

    const-string v2, "openCaptureSession() not execute in state: "

    iget-object v3, v0, Lcg1;->b:Ljava/lang/Object;

    check-cast v3, Lnt2;

    iget-object v4, v0, Lcg1;->c:Ljava/lang/Object;

    check-cast v4, Lesf;

    iget-object v0, v0, Lcg1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    .line 1071
    iget-object v6, v3, Lnt2;->a:Ljava/lang/Object;

    monitor-enter v6

    .line 1072
    :try_start_0
    iget v7, v3, Lnt2;->i:I

    invoke-static {v7}, Lkk2;->E(I)I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    if-eq v7, v8, :cond_0

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v7, v9, :cond_1

    if-eq v7, v10, :cond_0

    .line 1073
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v1, v3, Lnt2;->i:I

    invoke-static {v1}, Ln32;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1074
    new-instance v1, Lk48;

    invoke-direct {v1, v0, v8}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 1075
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    move-object v7, v6

    goto/16 :goto_8

    :cond_0
    move-object v7, v6

    goto/16 :goto_7

    .line 1076
    :cond_1
    iget-object v1, v3, Lnt2;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    move v2, v1

    .line 1077
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_2

    .line 1078
    iget-object v7, v3, Lnt2;->g:Ljava/util/HashMap;

    iget-object v11, v3, Lnt2;->h:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lly4;

    .line 1079
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    .line 1080
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1081
    :cond_2
    iput v10, v3, Lnt2;->i:I

    .line 1082
    const-string v2, "CaptureSession"

    invoke-static {v2}, Lnfj;->u(Ljava/lang/String;)V

    .line 1083
    iget-object v2, v3, Lnt2;->c:Lmt2;

    new-instance v5, Lmt2;

    .line 1084
    iget-object v7, v4, Lesf;->d:Ljava/util/List;

    .line 1085
    invoke-direct {v5, v7, v8}, Lmt2;-><init>(Ljava/util/List;B)V

    new-array v7, v9, [Lutg;

    aput-object v2, v7, v1

    aput-object v5, v7, v8

    .line 1086
    new-instance v2, Lmt2;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5, v9}, Lmt2;-><init>(Ljava/util/List;B)V

    .line 1087
    new-instance v5, Ldm2;

    .line 1088
    iget-object v7, v4, Lesf;->g:Lxs2;

    .line 1089
    iget-object v9, v7, Lxs2;->b:Ly2c;

    const/4 v10, 0x7

    .line 1090
    invoke-direct {v5, v9, v10}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 1091
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1092
    invoke-static {}, Lrva;->d()Lrva;

    .line 1093
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    invoke-static {}, Llwa;->a()Llwa;

    .line 1095
    iget-object v11, v7, Lxs2;->a:Ljava/util/ArrayList;

    invoke-interface {v9, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1096
    iget-object v11, v7, Lxs2;->b:Ly2c;

    invoke-static {v11}, Lrva;->e(Llq3;)Lrva;

    move-result-object v11

    .line 1097
    iget v15, v7, Lxs2;->c:I

    .line 1098
    iget-object v12, v7, Lxs2;->e:Ljava/util/List;

    .line 1099
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1100
    iget-boolean v12, v7, Lxs2;->f:Z

    .line 1101
    iget-object v13, v7, Lxs2;->g:Luvg;

    .line 1102
    new-instance v14, Landroid/util/ArrayMap;

    invoke-direct {v14}, Landroid/util/ArrayMap;-><init>()V

    .line 1103
    iget-object v1, v13, Luvg;->a:Landroid/util/ArrayMap;

    .line 1104
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 1105
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v1

    .line 1106
    iget-object v1, v13, Luvg;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1107
    invoke-virtual {v14, v8, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    const/4 v8, 0x1

    goto :goto_1

    .line 1108
    :cond_3
    new-instance v1, Llwa;

    .line 1109
    invoke-direct {v1, v14}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 1110
    iget-boolean v7, v7, Lxs2;->d:Z

    .line 1111
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1112
    iget-boolean v13, v3, Lnt2;->r:Z

    const/16 v14, 0x23

    if-eqz v13, :cond_4

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v14, :cond_4

    .line 1113
    iget-object v8, v4, Lesf;->a:Ljava/util/ArrayList;

    .line 1114
    invoke-static {v8}, Lnt2;->f(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v8

    .line 1115
    iget-object v13, v3, Lnt2;->g:Ljava/util/HashMap;

    .line 1116
    invoke-static {v8, v13}, Lnt2;->c(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v8

    .line 1117
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    iget-object v5, v5, Lf8a;->b:Ljava/lang/Object;

    check-cast v5, Llq3;

    .line 1119
    sget-object v14, Ldm2;->i:Lg51;

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-interface {v5, v14, v7}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1120
    iget-object v14, v4, Lesf;->a:Ljava/util/ArrayList;

    .line 1121
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v19, v11

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_9

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v11, v11, 0x1

    move/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, Li81;

    move/from16 v20, v11

    .line 1122
    iget-boolean v11, v3, Lnt2;->r:Z

    if-eqz v11, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v12

    const/16 v12, 0x23

    if-lt v11, v12, :cond_6

    .line 1123
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv7c;

    goto :goto_3

    :cond_5
    move/from16 v22, v12

    const/16 v12, 0x23

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    .line 1124
    iget-object v11, v3, Lnt2;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v7, v11, v5}, Lnt2;->e(Li81;Ljava/util/HashMap;Ljava/lang/String;)Lv7c;

    move-result-object v11

    .line 1125
    iget-object v12, v3, Lnt2;->l:Ljava/util/HashMap;

    move-object/from16 v23, v5

    .line 1126
    iget-object v5, v7, Li81;->a:Lly4;

    .line 1127
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1128
    iget-object v5, v3, Lnt2;->l:Ljava/util/HashMap;

    .line 1129
    iget-object v7, v7, Li81;->a:Lly4;

    .line 1130
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 1131
    iget-object v12, v11, Lv7c;->a:Lx7c;

    invoke-virtual {v12, v5, v6}, Lx7c;->i(J)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_7
    move-object/from16 v23, v5

    :cond_8
    move-object v7, v6

    .line 1132
    :goto_4
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    move/from16 v11, v20

    move/from16 v7, v21

    move/from16 v12, v22

    move-object/from16 v5, v23

    goto :goto_2

    :cond_9
    move-object v7, v6

    move/from16 v22, v12

    .line 1133
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1135
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v8, :cond_b

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lv7c;

    .line 1136
    iget-object v14, v12, Lv7c;->a:Lx7c;

    .line 1137
    invoke-virtual {v14}, Lx7c;->c()Ljava/lang/Object;

    move-result-object v14

    .line 1138
    check-cast v14, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v14}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v14

    .line 1139
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_5

    .line 1140
    :cond_a
    iget-object v14, v12, Lv7c;->a:Lx7c;

    .line 1141
    invoke-virtual {v14}, Lx7c;->c()Ljava/lang/Object;

    move-result-object v14

    .line 1142
    check-cast v14, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v14}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v14

    .line 1143
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1145
    :cond_b
    iget-object v5, v3, Lnt2;->d:Lxtg;

    .line 1146
    iput-object v2, v5, Lxtg;->f:Lmt2;

    .line 1147
    new-instance v2, Llsf;

    .line 1148
    iget-object v8, v5, Lxtg;->d:Lrqf;

    .line 1149
    new-instance v11, Lxm2;

    const/4 v12, 0x1

    invoke-direct {v11, v5, v12}, Lxm2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v6, v8, v11}, Llsf;-><init>(Ljava/util/ArrayList;Lrqf;Lxm2;)V

    .line 1150
    iget-object v5, v4, Lesf;->g:Lxs2;

    .line 1151
    iget v5, v5, Lxs2;->c:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_c

    .line 1152
    iget-object v4, v4, Lesf;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v4, :cond_c

    .line 1153
    invoke-static {v4}, Lzb8;->a(Ljava/lang/Object;)Lzb8;

    move-result-object v4

    .line 1154
    iget-object v5, v2, Llsf;->a:Lksf;

    invoke-interface {v5, v4}, Lksf;->h(Lzb8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1155
    :cond_c
    :try_start_2
    new-instance v12, Lxs2;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1156
    invoke-static/range {v19 .. v19}, Ly2c;->b(Llq3;)Ly2c;

    move-result-object v14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1157
    sget-object v5, Luvg;->b:Luvg;

    .line 1158
    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 1159
    iget-object v6, v1, Luvg;->a:Landroid/util/ArrayMap;

    .line 1160
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 1161
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 1162
    iget-object v9, v1, Luvg;->a:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1163
    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1164
    :cond_d
    new-instance v1, Luvg;

    invoke-direct {v1, v5}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move/from16 v16, v17

    move/from16 v18, v22

    move-object/from16 v17, v4

    .line 1165
    invoke-direct/range {v12 .. v20}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 1166
    iget-object v1, v3, Lnt2;->q:Lz31;

    .line 1167
    invoke-static {v12, v0, v1}, Lfu3;->j0(Lxs2;Landroid/hardware/camera2/CameraDevice;Lz31;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 1168
    iget-object v4, v2, Llsf;->a:Lksf;

    invoke-interface {v4, v1}, Lksf;->g(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1169
    :cond_e
    :try_start_3
    iget-object v1, v3, Lnt2;->d:Lxtg;

    iget-object v3, v3, Lnt2;->h:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v3}, Lxtg;->n(Landroid/hardware/camera2/CameraDevice;Llsf;Ljava/util/List;)Lmr9;

    move-result-object v0

    monitor-exit v7

    return-object v0

    :catch_0
    move-exception v0

    .line 1170
    new-instance v1, Lk48;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 1171
    monitor-exit v7

    return-object v1

    .line 1172
    :goto_7
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, v3, Lnt2;->i:I

    invoke-static {v2}, Ln32;->C(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1173
    new-instance v1, Lk48;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 1174
    monitor-exit v7

    return-object v1

    .line 1175
    :goto_8
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public b(ILkhh;[I)Ltoe;
    .locals 9

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lqx4;

    .line 5
    .line 6
    iget-object v0, p0, Lcg1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lx48;->k()Ls48;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lkhh;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lux4;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lux4;-><init>(ILkhh;ILqx4;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lp48;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ls48;->g()Ltoe;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public c(Lv81;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8a;

    .line 4
    .line 5
    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lun2;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcsg;

    .line 12
    .line 13
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfdd;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v2, "PreviewView"

    .line 21
    .line 22
    invoke-static {v2}, Lnfj;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lun2;->o()Lsn2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lsn2;->e()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    iget-object v4, v0, Lfdd;->d:Ladd;

    .line 41
    .line 42
    iget-object p0, p0, Lcsg;->b:Landroid/util/Size;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    const-string v5, "PreviewTransform"

    .line 54
    .line 55
    invoke-static {v5}, Lnfj;->u(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Lv81;->a:Landroid/graphics/Rect;

    .line 59
    .line 60
    iput-object v5, v4, Ladd;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v5, p1, Lv81;->b:I

    .line 63
    .line 64
    iput v5, v4, Ladd;->c:I

    .line 65
    .line 66
    iget v5, p1, Lv81;->c:I

    .line 67
    .line 68
    iput v5, v4, Ladd;->e:I

    .line 69
    .line 70
    iput-object p0, v4, Ladd;->a:Landroid/util/Size;

    .line 71
    .line 72
    iput-boolean v1, v4, Ladd;->f:Z

    .line 73
    .line 74
    iget-boolean p0, p1, Lv81;->d:Z

    .line 75
    .line 76
    iput-boolean p0, v4, Ladd;->g:Z

    .line 77
    .line 78
    iget-object p0, p1, Lv81;->e:Landroid/graphics/Matrix;

    .line 79
    .line 80
    iput-object p0, v4, Ladd;->d:Landroid/graphics/Matrix;

    .line 81
    .line 82
    const/4 p0, -0x1

    .line 83
    if-eq v5, p0, :cond_2

    .line 84
    .line 85
    iget-object p0, v0, Lfdd;->b:Legb;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    instance-of p0, p0, Lgsg;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-boolean v2, v0, Lfdd;->e:Z

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lfdd;->e:Z

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0}, Lfdd;->a()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcg1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcg1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lnr9;

    .line 25
    .line 26
    invoke-direct {v4, v0, v3}, Lnr9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lfa5;->a:Lfa5;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lor9;

    .line 35
    .line 36
    invoke-direct {v4, v0, p1, v1, v3}, Lor9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/b;Lkotlin/jvm/functions/Function0;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :sswitch_0
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    check-cast v2, Lv74;

    .line 46
    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    sget-object v0, Lv87;->d:Lv87;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lvp8;

    .line 56
    .line 57
    new-instance v3, Lzs4;

    .line 58
    .line 59
    const/16 v4, 0x1a

    .line 60
    .line 61
    invoke-direct {v3, v0, v4}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lfa5;->a:Lfa5;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lnf9;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v0, v1, p1, v3, v4}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v2, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :sswitch_1
    check-cast p0, Lbk2;

    .line 86
    .line 87
    check-cast v2, Lrqf;

    .line 88
    .line 89
    check-cast v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v0, Lzs4;

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-direct {v0, p0, v4}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lmyi;

    .line 101
    .line 102
    const/16 v4, 0xc

    .line 103
    .line 104
    invoke-direct {v0, p1, v4}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lk47;

    .line 108
    .line 109
    invoke-direct {p1, p0, v0, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v2}, Lbk2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p1, "surfaceList["

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, "]"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcg1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcg1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lwrf;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    check-cast v1, Lxb4;

    .line 17
    .line 18
    check-cast p1, Lwq3;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lwq3;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lop6;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lop6;->O(Lwq3;)Lf81;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v0, Lp2f;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, p1, v2}, Lp2f;-><init>(Lxb4;Lf81;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_0
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lqla;

    .line 51
    .line 52
    check-cast v2, Lr68;

    .line 53
    .line 54
    check-cast v1, Lym6;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lqla;->a:Lxlh;

    .line 59
    .line 60
    sget-object v3, Lqla;->i:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lxb5;

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1}, Lqla;->a(Lr68;Ljava/lang/String;)Ldp2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lv57;->j()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 76
    .line 77
    check-cast p1, Lep2;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lep2;->B(Lxb5;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lep2;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/protobuf/a;->h()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Lxlh;->a([B)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    check-cast p0, Lqla;

    .line 97
    .line 98
    check-cast v2, Lr68;

    .line 99
    .line 100
    check-cast v1, Lzm6;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p0, Lqla;->a:Lxlh;

    .line 105
    .line 106
    sget-object v3, Lqla;->h:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lnqe;

    .line 113
    .line 114
    invoke-virtual {p0, v2, p1}, Lqla;->a(Lr68;Ljava/lang/String;)Ldp2;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lv57;->j()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 122
    .line 123
    check-cast p1, Lep2;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lep2;->F(Lnqe;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lep2;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/protobuf/a;->h()[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Lxlh;->a([B)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew4;

    .line 4
    .line 5
    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La91;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lx61;

    .line 12
    .line 13
    iget-object v2, v0, Lew4;->d:Lo5f;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, La91;->c:Ludd;

    .line 19
    .line 20
    const-string v4, "SQLiteEventStore"

    .line 21
    .line 22
    invoke-static {v4}, Lu1i;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Storing event with priority="

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v3, Lcg1;

    .line 44
    .line 45
    const/16 v4, 0x13

    .line 46
    .line 47
    invoke-direct {v3, v2, p0, v1, v4}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lo5f;->q(Lm5f;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lew4;->a:Ll28;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, v1, v0, v2}, Ll28;->c0(La91;IZ)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8a;

    .line 4
    .line 5
    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgr4;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lun2;

    .line 12
    .line 13
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfdd;

    .line 16
    .line 17
    iget-object v0, v0, Lfdd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Ledd;->a:Ledd;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lgr4;->e(Ledd;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Lgr4;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Le47;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lgr4;->f:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Lun2;->f()Lkjb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, v1}, Lkjb;->x(Ljjb;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k(Landroid/view/View;Lxki;)Lxki;
    .locals 10

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsq7;

    .line 4
    .line 5
    iget-object v1, v0, Lcf1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmbi;

    .line 8
    .line 9
    iget-object v2, p0, Lcg1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfif;

    .line 12
    .line 13
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x207

    .line 21
    .line 22
    iget-object v4, p2, Lxki;->a:Luki;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Luki;->i(I)Lsc8;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lxzb;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {}, Lxzb;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget v5, v1, Lmbi;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v6

    .line 46
    :goto_0
    iget v7, v3, Lsc8;->c:I

    .line 47
    .line 48
    if-lez v7, :cond_1

    .line 49
    .line 50
    new-instance v3, Leag;

    .line 51
    .line 52
    iget v1, v1, Lmbi;->c:I

    .line 53
    .line 54
    invoke-direct {v3, v6, v1, v5, v6}, Leag;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v3, v3, Lsc8;->a:I

    .line 59
    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Leag;

    .line 63
    .line 64
    iget v1, v1, Lmbi;->c:I

    .line 65
    .line 66
    invoke-direct {v3, v1, v6, v5, v6}, Leag;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v3, Leag;

    .line 71
    .line 72
    invoke-direct {v3, v6, v6, v5, v6}, Leag;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_1
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lxzb;->t()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v4, v0, Lcf1;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v4}, Lcz0;->U(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v7, Leg1;

    .line 94
    .line 95
    invoke-direct {v7, v0, v1, v4, v6}, Leg1;-><init>(Ljava/lang/Object;ZZB)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x7

    .line 100
    invoke-static {v5, v6, v8, v7, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object p0, v8

    .line 119
    :goto_2
    if-eqz p0, :cond_4

    .line 120
    .line 121
    iget v1, v3, Leag;->b:I

    .line 122
    .line 123
    iget v4, v3, Leag;->d:I

    .line 124
    .line 125
    iget v5, v3, Leag;->a:I

    .line 126
    .line 127
    iget v7, v3, Leag;->c:I

    .line 128
    .line 129
    invoke-virtual {p0, v5, v7, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v1, Ldg1;

    .line 137
    .line 138
    invoke-direct {v1, v0, v3, v6}, Ldg1;-><init>(Ljava/lang/Object;Leag;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v6, v8, v1, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {p1, p2}, Lhbi;->k(Landroid/view/View;Lxki;)Lxki;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcg1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcg1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lxn6;

    .line 14
    .line 15
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lwq3;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lwq3;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Lwq3;->c:Ljava/util/Date;

    .line 53
    .line 54
    iget-object v0, v0, Lwq3;->c:Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lxn6;->d:Ltq3;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ltq3;->d(Lwq3;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lxn6;->b:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v1, Lwn6;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lwn6;-><init>(Lxn6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lv04;)Lcom/google/android/gms/tasks/Task;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_2
    return-object p0

    .line 95
    :pswitch_0
    check-cast p0, Loxg;

    .line 96
    .line 97
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    check-cast v2, Ld3f;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Loxg;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Loxg;->c(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 p0, 0x1

    .line 130
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    iget-object p0, v2, Ld3f;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lc0e;

    .line 139
    .line 140
    iget-object p0, p0, Lc0e;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lemj;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lemj;->n(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_3
    invoke-static {v1}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_1
    check-cast p0, Lpr3;

    .line 153
    .line 154
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 155
    .line 156
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 165
    .line 166
    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 187
    .line 188
    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 203
    .line 204
    iget-object v0, p0, Lpr3;->m:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lpr3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 211
    .line 212
    .line 213
    move-object v1, p1

    .line 214
    goto :goto_4

    .line 215
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 216
    .line 217
    const-string v0, "URL is malformed"

    .line 218
    .line 219
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ll71;

    .line 233
    .line 234
    iget-object v0, v0, Ll71;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0, p1, v1, v0}, Lpr3;->i(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move-exception p0

    .line 251
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 252
    .line 253
    const-string v0, "Failed to open HTTP stream connection"

    .line 254
    .line 255
    invoke-direct {p1, v0, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_5
    return-object p0

    .line 263
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lthe;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Ly3f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmm6;

    .line 24
    .line 25
    invoke-virtual {v4}, Lmm6;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lmm6;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Lmm6;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lwx3;

    .line 44
    .line 45
    invoke-virtual {v4}, Lwx3;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v8, "token"

    .line 60
    .line 61
    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v8, "appVersion"

    .line 65
    .line 66
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v4, "timestamp"

    .line 70
    .line 71
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v4

    .line 80
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_1
    if-nez v4, :cond_1

    .line 85
    .line 86
    monitor-exit v2

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_3
    iget-object v5, v2, Ly3f;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "|T|"

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "|*"

    .line 110
    .line 111
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v2

    .line 125
    :goto_2
    if-eqz p0, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lthe;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_4

    .line 134
    .line 135
    :cond_2
    const-string p0, "[DEFAULT]"

    .line 136
    .line 137
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmm6;

    .line 138
    .line 139
    invoke-virtual {v1}, Lmm6;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lmm6;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    const-string p0, "FirebaseMessaging"

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v1}, Lmm6;->a()V

    .line 160
    .line 161
    .line 162
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 163
    .line 164
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 165
    .line 166
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "token"

    .line 170
    .line 171
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lgc8;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-direct {v1, v0, v2}, Lgc8;-><init>(Landroid/content/Context;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p0}, Lgc8;->z(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-static {p1}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    throw p0
.end method
