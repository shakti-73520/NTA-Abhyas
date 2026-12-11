.class public final synthetic Lv4q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5q1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4q1;->a:Ld5q1;

    .line 5
    .line 6
    iput-object p2, p0, Lv4q1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    iput-object p3, p0, Lv4q1;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lv4q1;->a:Ld5q1;

    .line 4
    .line 5
    iget-object v2, v0, Ld5q1;->m:Lgnq1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgnq1;->W()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lv4q1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Lskt0;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lgnq1;->E:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgnq1;->c()Lo0q1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lgnq1;->o0()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v2, Lgnq1;->c:Lu1p1;

    .line 30
    .line 31
    invoke-static {v5}, Lgnq1;->U(Lolq1;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v1, Lv4q1;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    .line 35
    .line 36
    iget-wide v7, v6, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 37
    .line 38
    iget-wide v9, v6, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    .line 39
    .line 40
    invoke-virtual {v5}, Lg5q1;->g()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lolq1;->h()V

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x4

    .line 47
    const/4 v12, 0x3

    .line 48
    const/4 v13, 0x1

    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v5}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object v21

    .line 55
    const-string v22, "upload_queue"

    .line 56
    .line 57
    const-string v23, "rowId"

    .line 58
    .line 59
    const-string v24, "app_id"

    .line 60
    .line 61
    const-string v25, "measurement_batch"

    .line 62
    .line 63
    const-string v26, "upload_uri"

    .line 64
    .line 65
    const-string v27, "upload_headers"

    .line 66
    .line 67
    const-string v28, "upload_type"

    .line 68
    .line 69
    const-string v29, "retry_count"

    .line 70
    .line 71
    const-string v30, "creation_timestamp"

    .line 72
    .line 73
    const-string v31, "associated_row_id"

    .line 74
    .line 75
    const-string v32, "last_upload_timestamp"

    .line 76
    .line 77
    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v23

    .line 81
    const-string v24, "rowId=?"

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    filled-new-array {v0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v25

    .line 91
    const-string v29, "1"

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    .line 105
    .line 106
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    move-object/from16 v25, v2

    .line 110
    .line 111
    move-object v1, v6

    .line 112
    move-wide/from16 v22, v9

    .line 113
    .line 114
    move/from16 v24, v11

    .line 115
    .line 116
    move v2, v13

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_0
    move-object v15, v6

    .line 120
    :try_start_2
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lskt0;->h(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    move-wide/from16 v16, v9

    .line 133
    .line 134
    :try_start_3
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    move v9, v11

    .line 139
    :try_start_4
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    const/4 v9, 0x5

    .line 144
    :try_start_5
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    const/4 v12, 0x6

    .line 149
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v12
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    const/4 v13, 0x7

    .line 154
    :try_start_6
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v22

    .line 158
    const/16 v13, 0x8

    .line 159
    .line 160
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v24

    .line 164
    const/16 v13, 0x9

    .line 165
    .line 166
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v26
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 170
    move v13, v12

    .line 171
    move-object/from16 v21, v14

    .line 172
    .line 173
    move-object v1, v15

    .line 174
    move-wide/from16 v14, v22

    .line 175
    .line 176
    move-wide/from16 v18, v26

    .line 177
    .line 178
    move v12, v9

    .line 179
    move-wide/from16 v22, v16

    .line 180
    .line 181
    move-wide/from16 v16, v24

    .line 182
    .line 183
    const/16 v24, 0x4

    .line 184
    .line 185
    move-object v9, v0

    .line 186
    move-object/from16 v25, v2

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    :try_start_7
    invoke-virtual/range {v5 .. v19}, Lu1p1;->J(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Llnq1;

    .line 190
    .line 191
    .line 192
    move-result-object v20
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    :cond_1
    :goto_0
    move-object/from16 v0, v20

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_3

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object/from16 v21, v14

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_1
    move-exception v0

    .line 209
    move-object/from16 v25, v2

    .line 210
    .line 211
    move-object/from16 v21, v14

    .line 212
    .line 213
    move-object v1, v15

    .line 214
    move-wide/from16 v22, v16

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    :goto_1
    const/16 v24, 0x4

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_2
    move-exception v0

    .line 221
    move-object/from16 v25, v2

    .line 222
    .line 223
    move v2, v13

    .line 224
    move-object/from16 v21, v14

    .line 225
    .line 226
    move-object v1, v15

    .line 227
    move-wide/from16 v22, v16

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_3
    move-exception v0

    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    move/from16 v24, v9

    .line 234
    .line 235
    :goto_2
    move v2, v13

    .line 236
    move-object/from16 v21, v14

    .line 237
    .line 238
    move-object v1, v15

    .line 239
    move-wide/from16 v22, v16

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_4
    move-exception v0

    .line 243
    move-object/from16 v25, v2

    .line 244
    .line 245
    move/from16 v24, v11

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_5
    move-exception v0

    .line 249
    move-object/from16 v25, v2

    .line 250
    .line 251
    move-wide/from16 v22, v9

    .line 252
    .line 253
    move/from16 v24, v11

    .line 254
    .line 255
    move v2, v13

    .line 256
    move-object/from16 v21, v14

    .line 257
    .line 258
    move-object v1, v15

    .line 259
    goto :goto_4

    .line 260
    :goto_3
    move-object/from16 v20, v21

    .line 261
    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :catch_6
    move-exception v0

    .line 265
    move-object/from16 v25, v2

    .line 266
    .line 267
    move-object v1, v6

    .line 268
    move-wide/from16 v22, v9

    .line 269
    .line 270
    move/from16 v24, v11

    .line 271
    .line 272
    move v2, v13

    .line 273
    move-object/from16 v21, v14

    .line 274
    .line 275
    :goto_4
    move-object/from16 v14, v21

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    :catch_7
    move-exception v0

    .line 282
    move-object/from16 v25, v2

    .line 283
    .line 284
    move-object v1, v6

    .line 285
    move-wide/from16 v22, v9

    .line 286
    .line 287
    move/from16 v24, v11

    .line 288
    .line 289
    move v2, v13

    .line 290
    move-object/from16 v14, v20

    .line 291
    .line 292
    :goto_5
    :try_start_8
    iget-object v5, v5, Lg5q1;->a:Lq1q1;

    .line 293
    .line 294
    iget-object v5, v5, Lq1q1;->f:Ljwp1;

    .line 295
    .line 296
    invoke-static {v5}, Lq1q1;->m(Li5q1;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v5, Ljwp1;->f:Ldwp1;

    .line 300
    .line 301
    const-string v6, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 302
    .line 303
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v5, v9, v6, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 308
    .line 309
    .line 310
    :goto_6
    if-eqz v14, :cond_1

    .line 311
    .line 312
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :goto_7
    if-nez v0, :cond_2

    .line 317
    .line 318
    invoke-virtual/range {v25 .. v25}, Lgnq1;->b()Ljwp1;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 323
    .line 324
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 329
    .line 330
    invoke-virtual {v0, v3, v2, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :cond_2
    iget-object v0, v0, Llnq1;->c:Ljava/lang/String;

    .line 336
    .line 337
    iget v5, v1, Lcom/google/android/gms/measurement/internal/zzaf;->b:I

    .line 338
    .line 339
    if-ne v5, v2, :cond_5

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_3

    .line 346
    .line 347
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_3
    move-object/from16 v6, v25

    .line 351
    .line 352
    iget-object v0, v6, Lgnq1;->c:Lu1p1;

    .line 353
    .line 354
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lu1p1;->n(Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Lgnq1;->b()Ljwp1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 369
    .line 370
    const-string v4, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 371
    .line 372
    invoke-virtual {v0, v3, v4, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v0, 0x0

    .line 376
    .line 377
    cmp-long v0, v22, v0

    .line 378
    .line 379
    if-lez v0, :cond_8

    .line 380
    .line 381
    iget-object v0, v6, Lgnq1;->c:Lu1p1;

    .line 382
    .line 383
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 387
    .line 388
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lolq1;->h()V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    new-instance v5, Landroid/content/ContentValues;

    .line 399
    .line 400
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v7, "upload_type"

    .line 408
    .line 409
    invoke-virtual {v5, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lq1q1;->k:Lv4s;

    .line 413
    .line 414
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v7, "creation_timestamp"

    .line 428
    .line 429
    invoke-virtual {v5, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 430
    .line 431
    .line 432
    :try_start_9
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v2, "upload_queue"

    .line 437
    .line 438
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 439
    .line 440
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    filled-new-array {v8, v3, v9}, [Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v0, v2, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-long v7, v0

    .line 457
    const-wide/16 v9, 0x1

    .line 458
    .line 459
    cmp-long v0, v7, v9

    .line 460
    .line 461
    if-eqz v0, :cond_4

    .line 462
    .line 463
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Ljwp1;->i:Ldwp1;

    .line 467
    .line 468
    const-string v2, "Google Signal pending batch not updated. appId, rowId"

    .line 469
    .line 470
    invoke-virtual {v0, v3, v2, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_8

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_8
    move-exception v0

    .line 475
    goto :goto_9

    .line 476
    :cond_4
    :goto_8
    invoke-virtual {v6}, Lgnq1;->b()Ljwp1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 481
    .line 482
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v2, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 487
    .line 488
    invoke-virtual {v0, v3, v2, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v3}, Lgnq1;->t(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :goto_9
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 499
    .line 500
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 505
    .line 506
    invoke-virtual {v1, v3, v2, v0, v4}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_5
    move-object/from16 v6, v25

    .line 511
    .line 512
    const/4 v7, 0x3

    .line 513
    if-ne v5, v7, :cond_7

    .line 514
    .line 515
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lcnq1;

    .line 520
    .line 521
    if-nez v5, :cond_6

    .line 522
    .line 523
    new-instance v5, Lcnq1;

    .line 524
    .line 525
    invoke-direct {v5, v6}, Lcnq1;-><init>(Lgnq1;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_6
    iget v4, v5, Lcnq1;->b:I

    .line 533
    .line 534
    add-int/2addr v4, v2

    .line 535
    iput v4, v5, Lcnq1;->b:I

    .line 536
    .line 537
    invoke-virtual {v5}, Lcnq1;->a()J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    iput-wide v7, v5, Lcnq1;->c:J

    .line 542
    .line 543
    :goto_a
    invoke-virtual {v6}, Lgnq1;->e()Lv4s;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    iget-wide v4, v5, Lcnq1;->c:J

    .line 555
    .line 556
    sub-long/2addr v4, v7

    .line 557
    invoke-virtual {v6}, Lgnq1;->b()Ljwp1;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 562
    .line 563
    const-wide/16 v7, 0x3e8

    .line 564
    .line 565
    div-long/2addr v4, v7

    .line 566
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 571
    .line 572
    invoke-virtual {v2, v3, v0, v4, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_7
    iget-object v0, v6, Lgnq1;->c:Lu1p1;

    .line 576
    .line 577
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 578
    .line 579
    .line 580
    iget-wide v1, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 581
    .line 582
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v1}, Lu1p1;->s(Ljava/lang/Long;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Lgnq1;->b()Ljwp1;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 594
    .line 595
    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 596
    .line 597
    invoke-virtual {v0, v3, v2, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_8
    :goto_b
    return-void

    .line 601
    :catchall_3
    move-exception v0

    .line 602
    move-object/from16 v20, v14

    .line 603
    .line 604
    :goto_c
    if-eqz v20, :cond_9

    .line 605
    .line 606
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 607
    .line 608
    .line 609
    :cond_9
    throw v0
.end method
