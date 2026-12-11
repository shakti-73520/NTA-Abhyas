.class public final Ln1r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzzp1;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:Ldqo1;


# direct methods
.method public synthetic constructor <init>(Ldqo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1r1;->d:Ldqo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzzp1;)Lzzp1;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Lzzp1;->D()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v8}, Lzzp1;->A()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v2, v1, Ln1r1;->d:Ldqo1;

    .line 16
    .line 17
    iget-object v4, v2, Ldlq1;->b:Lgnq1;

    .line 18
    .line 19
    iget-object v10, v2, Ldlq1;->b:Lgnq1;

    .line 20
    .line 21
    iget-object v11, v2, Lg5q1;->a:Lq1q1;

    .line 22
    .line 23
    invoke-virtual {v4}, Lgnq1;->l0()Lmnq1;

    .line 24
    .line 25
    .line 26
    const-string v2, "_eid"

    .line 27
    .line 28
    invoke-static {v2, v8}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    move-object v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v5}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    check-cast v5, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v5, :cond_12

    .line 44
    .line 45
    const-string v7, "_ep"

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_e

    .line 52
    .line 53
    invoke-virtual {v4}, Lgnq1;->l0()Lmnq1;

    .line 54
    .line 55
    .line 56
    const-string v0, "_en"

    .line 57
    .line 58
    invoke-static {v0, v8}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move-object v0, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v0}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    move-object v14, v0

    .line 71
    check-cast v14, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v11, Lq1q1;->f:Ljwp1;

    .line 80
    .line 81
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Ljwp1;->g:Ldwp1;

    .line 85
    .line 86
    const-string v2, "Extra parameter without an event name. eventId"

    .line 87
    .line 88
    invoke-virtual {v0, v5, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :cond_2
    iget-object v0, v1, Ln1r1;->a:Lzzp1;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, v1, Ln1r1;->b:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    iget-object v0, v1, Ln1r1;->b:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    cmp-long v0, v15, v17

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-wide/16 v17, 0x0

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_4
    :goto_2
    iget-object v0, v4, Lgnq1;->c:Lu1p1;

    .line 120
    .line 121
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lg5q1;->a:Lq1q1;

    .line 125
    .line 126
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lolq1;->h()V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    .line 148
    .line 149
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 157
    .line 158
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 162
    .line 163
    const-string v15, "Main event not found"

    .line 164
    .line 165
    invoke-virtual {v0, v15}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 169
    .line 170
    .line 171
    move-object v0, v6

    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    :goto_3
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_6

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object/from16 v16, v6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    const/4 v0, 0x0

    .line 185
    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v15, 0x1

    .line 190
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    move-object/from16 v16, v6

    .line 199
    .line 200
    :try_start_3
    invoke-static {}, Lzzp1;->O()Lwzp1;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6, v0}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lwzp1;

    .line 209
    .line 210
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lzzp1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_1
    move-exception v0

    .line 225
    :try_start_5
    iget-object v6, v4, Lq1q1;->f:Ljwp1;

    .line 226
    .line 227
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 228
    .line 229
    .line 230
    iget-object v6, v6, Ljwp1;->f:Ldwp1;

    .line 231
    .line 232
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    const-wide/16 v17, 0x0

    .line 235
    .line 236
    :try_start_6
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v6, v12, v5, v0, v15}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 244
    .line 245
    .line 246
    :cond_6
    move-object/from16 v0, v16

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :catch_2
    move-exception v0

    .line 250
    goto :goto_9

    .line 251
    :catch_3
    move-exception v0

    .line 252
    :goto_5
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :goto_6
    move-object v6, v7

    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object/from16 v16, v6

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catch_4
    move-exception v0

    .line 263
    move-object/from16 v16, v6

    .line 264
    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_7
    move-object/from16 v6, v16

    .line 269
    .line 270
    goto/16 :goto_10

    .line 271
    .line 272
    :goto_8
    move-object/from16 v7, v16

    .line 273
    .line 274
    :goto_9
    :try_start_7
    iget-object v4, v4, Lq1q1;->f:Ljwp1;

    .line 275
    .line 276
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 280
    .line 281
    const-string v6, "Error selecting main event"

    .line 282
    .line 283
    invoke-virtual {v4, v0, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 284
    .line 285
    .line 286
    if-eqz v7, :cond_6

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_a
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 292
    .line 293
    if-nez v4, :cond_7

    .line 294
    .line 295
    goto/16 :goto_f

    .line 296
    .line 297
    :cond_7
    check-cast v4, Lzzp1;

    .line 298
    .line 299
    iput-object v4, v1, Ln1r1;->a:Lzzp1;

    .line 300
    .line 301
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    iput-wide v6, v1, Ln1r1;->c:J

    .line 310
    .line 311
    invoke-virtual {v10}, Lgnq1;->l0()Lmnq1;

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Ln1r1;->a:Lzzp1;

    .line 315
    .line 316
    invoke-static {v2, v0}, Lmnq1;->s(Ljava/lang/String;Lzzp1;)Ljava/io/Serializable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Long;

    .line 321
    .line 322
    iput-object v0, v1, Ln1r1;->b:Ljava/lang/Long;

    .line 323
    .line 324
    :goto_b
    iget-wide v6, v1, Ln1r1;->c:J

    .line 325
    .line 326
    const-wide/16 v12, -0x1

    .line 327
    .line 328
    add-long/2addr v6, v12

    .line 329
    iput-wide v6, v1, Ln1r1;->c:J

    .line 330
    .line 331
    cmp-long v0, v6, v17

    .line 332
    .line 333
    if-gtz v0, :cond_8

    .line 334
    .line 335
    iget-object v0, v10, Lgnq1;->c:Lu1p1;

    .line 336
    .line 337
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 341
    .line 342
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 343
    .line 344
    .line 345
    iget-object v4, v2, Lq1q1;->f:Ljwp1;

    .line 346
    .line 347
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v4, Ljwp1;->n:Ldwp1;

    .line 351
    .line 352
    const-string v5, "Clearing complex main event info. appId"

    .line 353
    .line 354
    invoke-virtual {v4, v3, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :try_start_8
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v4, "delete from main_event_params where app_id=?"

    .line 362
    .line 363
    filled-new-array {v3}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :catch_5
    move-exception v0

    .line 372
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 373
    .line 374
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 378
    .line 379
    const-string v3, "Error clearing complex main event"

    .line 380
    .line 381
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_8
    iget-object v2, v10, Lgnq1;->c:Lu1p1;

    .line 386
    .line 387
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 388
    .line 389
    .line 390
    move-object v4, v5

    .line 391
    iget-wide v5, v1, Ln1r1;->c:J

    .line 392
    .line 393
    iget-object v7, v1, Ln1r1;->a:Lzzp1;

    .line 394
    .line 395
    invoke-virtual/range {v2 .. v7}, Lu1p1;->y(Ljava/lang/String;Ljava/lang/Long;JLzzp1;)V

    .line 396
    .line 397
    .line 398
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, Ln1r1;->a:Lzzp1;

    .line 404
    .line 405
    invoke-virtual {v2}, Lzzp1;->A()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :cond_9
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_a

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Li0q1;

    .line 424
    .line 425
    invoke-virtual {v10}, Lgnq1;->l0()Lmnq1;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Li0q1;->z()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v4, v8}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-nez v4, :cond_9

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_b

    .line 447
    .line 448
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 449
    .line 450
    .line 451
    move-object v9, v0

    .line 452
    goto :goto_e

    .line 453
    :cond_b
    iget-object v0, v11, Lq1q1;->f:Ljwp1;

    .line 454
    .line 455
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Ljwp1;->g:Ldwp1;

    .line 459
    .line 460
    const-string v2, "No unique parameters in main event. eventName"

    .line 461
    .line 462
    invoke-virtual {v0, v14, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_e
    move-object v0, v14

    .line 466
    goto :goto_13

    .line 467
    :cond_c
    :goto_f
    iget-object v0, v11, Lq1q1;->f:Ljwp1;

    .line 468
    .line 469
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Ljwp1;->g:Ldwp1;

    .line 473
    .line 474
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 475
    .line 476
    invoke-virtual {v0, v14, v2, v5}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v16

    .line 480
    :goto_10
    if-eqz v6, :cond_d

    .line 481
    .line 482
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 483
    .line 484
    .line 485
    :cond_d
    throw v0

    .line 486
    :cond_e
    move-object/from16 v16, v6

    .line 487
    .line 488
    const-wide/16 v17, 0x0

    .line 489
    .line 490
    iput-object v5, v1, Ln1r1;->b:Ljava/lang/Long;

    .line 491
    .line 492
    iput-object v8, v1, Ln1r1;->a:Lzzp1;

    .line 493
    .line 494
    invoke-virtual {v4}, Lgnq1;->l0()Lmnq1;

    .line 495
    .line 496
    .line 497
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v3, "_epc"

    .line 502
    .line 503
    invoke-static {v3, v8}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-nez v3, :cond_f

    .line 508
    .line 509
    move-object/from16 v6, v16

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_f
    invoke-static {v3}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    :goto_11
    if-nez v6, :cond_10

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_10
    move-object v2, v6

    .line 520
    :goto_12
    check-cast v2, Ljava/lang/Long;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    iput-wide v2, v1, Ln1r1;->c:J

    .line 527
    .line 528
    cmp-long v2, v2, v17

    .line 529
    .line 530
    if-gtz v2, :cond_11

    .line 531
    .line 532
    iget-object v2, v11, Lq1q1;->f:Ljwp1;

    .line 533
    .line 534
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v2, Ljwp1;->g:Ldwp1;

    .line 538
    .line 539
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 540
    .line 541
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_11
    iget-object v2, v4, Lgnq1;->c:Lu1p1;

    .line 546
    .line 547
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 548
    .line 549
    .line 550
    move-object v4, v5

    .line 551
    iget-wide v5, v1, Ln1r1;->c:J

    .line 552
    .line 553
    move-object/from16 v3, p1

    .line 554
    .line 555
    move-object v7, v8

    .line 556
    invoke-virtual/range {v2 .. v7}, Lu1p1;->y(Ljava/lang/String;Ljava/lang/Long;JLzzp1;)V

    .line 557
    .line 558
    .line 559
    :cond_12
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lzqo1;->p()Luqo1;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lwzp1;

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lwzp1;->u(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Luqo1;->h()V

    .line 569
    .line 570
    .line 571
    iget-object v0, v2, Luqo1;->b:Lzqo1;

    .line 572
    .line 573
    check-cast v0, Lzzp1;

    .line 574
    .line 575
    invoke-virtual {v0}, Lzzp1;->S()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Luqo1;->h()V

    .line 579
    .line 580
    .line 581
    iget-object v0, v2, Luqo1;->b:Lzqo1;

    .line 582
    .line 583
    check-cast v0, Lzzp1;

    .line 584
    .line 585
    invoke-virtual {v0, v9}, Lzzp1;->R(Ljava/lang/Iterable;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Luqo1;->k()Lzqo1;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lzzp1;

    .line 593
    .line 594
    return-object v0
.end method
