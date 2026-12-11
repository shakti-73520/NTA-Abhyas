.class public final synthetic Lb4q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5q1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzoo;

.field public final synthetic d:Lzup1;


# direct methods
.method public synthetic constructor <init>(Ld5q1;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;Lzup1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4q1;->a:Ld5q1;

    .line 5
    .line 6
    iput-object p2, p0, Lb4q1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb4q1;->c:Lcom/google/android/gms/measurement/internal/zzoo;

    .line 9
    .line 10
    iput-object p4, p0, Lb4q1;->d:Lzup1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb4q1;->d:Lzup1;

    .line 4
    .line 5
    iget-object v2, v1, Lb4q1;->a:Ld5q1;

    .line 6
    .line 7
    iget-object v2, v2, Ld5q1;->m:Lgnq1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgnq1;->W()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lgnq1;->c()Lo0q1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lgnq1;->o0()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lgnq1;->c:Lu1p1;

    .line 23
    .line 24
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lftp1;->B:Lbtp1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v4, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v6, v1, Lb4q1;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v1, Lb4q1;->c:Lcom/google/android/gms/measurement/internal/zzoo;

    .line 43
    .line 44
    invoke-virtual {v3, v6, v7, v4}, Lu1p1;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_7

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Llnq1;

    .line 68
    .line 69
    iget-object v8, v7, Llnq1;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v9, v7, Llnq1;->h:J

    .line 72
    .line 73
    iget-wide v11, v7, Llnq1;->a:J

    .line 74
    .line 75
    invoke-virtual {v2, v6, v8}, Lgnq1;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v8, v8, Ljwp1;->n:Ldwp1;

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v7, v7, Llnq1;->c:Ljava/lang/String;

    .line 92
    .line 93
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 94
    .line 95
    invoke-virtual {v8, v6, v9, v7, v10}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget v8, v7, Llnq1;->i:I

    .line 100
    .line 101
    if-gtz v8, :cond_1

    .line 102
    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object v13, Lftp1;->z:Lbtp1;

    .line 107
    .line 108
    invoke-virtual {v13, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-le v8, v13, :cond_2

    .line 119
    .line 120
    move-object v7, v6

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_2
    sget-object v13, Lftp1;->x:Lbtp1;

    .line 124
    .line 125
    invoke-virtual {v13, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    add-int/lit8 v8, v8, -0x1

    .line 136
    .line 137
    const-wide/16 v15, 0x1

    .line 138
    .line 139
    shl-long/2addr v15, v8

    .line 140
    mul-long/2addr v13, v15

    .line 141
    sget-object v8, Lftp1;->y:Lbtp1;

    .line 142
    .line 143
    invoke-virtual {v8, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Long;

    .line 148
    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v2}, Lgnq1;->e()Lv4s;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    add-long/2addr v5, v9

    .line 171
    cmp-long v5, v13, v5

    .line 172
    .line 173
    if-ltz v5, :cond_6

    .line 174
    .line 175
    :goto_1
    new-instance v5, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v7, Llnq1;->d:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_3

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    iget-wide v8, v7, Llnq1;->a:J

    .line 219
    .line 220
    iget-object v6, v7, Llnq1;->b:Lo1q1;

    .line 221
    .line 222
    iget-object v10, v7, Llnq1;->c:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v11, v7, Llnq1;->e:Lhdq1;

    .line 225
    .line 226
    iget-wide v12, v7, Llnq1;->g:J

    .line 227
    .line 228
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzom;

    .line 229
    .line 230
    invoke-virtual {v6}, Lhpo1;->g()[B

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    iget v6, v11, Lhdq1;->a:I

    .line 235
    .line 236
    const-string v26, ""

    .line 237
    .line 238
    move-object/from16 v22, v5

    .line 239
    .line 240
    move/from16 v23, v6

    .line 241
    .line 242
    move-wide/from16 v18, v8

    .line 243
    .line 244
    move-object/from16 v21, v10

    .line 245
    .line 246
    move-wide/from16 v24, v12

    .line 247
    .line 248
    invoke-direct/range {v17 .. v26}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v5, v17

    .line 252
    .line 253
    :try_start_0
    invoke-static {}, Lo1q1;->F()Lp0q1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 258
    .line 259
    invoke-static {v6, v7}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lp0q1;

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    :goto_3
    iget-object v8, v6, Luqo1;->b:Lzqo1;

    .line 267
    .line 268
    check-cast v8, Lo1q1;

    .line 269
    .line 270
    invoke-virtual {v8}, Lo1q1;->z()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-ge v7, v8, :cond_4

    .line 275
    .line 276
    iget-object v8, v6, Luqo1;->b:Lzqo1;

    .line 277
    .line 278
    check-cast v8, Lo1q1;

    .line 279
    .line 280
    invoke-virtual {v8, v7}, Lo1q1;->A(I)Lu1q1;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v8}, Lzqo1;->p()Luqo1;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lr1q1;

    .line 289
    .line 290
    invoke-virtual {v2}, Lgnq1;->e()Lv4s;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    invoke-virtual {v8}, Luqo1;->h()V

    .line 302
    .line 303
    .line 304
    iget-object v11, v8, Luqo1;->b:Lzqo1;

    .line 305
    .line 306
    check-cast v11, Lu1q1;

    .line 307
    .line 308
    invoke-virtual {v11, v9, v10}, Lu1q1;->o0(J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Luqo1;->h()V

    .line 312
    .line 313
    .line 314
    iget-object v9, v6, Luqo1;->b:Lzqo1;

    .line 315
    .line 316
    check-cast v9, Lo1q1;

    .line 317
    .line 318
    invoke-virtual {v8}, Luqo1;->k()Lzqo1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lu1q1;

    .line 323
    .line 324
    invoke-virtual {v9, v7, v8}, Lo1q1;->H(ILu1q1;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v7, v7, 0x1

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_4
    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lo1q1;

    .line 335
    .line 336
    invoke-virtual {v7}, Lhpo1;->g()[B

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iput-object v7, v5, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 341
    .line 342
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Ljwp1;->q()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const/4 v8, 0x2

    .line 351
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_5

    .line 356
    .line 357
    iget-object v7, v2, Lgnq1;->g:Lmnq1;

    .line 358
    .line 359
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lo1q1;

    .line 367
    .line 368
    invoke-virtual {v7, v6}, Lmnq1;->H(Lo1q1;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iput-object v6, v5, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;
    :try_end_0
    .catch Luro1; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v6, v16

    .line 378
    .line 379
    :goto_4
    const/4 v5, 0x0

    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :catch_0
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget-object v5, v5, Ljwp1;->i:Ldwp1;

    .line 387
    .line 388
    const-string v6, "Failed to parse queued batch. appId"

    .line 389
    .line 390
    move-object/from16 v7, v16

    .line 391
    .line 392
    invoke-virtual {v5, v7, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    move-object v6, v7

    .line 396
    goto :goto_4

    .line 397
    :cond_6
    move-object/from16 v7, v16

    .line 398
    .line 399
    :goto_6
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iget-object v5, v5, Ljwp1;->n:Ldwp1;

    .line 404
    .line 405
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 414
    .line 415
    invoke-virtual {v5, v7, v6, v8, v9}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_7
    move-object v7, v6

    .line 420
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 421
    .line 422
    invoke-direct {v3, v4}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    :try_start_1
    invoke-interface {v0, v3}, Lzup1;->Y1(Lcom/google/android/gms/measurement/internal/zzoq;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 433
    .line 434
    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 435
    .line 436
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzoq;->a:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v7, v4, v3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :catch_1
    move-exception v0

    .line 451
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 456
    .line 457
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 458
    .line 459
    invoke-virtual {v2, v7, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_7
    return-void
.end method
