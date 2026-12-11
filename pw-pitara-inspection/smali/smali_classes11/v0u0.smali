.class public final synthetic Lv0u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx0u0;


# direct methods
.method public synthetic constructor <init>(Lx0u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0u0;->a:Lx0u0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lv0u0;->a:Lx0u0;

    .line 4
    .line 5
    const-string/jumbo v0, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lx0u0;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    iget-object v0, v2, Lx0u0;->c:Lh3u;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh3u;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    invoke-virtual {v2}, Lx0u0;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    iget-object v3, v2, Lx0u0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    iget-object v0, v2, Lx0u0;->b:Lz3u;

    .line 35
    .line 36
    iget-object v4, v2, Lx0u0;->j:Ld1u0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v5, "prioritySort"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lz3u;->a:Lkkz;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lkkz;->O1(Ld1u0;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    :try_start_1
    iget-object v4, v2, Lx0u0;->e:Ldmz;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "PriorityIterator failed access database"

    .line 63
    .line 64
    const-string v5, "message"

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "throwable"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    :goto_0
    monitor-exit v3

    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x1

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v3, v2, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move v3, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    iget-object v3, v2, Lx0u0;->e:Ldmz;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v7, v2, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    xor-int/2addr v7, v5

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v9, "FILE_DOWNLOAD - shouldBackOff "

    .line 113
    .line 114
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, " or "

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3, v6}, Ldmz;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move v3, v5

    .line 136
    :goto_2
    if-nez v3, :cond_d

    .line 137
    .line 138
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ltz v3, :cond_e

    .line 143
    .line 144
    move v6, v4

    .line 145
    move v7, v5

    .line 146
    :goto_3
    iget-object v8, v2, Lx0u0;->c:Lh3u;

    .line 147
    .line 148
    invoke-virtual {v8}, Lh3u;->i()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_c

    .line 153
    .line 154
    invoke-virtual {v2}, Lx0u0;->i()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_c

    .line 159
    .line 160
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lcom/tonyodev/fetch2/Download;

    .line 165
    .line 166
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, Lhkz;->o(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_2

    .line 175
    .line 176
    iget-object v10, v2, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_c

    .line 183
    .line 184
    :cond_2
    invoke-virtual {v2}, Lx0u0;->i()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_c

    .line 189
    .line 190
    iget-object v10, v2, Lx0u0;->l:Lcom/tonyodev/fetch2/b;

    .line 191
    .line 192
    sget-object v11, Lcom/tonyodev/fetch2/b;->c:Lcom/tonyodev/fetch2/b;

    .line 193
    .line 194
    if-eq v10, v11, :cond_3

    .line 195
    .line 196
    iget-object v10, v2, Lx0u0;->l:Lcom/tonyodev/fetch2/b;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->D4()Lcom/tonyodev/fetch2/b;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-ne v10, v11, :cond_4

    .line 204
    .line 205
    sget-object v10, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->D4()Lcom/tonyodev/fetch2/b;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :goto_4
    iget-object v11, v2, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 213
    .line 214
    const-string v12, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 215
    .line 216
    const-string v13, "connectivity"

    .line 217
    .line 218
    const-string v14, "<this>"

    .line 219
    .line 220
    iget-object v11, v11, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->a:Landroid/content/Context;

    .line 221
    .line 222
    const-string v15, "networkType"

    .line 223
    .line 224
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Lcom/tonyodev/fetch2/b;->e:Lcom/tonyodev/fetch2/b;

    .line 228
    .line 229
    if-ne v10, v15, :cond_5

    .line 230
    .line 231
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v15, Landroid/net/ConnectivityManager;

    .line 242
    .line 243
    invoke-virtual {v15}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-eqz v15, :cond_5

    .line 248
    .line 249
    invoke-virtual {v15}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-eqz v16, :cond_5

    .line 254
    .line 255
    invoke-virtual {v15}, Landroid/net/NetworkInfo;->getType()I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-ne v15, v5, :cond_5

    .line 260
    .line 261
    :goto_5
    move v10, v5

    .line 262
    goto :goto_6

    .line 263
    :cond_5
    sget-object v15, Lcom/tonyodev/fetch2/b;->f:Lcom/tonyodev/fetch2/b;

    .line 264
    .line 265
    if-ne v10, v15, :cond_6

    .line 266
    .line 267
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v13, Landroid/net/ConnectivityManager;

    .line 278
    .line 279
    invoke-virtual {v13}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-nez v12, :cond_6

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    sget-object v12, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 287
    .line 288
    if-ne v10, v12, :cond_7

    .line 289
    .line 290
    invoke-static {v11}, Lakz;->a(Landroid/content/Context;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_7

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move v10, v4

    .line 298
    :goto_6
    if-nez v10, :cond_8

    .line 299
    .line 300
    iget-object v11, v2, Lx0u0;->f:Lu7d0;

    .line 301
    .line 302
    iget-object v11, v11, Lu7d0;->i:Lu7d0$a;

    .line 303
    .line 304
    invoke-virtual {v11, v8}, Lu7d0$a;->t(Lcom/tonyodev/fetch2/Download;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    if-nez v9, :cond_9

    .line 308
    .line 309
    if-eqz v10, :cond_b

    .line 310
    .line 311
    :cond_9
    iget-object v7, v2, Lx0u0;->c:Lh3u;

    .line 312
    .line 313
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v7, v9}, Lh3u;->t(I)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_a

    .line 322
    .line 323
    invoke-virtual {v2}, Lx0u0;->i()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_a

    .line 328
    .line 329
    iget-object v7, v2, Lx0u0;->e:Ldmz;

    .line 330
    .line 331
    iget-object v9, v2, Lx0u0;->c:Lh3u;

    .line 332
    .line 333
    invoke-interface {v8}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual {v9, v10}, Lh3u;->t(I)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    xor-int/2addr v9, v5

    .line 342
    iget-boolean v10, v2, Lx0u0;->n:Z

    .line 343
    .line 344
    xor-int/2addr v10, v5

    .line 345
    iget-boolean v11, v2, Lx0u0;->m:Z

    .line 346
    .line 347
    xor-int/2addr v11, v5

    .line 348
    const-string v12, "FILE_DOWNLOAD - download manager start "

    .line 349
    .line 350
    const-string v13, " and "

    .line 351
    .line 352
    const-string v14, " and "

    .line 353
    .line 354
    invoke-static {v12, v13, v14, v9, v10}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v7, v9}, Ldmz;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v7, v2, Lx0u0;->c:Lh3u;

    .line 369
    .line 370
    invoke-virtual {v7, v8}, Lh3u;->D(Lcom/tonyodev/fetch2/Download;)Z

    .line 371
    .line 372
    .line 373
    :cond_a
    move v7, v4

    .line 374
    :cond_b
    if-eq v6, v3, :cond_c

    .line 375
    .line 376
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_c
    move v5, v7

    .line 381
    goto :goto_7

    .line 382
    :cond_d
    move v5, v3

    .line 383
    :cond_e
    :goto_7
    if-eqz v5, :cond_10

    .line 384
    .line 385
    iget-wide v3, v2, Lx0u0;->o:J

    .line 386
    .line 387
    const-wide/16 v5, 0x1f4

    .line 388
    .line 389
    cmp-long v0, v3, v5

    .line 390
    .line 391
    if-nez v0, :cond_f

    .line 392
    .line 393
    const-wide/32 v3, 0xea60

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_f
    iget-wide v3, v2, Lx0u0;->o:J

    .line 398
    .line 399
    const-wide/16 v5, 0x2

    .line 400
    .line 401
    mul-long/2addr v3, v5

    .line 402
    :goto_8
    iput-wide v3, v2, Lx0u0;->o:J

    .line 403
    .line 404
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 405
    .line 406
    iget-wide v3, v2, Lx0u0;->o:J

    .line 407
    .line 408
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    iget-object v0, v2, Lx0u0;->e:Ldmz;

    .line 413
    .line 414
    new-instance v5, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v6, "PriorityIterator backoffTime increased to "

    .line 417
    .line 418
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v3, " minute(s)"

    .line 425
    .line 426
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v0, v3}, Ldmz;->a(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :goto_9
    monitor-exit v3

    .line 438
    throw v0

    .line 439
    :cond_10
    :goto_a
    invoke-virtual {v2}, Lx0u0;->i()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_11

    .line 444
    .line 445
    invoke-virtual {v2}, Lx0u0;->k()V

    .line 446
    .line 447
    .line 448
    :cond_11
    return-void
.end method
