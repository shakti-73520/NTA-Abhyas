.class public final synthetic Lx011;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc111$a;


# instance fields
.field public final synthetic a:Lc111;

.field public final synthetic b:Lhtx;

.field public final synthetic c:Ltw5;


# direct methods
.method public synthetic constructor <init>(Lc111;Lhtx;Ltw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx011;->a:Lc111;

    iput-object p2, p0, Lx011;->b:Lhtx;

    iput-object p3, p0, Lx011;->c:Ltw5;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lx011;->a:Lc111;

    .line 9
    .line 10
    invoke-virtual {v2}, Lc111;->t()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "PRAGMA page_count"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Lc111;->t()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "PRAGMA page_size"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    mul-long/2addr v5, v3

    .line 39
    iget-object v3, v2, Lc111;->d:Lcu5;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcu5;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    cmp-long v4, v5, v7

    .line 46
    .line 47
    iget-object v5, p0, Lx011;->b:Lhtx;

    .line 48
    .line 49
    if-ltz v4, :cond_0

    .line 50
    .line 51
    sget-object p1, Lg8e0$b;->d:Lg8e0$b;

    .line 52
    .line 53
    invoke-virtual {v5}, Lhtx;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4, p1, v0}, Lc111;->r(JLg8e0$b;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, -0x1

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_0
    iget-object v2, p0, Lx011;->c:Ltw5;

    .line 70
    .line 71
    invoke-static {p1, v2}, Lc111;->w(Landroid/database/sqlite/SQLiteDatabase;Ltw5;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v4, Landroid/content/ContentValues;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v7, "backend_name"

    .line 89
    .line 90
    iget-object v8, v2, Ltw5;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v2, Ltw5;->c:Ls0u0;

    .line 96
    .line 97
    invoke-static {v7}, Ly0u0;->a(Ls0u0;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "priority"

    .line 106
    .line 107
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string v7, "next_request_ms"

    .line 111
    .line 112
    invoke-virtual {v4, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Ltw5;->b:[B

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    const-string v7, "extras"

    .line 120
    .line 121
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const-string/jumbo v2, "transport_contexts"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    :goto_0
    invoke-virtual {v3}, Lcu5;->d()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v5}, Lhtx;->d()Ll3x;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v3, v3, Ll3x;->b:[B

    .line 144
    .line 145
    array-length v4, v3

    .line 146
    const/4 v9, 0x1

    .line 147
    if-gt v4, v2, :cond_3

    .line 148
    .line 149
    move v4, v9

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v4, v0

    .line 152
    :goto_1
    new-instance v10, Landroid/content/ContentValues;

    .line 153
    .line 154
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v11, "context_id"

    .line 158
    .line 159
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v10, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "transport_name"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lhtx;->k()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v10, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lhtx;->e()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string/jumbo v8, "timestamp_ms"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lhtx;->l()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const-string/jumbo v8, "uptime_ms"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lhtx;->d()Ll3x;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-object v7, v7, Ll3x;->a:Ls5x;

    .line 209
    .line 210
    iget-object v7, v7, Ls5x;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v8, "payload_encoding"

    .line 213
    .line 214
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v7, "code"

    .line 218
    .line 219
    invoke-virtual {v5}, Lhtx;->c()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v10, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    const-string v7, "num_attempts"

    .line 227
    .line 228
    invoke-virtual {v10, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "inline"

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 238
    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    move-object v0, v3

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    new-array v0, v0, [B

    .line 245
    .line 246
    :goto_2
    const-string v1, "payload"

    .line 247
    .line 248
    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 249
    .line 250
    .line 251
    const-string v0, "product_id"

    .line 252
    .line 253
    invoke-virtual {v5}, Lhtx;->i()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 258
    .line 259
    .line 260
    const-string v0, "pseudonymous_id"

    .line 261
    .line 262
    invoke-virtual {v5}, Lhtx;->j()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "experiment_ids_clear_blob"

    .line 270
    .line 271
    invoke-virtual {v5}, Lhtx;->f()[B

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 276
    .line 277
    .line 278
    const-string v0, "experiment_ids_encrypted_blob"

    .line 279
    .line 280
    invoke-virtual {v5}, Lhtx;->g()[B

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 285
    .line 286
    .line 287
    const-string v0, "events"

    .line 288
    .line 289
    invoke-virtual {p1, v0, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    const-string v7, "event_id"

    .line 294
    .line 295
    if-nez v4, :cond_5

    .line 296
    .line 297
    array-length v4, v3

    .line 298
    int-to-double v10, v4

    .line 299
    int-to-double v12, v2

    .line 300
    div-double/2addr v10, v12

    .line 301
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    double-to-int v4, v10

    .line 306
    :goto_3
    if-gt v9, v4, :cond_5

    .line 307
    .line 308
    add-int/lit8 v8, v9, -0x1

    .line 309
    .line 310
    mul-int/2addr v8, v2

    .line 311
    mul-int v10, v9, v2

    .line 312
    .line 313
    array-length v11, v3

    .line 314
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-static {v3, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-instance v10, Landroid/content/ContentValues;

    .line 323
    .line 324
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v10, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 332
    .line 333
    .line 334
    const-string v11, "sequence_num"

    .line 335
    .line 336
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 341
    .line 342
    .line 343
    const-string v11, "bytes"

    .line 344
    .line 345
    invoke-virtual {v10, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 346
    .line 347
    .line 348
    const-string v8, "event_payloads"

    .line 349
    .line 350
    invoke-virtual {p1, v8, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 351
    .line 352
    .line 353
    add-int/lit8 v9, v9, 0x1

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_5
    invoke-virtual {v5}, Lhtx;->b()Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_6

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/util/Map$Entry;

    .line 383
    .line 384
    new-instance v4, Landroid/content/ContentValues;

    .line 385
    .line 386
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/String;

    .line 401
    .line 402
    const-string v8, "name"

    .line 403
    .line 404
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    const-string/jumbo v5, "value"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v3, "event_metadata"

    .line 420
    .line 421
    invoke-virtual {p1, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1
.end method
