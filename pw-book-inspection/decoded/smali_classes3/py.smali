.class public final Lpy;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpy;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "New frame received for screen "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lpy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lgx7;

    .line 13
    .line 14
    invoke-interface {v2}, Lgx7;->a()Lrff;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lrff;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x23

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lgx7;->a()Lrff;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v3, v3, Lrff;->c:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x2e

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lix9;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lgx7;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v0, v0, Lpy;->d:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lhtf;

    .line 57
    .line 58
    iget-wide v0, v6, Lhtf;->n:J

    .line 59
    .line 60
    iget-object v13, v6, Lhtf;->t:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    iget-object v7, v6, Lhtf;->d:Lmtf;

    .line 63
    .line 64
    iget-object v14, v7, Lmtf;->e:Lh16;

    .line 65
    .line 66
    iget-object v7, v7, Lmtf;->a:Lcbb;

    .line 67
    .line 68
    iget-object v15, v6, Lhtf;->u:Ljava/util/List;

    .line 69
    .line 70
    cmp-long v0, v4, v0

    .line 71
    .line 72
    if-gez v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "Frame dropped because its timestamp "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lgx7;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " is smaller than the current page timestamp "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v1, v6, Lhtf;->n:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2c

    .line 109
    .line 110
    :cond_0
    instance-of v0, v2, Lrc5;

    .line 111
    .line 112
    const-string v1, "hidden"

    .line 113
    .line 114
    if-eqz v0, :cond_38

    .line 115
    .line 116
    check-cast v2, Lrc5;

    .line 117
    .line 118
    iget-wide v9, v2, Lrc5;->a:J

    .line 119
    .line 120
    iget-object v11, v2, Lrc5;->d:Lrff;

    .line 121
    .line 122
    iget-object v12, v2, Lrc5;->c:Lfci;

    .line 123
    .line 124
    const-wide/16 v22, 0x1

    .line 125
    .line 126
    iget-object v4, v12, Lfci;->c:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    iget-object v5, v6, Lhtf;->w:Lc0e;

    .line 129
    .line 130
    iget-object v0, v6, Lhtf;->r:Lrff;

    .line 131
    .line 132
    iget-boolean v3, v2, Lrc5;->j:Z

    .line 133
    .line 134
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move-wide/from16 v16, v9

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move-object/from16 v25, v4

    .line 146
    .line 147
    move-object v5, v11

    .line 148
    move-object/from16 v43, v12

    .line 149
    .line 150
    move-object/from16 v40, v13

    .line 151
    .line 152
    move-wide/from16 v41, v16

    .line 153
    .line 154
    const/4 v1, 0x6

    .line 155
    goto/16 :goto_1e

    .line 156
    .line 157
    :cond_2
    :goto_0
    iget-object v0, v6, Lhtf;->l:Litf;

    .line 158
    .line 159
    const-string v9, "CLARITY_USER_ID"

    .line 160
    .line 161
    const-string v10, "CLARITY_PAGE_NUM"

    .line 162
    .line 163
    const-string v8, "CLARITY_SESSION_ID"

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    iget-object v0, v5, Lc0e;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroid/content/SharedPreferences;

    .line 170
    .line 171
    move/from16 v20, v3

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v21, v11

    .line 179
    .line 180
    iget-object v11, v5, Lc0e;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Landroid/content/SharedPreferences;

    .line 183
    .line 184
    move-object/from16 v24, v12

    .line 185
    .line 186
    invoke-interface {v11, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    move-object/from16 v25, v4

    .line 193
    .line 194
    const-string v4, "Loaded cached SessionId: "

    .line 195
    .line 196
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v4, " and cached UserId: "

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-eqz v12, :cond_6

    .line 218
    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    const/4 v0, -0x1

    .line 223
    invoke-interface {v11, v10, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v6, Lhtf;->m:I

    .line 228
    .line 229
    :try_start_0
    invoke-virtual {v7, v12}, Lcbb;->v(Ljava/lang/String;)Litf;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v6, Lhtf;->l:Litf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v3, "Loading Cached Session Metadata with SessionTimestamp: "

    .line 238
    .line 239
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 243
    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    iget-wide v3, v3, Litf;->e:J

    .line 247
    .line 248
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_1

    .line 253
    :cond_4
    const/4 v3, 0x0

    .line 254
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v3, ", PageNumber: "

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v3, v6, Lhtf;->m:I

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v3, " and App Version: "

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 273
    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    iget-object v3, v3, Litf;->a:Ljava/lang/String;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    const/4 v3, 0x0

    .line 280
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 v3, 0x2e

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v6, Lhtf;->l:Litf;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catch_0
    const/16 v3, 0x2e

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v4, "Failed to load cached session metadata for "

    .line 303
    .line 304
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    const/4 v0, 0x0

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    :goto_4
    const-string v0, "No cached session to resume upon."

    .line 323
    .line 324
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :goto_5
    iput-object v0, v6, Lhtf;->l:Litf;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_7
    move/from16 v20, v3

    .line 332
    .line 333
    move-object/from16 v25, v4

    .line 334
    .line 335
    move-object/from16 v21, v11

    .line 336
    .line 337
    move-object/from16 v24, v12

    .line 338
    .line 339
    :goto_6
    iget-object v0, v6, Lhtf;->e:Lwrf;

    .line 340
    .line 341
    invoke-virtual {v0}, Lwrf;->B()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 346
    .line 347
    const-string v4, "3.8.1"

    .line 348
    .line 349
    if-eqz v3, :cond_c

    .line 350
    .line 351
    if-eqz v3, :cond_8

    .line 352
    .line 353
    iget-object v3, v3, Litf;->b:Ljava/lang/String;

    .line 354
    .line 355
    :goto_7
    const-wide/16 v26, 0xa

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_8
    const/4 v3, 0x0

    .line 359
    goto :goto_7

    .line 360
    :goto_8
    const-string v11, "rq0lpbk5dz"

    .line 361
    .line 362
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    if-nez v20, :cond_d

    .line 369
    .line 370
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-wide v11, v3, Litf;->e:J

    .line 376
    .line 377
    sub-long v11, v16, v11

    .line 378
    .line 379
    const-wide/32 v28, 0xea60

    .line 380
    .line 381
    .line 382
    div-long v11, v11, v28

    .line 383
    .line 384
    const-wide/16 v28, 0x1e

    .line 385
    .line 386
    cmp-long v3, v11, v28

    .line 387
    .line 388
    if-ltz v3, :cond_9

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_9
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 392
    .line 393
    if-eqz v3, :cond_a

    .line 394
    .line 395
    iget-object v3, v3, Litf;->a:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_a
    const/4 v3, 0x0

    .line 399
    :goto_9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_d

    .line 404
    .line 405
    if-eqz v0, :cond_b

    .line 406
    .line 407
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-boolean v3, v3, Litf;->g:Z

    .line 413
    .line 414
    if-nez v3, :cond_b

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_b
    invoke-static {v6}, Lhtf;->l(Lhtf;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v40, v13

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    goto/16 :goto_12

    .line 424
    .line 425
    :cond_c
    const-wide/16 v26, 0xa

    .line 426
    .line 427
    :cond_d
    :goto_a
    const-string v3, "New session is about to start."

    .line 428
    .line 429
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Lhtf;->c()Lru3;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iget-boolean v3, v3, Lru3;->c:Z

    .line 437
    .line 438
    if-eqz v3, :cond_f

    .line 439
    .line 440
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 441
    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    iget-object v3, v3, Litf;->c:Ljava/lang/String;

    .line 445
    .line 446
    if-nez v3, :cond_10

    .line 447
    .line 448
    :cond_e
    iget-object v3, v5, Lc0e;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Landroid/content/SharedPreferences;

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    invoke-interface {v3, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    goto :goto_b

    .line 458
    :cond_f
    const/4 v3, 0x0

    .line 459
    :cond_10
    :goto_b
    new-instance v28, Litf;

    .line 460
    .line 461
    if-nez v3, :cond_11

    .line 462
    .line 463
    move-object/from16 v40, v13

    .line 464
    .line 465
    const/16 v29, 0x20

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    new-instance v3, Lfti;

    .line 472
    .line 473
    long-to-int v11, v12

    .line 474
    shr-long v12, v12, v29

    .line 475
    .line 476
    long-to-int v12, v12

    .line 477
    invoke-direct {v3, v11, v12}, Lfti;-><init>(II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Lfti;->c()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    sget-object v11, Lbsh;->b:Lash;

    .line 485
    .line 486
    const/16 v11, 0x24

    .line 487
    .line 488
    invoke-static {v3, v11}, Lkotlin/text/f;->a(II)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    new-instance v11, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v12, "Updating cached User ID with generated user Id: "

    .line 495
    .line 496
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const/16 v12, 0x2e

    .line 503
    .line 504
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-static {v11}, Lix9;->b(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v11, v5, Lc0e;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v11, Landroid/content/SharedPreferences;

    .line 523
    .line 524
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-interface {v11, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 529
    .line 530
    .line 531
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 532
    .line 533
    .line 534
    :goto_c
    move-object/from16 v31, v3

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_11
    move-object/from16 v40, v13

    .line 538
    .line 539
    const/16 v29, 0x20

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v11

    .line 546
    new-instance v3, Lfti;

    .line 547
    .line 548
    long-to-int v9, v11

    .line 549
    shr-long v11, v11, v29

    .line 550
    .line 551
    long-to-int v11, v11

    .line 552
    invoke-direct {v3, v9, v11}, Lfti;-><init>(II)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lfti;->c()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    sget-object v9, Lbsh;->b:Lash;

    .line 560
    .line 561
    const/16 v11, 0x24

    .line 562
    .line 563
    invoke-static {v3, v11}, Lkotlin/text/f;->a(II)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v32

    .line 567
    sub-long v33, v16, v26

    .line 568
    .line 569
    iget-object v3, v6, Lhtf;->b:Llp5;

    .line 570
    .line 571
    iget-boolean v9, v3, Llp5;->h:Z

    .line 572
    .line 573
    if-nez v9, :cond_13

    .line 574
    .line 575
    if-eqz v0, :cond_12

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_12
    const/16 v36, 0x0

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_13
    :goto_e
    const/16 v36, 0x1

    .line 582
    .line 583
    :goto_f
    iget-object v0, v3, Llp5;->j:Ljava/lang/String;

    .line 584
    .line 585
    const/16 v38, 0x0

    .line 586
    .line 587
    const/16 v35, 0x1

    .line 588
    .line 589
    const-string v29, "3.8.1"

    .line 590
    .line 591
    const-string v30, "rq0lpbk5dz"

    .line 592
    .line 593
    const/16 v39, 0x0

    .line 594
    .line 595
    move-object/from16 v37, v0

    .line 596
    .line 597
    invoke-direct/range {v28 .. v39}, Litf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v28

    .line 601
    .line 602
    iput-object v0, v6, Lhtf;->l:Litf;

    .line 603
    .line 604
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 605
    .line 606
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v0, v6, Lhtf;->q:Ljava/util/LinkedHashSet;

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    iput v3, v6, Lhtf;->m:I

    .line 613
    .line 614
    iget-object v0, v6, Lhtf;->l:Litf;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v9, v0, Litf;->d:Ljava/lang/String;

    .line 620
    .line 621
    new-instance v11, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v12, "Create session "

    .line 624
    .line 625
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const/16 v12, 0x2e

    .line 632
    .line 633
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-static {v11}, Lix9;->b(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v9, v0}, Lcbb;->A(Ljava/lang/String;Litf;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v6, Lhtf;->v:Lhl0;

    .line 650
    .line 651
    iget-object v0, v0, Lhl0;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 656
    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    iput-object v11, v6, Lhtf;->r:Lrff;

    .line 660
    .line 661
    iput-object v11, v6, Lhtf;->s:Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    if-eqz v20, :cond_14

    .line 664
    .line 665
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 666
    .line 667
    .line 668
    :cond_14
    iget-object v7, v6, Lhtf;->f:Lhd8;

    .line 669
    .line 670
    iget-object v0, v7, Lhd8;->c:Landroid/content/SharedPreferences;

    .line 671
    .line 672
    const-string v9, "INSTALL_REFERRER_DETAILS_RETRIEVED"

    .line 673
    .line 674
    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_15

    .line 679
    .line 680
    :goto_10
    const/4 v11, 0x0

    .line 681
    goto :goto_11

    .line 682
    :cond_15
    new-instance v9, Lgtf;

    .line 683
    .line 684
    const/4 v11, 0x1

    .line 685
    invoke-direct {v9, v6, v11}, Lgtf;-><init>(Lhtf;B)V

    .line 686
    .line 687
    .line 688
    :try_start_1
    iget-object v11, v7, Lhd8;->d:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 689
    .line 690
    new-instance v12, Ltt9;

    .line 691
    .line 692
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object v13, v7, Lhd8;->a:Ly3f;

    .line 699
    .line 700
    iget-object v3, v7, Lhd8;->b:Lmyg;

    .line 701
    .line 702
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v11, v12, Ltt9;->b:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v0, v12, Ltt9;->c:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v9, v12, Ltt9;->d:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v13, v12, Ltt9;->a:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v3, v12, Ltt9;->e:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-virtual {v11, v12}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :catch_1
    move-exception v0

    .line 729
    iget-object v3, v7, Lhd8;->b:Lmyg;

    .line 730
    .line 731
    sget-object v7, Lqy5;->r:Lqy5;

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    invoke-virtual {v3, v0, v7, v11}, Lmyg;->b(Ljava/lang/Exception;Lqy5;Lvec;)V

    .line 735
    .line 736
    .line 737
    :goto_11
    iget-object v0, v6, Lhtf;->l:Litf;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-object v0, v0, Litf;->d:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v3, v5, Lc0e;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v3, Landroid/content/SharedPreferences;

    .line 753
    .line 754
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-interface {v3, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 759
    .line 760
    .line 761
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 762
    .line 763
    .line 764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v3, "New session started with id "

    .line 767
    .line 768
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    iget-object v3, v3, Litf;->d:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v3, " and timestamp "

    .line 782
    .line 783
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    iget-object v3, v6, Lhtf;->l:Litf;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-wide v7, v3, Litf;->e:J

    .line 792
    .line 793
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const/16 v12, 0x2e

    .line 797
    .line 798
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v6}, Lhtf;->l(Lhtf;)V

    .line 809
    .line 810
    .line 811
    :goto_12
    iget-object v3, v6, Lhtf;->A:Ljava/util/ArrayList;

    .line 812
    .line 813
    const-string v13, ""

    .line 814
    .line 815
    iget-object v7, v6, Lhtf;->a:Landroid/app/Application;

    .line 816
    .line 817
    const-string v0, "New page is about to start."

    .line 818
    .line 819
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v6, Lhtf;->r:Lrff;

    .line 823
    .line 824
    if-nez v0, :cond_16

    .line 825
    .line 826
    :goto_13
    const/4 v11, 0x1

    .line 827
    goto :goto_14

    .line 828
    :cond_16
    new-instance v8, Lbei;

    .line 829
    .line 830
    sub-long v11, v16, v22

    .line 831
    .line 832
    invoke-direct {v8, v11, v12, v0, v1}, Lbei;-><init>(JLrff;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v8}, Lhtf;->f(Lvu;)V

    .line 836
    .line 837
    .line 838
    goto :goto_13

    .line 839
    :goto_14
    iput-boolean v11, v6, Lhtf;->p:Z

    .line 840
    .line 841
    iget v0, v6, Lhtf;->m:I

    .line 842
    .line 843
    add-int/2addr v0, v11

    .line 844
    iput v0, v6, Lhtf;->m:I

    .line 845
    .line 846
    iget-object v1, v5, Lc0e;->b:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Landroid/content/SharedPreferences;

    .line 849
    .line 850
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-interface {v1, v10, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 858
    .line 859
    .line 860
    sub-long v10, v16, v26

    .line 861
    .line 862
    iput-wide v10, v6, Lhtf;->n:J

    .line 863
    .line 864
    const-wide/16 v8, 0x0

    .line 865
    .line 866
    iget-object v12, v2, Lrc5;->d:Lrff;

    .line 867
    .line 868
    move-object v1, v7

    .line 869
    const/4 v7, 0x1

    .line 870
    move-wide/from16 v41, v16

    .line 871
    .line 872
    move-object/from16 v5, v21

    .line 873
    .line 874
    move-object/from16 v43, v24

    .line 875
    .line 876
    move-object/from16 v16, v1

    .line 877
    .line 878
    const/4 v1, 0x0

    .line 879
    invoke-virtual/range {v6 .. v12}, Lhtf;->j(IJJLrff;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v40 .. v40}, Ljava/util/LinkedHashMap;->clear()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    const/16 v7, 0x3e8

    .line 890
    .line 891
    if-le v0, v7, :cond_17

    .line 892
    .line 893
    iget-object v0, v6, Lhtf;->h:Lmyg;

    .line 894
    .line 895
    const-string v7, "Clarity_ForceClearingWebViewEvents"

    .line 896
    .line 897
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 898
    .line 899
    invoke-virtual {v0, v8, v9, v7}, Lmyg;->c(DLjava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 903
    .line 904
    .line 905
    const-string v0, "Had to force clear web view events queue!"

    .line 906
    .line 907
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_17
    :try_start_2
    invoke-static/range {v16 .. v16}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 915
    .line 916
    .line 917
    goto :goto_15

    .line 918
    :catch_2
    move-exception v0

    .line 919
    new-instance v7, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v8, "Retrieving user agent failed: "

    .line 922
    .line 923
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    move-object v0, v13

    .line 937
    :goto_15
    new-instance v7, Lkotlin/Pair;

    .line 938
    .line 939
    sget-object v8, Lba5;->b:Lba5;

    .line 940
    .line 941
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    new-instance v0, Lkotlin/Pair;

    .line 945
    .line 946
    sget-object v8, Lba5;->d:Lba5;

    .line 947
    .line 948
    const-string v9, "1"

    .line 949
    .line 950
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 954
    .line 955
    new-instance v9, Lkotlin/Pair;

    .line 956
    .line 957
    sget-object v10, Lba5;->e:Lba5;

    .line 958
    .line 959
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 963
    .line 964
    new-instance v10, Lkotlin/Pair;

    .line 965
    .line 966
    sget-object v11, Lba5;->f:Lba5;

    .line 967
    .line 968
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object v8, v5, Lrff;->a:Ljava/lang/String;

    .line 972
    .line 973
    new-instance v11, Lkotlin/Pair;

    .line 974
    .line 975
    sget-object v12, Lba5;->c:Lba5;

    .line 976
    .line 977
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    sget-object v8, Lpx5;->a:Ljava/lang/String;

    .line 981
    .line 982
    new-instance v12, Lkotlin/Pair;

    .line 983
    .line 984
    sget-object v1, Lba5;->g:Lba5;

    .line 985
    .line 986
    invoke-direct {v12, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    sget v1, Lpx5;->b:I

    .line 990
    .line 991
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    new-instance v8, Lkotlin/Pair;

    .line 996
    .line 997
    move-object/from16 v27, v0

    .line 998
    .line 999
    sget-object v0, Lba5;->h:Lba5;

    .line 1000
    .line 1001
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v26, v7

    .line 1005
    .line 1006
    move-object/from16 v32, v8

    .line 1007
    .line 1008
    move-object/from16 v28, v9

    .line 1009
    .line 1010
    move-object/from16 v29, v10

    .line 1011
    .line 1012
    move-object/from16 v30, v11

    .line 1013
    .line 1014
    move-object/from16 v31, v12

    .line 1015
    .line 1016
    filled-new-array/range {v26 .. v32}, [Lkotlin/Pair;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v20

    .line 1024
    iget-wide v0, v6, Lhtf;->n:J

    .line 1025
    .line 1026
    const-wide/16 v7, 0x3e8

    .line 1027
    .line 1028
    div-long/2addr v0, v7

    .line 1029
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    new-instance v1, Lkotlin/Pair;

    .line 1034
    .line 1035
    sget-object v7, Lmla;->a:Lmla;

    .line 1036
    .line 1037
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    iget v0, v2, Lrc5;->e:I

    .line 1041
    .line 1042
    int-to-long v7, v0

    .line 1043
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v7, Lkotlin/Pair;

    .line 1048
    .line 1049
    sget-object v8, Lmla;->c:Lmla;

    .line 1050
    .line 1051
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget v0, v2, Lrc5;->f:I

    .line 1055
    .line 1056
    int-to-long v8, v0

    .line 1057
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    new-instance v8, Lkotlin/Pair;

    .line 1062
    .line 1063
    sget-object v9, Lmla;->d:Lmla;

    .line 1064
    .line 1065
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    iget-wide v9, v6, Lhtf;->i:J

    .line 1069
    .line 1070
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    new-instance v9, Lkotlin/Pair;

    .line 1075
    .line 1076
    sget-object v10, Lmla;->e:Lmla;

    .line 1077
    .line 1078
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    iget-wide v10, v6, Lhtf;->j:J

    .line 1082
    .line 1083
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    new-instance v10, Lkotlin/Pair;

    .line 1088
    .line 1089
    sget-object v11, Lmla;->f:Lmla;

    .line 1090
    .line 1091
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    filled-new-array {v1, v7, v8, v9, v10}, [Lkotlin/Pair;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    const/4 v8, 0x0

    .line 1111
    invoke-virtual {v1, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1116
    .line 1117
    if-nez v1, :cond_18

    .line 1118
    .line 1119
    goto :goto_16

    .line 1120
    :cond_18
    move-object v13, v1

    .line 1121
    :goto_16
    invoke-static {v13}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    new-instance v7, Lkotlin/Pair;

    .line 1126
    .line 1127
    const-string v8, "Application Version"

    .line 1128
    .line 1129
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    const-string v1, "Native Android"

    .line 1133
    .line 1134
    invoke-static {v1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    new-instance v8, Lkotlin/Pair;

    .line 1139
    .line 1140
    const-string v9, "Application Framework"

    .line 1141
    .line 1142
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v4}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    new-instance v4, Lkotlin/Pair;

    .line 1150
    .line 1151
    const-string v9, "Clarity Version"

    .line 1152
    .line 1153
    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1157
    .line 1158
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-static {v1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    new-instance v9, Lkotlin/Pair;

    .line 1167
    .line 1168
    const-string v10, "Compose Enabled"

    .line 1169
    .line 1170
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-static {v1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    new-instance v10, Lkotlin/Pair;

    .line 1182
    .line 1183
    const-string v11, "Package Name"

    .line 1184
    .line 1185
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v1, v5, Lrff;->b:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-static {v1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    new-instance v11, Lkotlin/Pair;

    .line 1195
    .line 1196
    const-string v12, "Activity"

    .line 1197
    .line 1198
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-static {v1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    new-instance v12, Lkotlin/Pair;

    .line 1208
    .line 1209
    const-string v13, "<!>BuildBoard"

    .line 1210
    .line 1211
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v1}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    new-instance v13, Lkotlin/Pair;

    .line 1221
    .line 1222
    move-object/from16 p0, v0

    .line 1223
    .line 1224
    const-string v0, "<!>BuildDevice"

    .line 1225
    .line 1226
    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    new-instance v1, Lkotlin/Pair;

    .line 1236
    .line 1237
    move-object/from16 v46, v4

    .line 1238
    .line 1239
    const-string v4, "<!>BuildHardware"

    .line 1240
    .line 1241
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    new-instance v4, Lkotlin/Pair;

    .line 1251
    .line 1252
    move-object/from16 v52, v1

    .line 1253
    .line 1254
    const-string v1, "<!>BuildModel"

    .line 1255
    .line 1256
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Lpx5;->c:Ljava/lang/Boolean;

    .line 1260
    .line 1261
    if-nez v0, :cond_1a

    .line 1262
    .line 1263
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const-string v1, "adb_enabled"

    .line 1268
    .line 1269
    move-object/from16 v53, v4

    .line 1270
    .line 1271
    const/4 v4, 0x0

    .line 1272
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    const/4 v1, 0x1

    .line 1277
    if-ne v0, v1, :cond_19

    .line 1278
    .line 1279
    const/4 v0, 0x1

    .line 1280
    goto :goto_17

    .line 1281
    :cond_19
    const/4 v0, 0x0

    .line 1282
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    sput-object v0, Lpx5;->c:Ljava/lang/Boolean;

    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :cond_1a
    move-object/from16 v53, v4

    .line 1290
    .line 1291
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    new-instance v1, Lkotlin/Pair;

    .line 1304
    .line 1305
    const-string v4, "<!>SettingsGlobalADBEnabled"

    .line 1306
    .line 1307
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lpx5;->d:Ljava/lang/Integer;

    .line 1311
    .line 1312
    if-nez v0, :cond_1b

    .line 1313
    .line 1314
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const-string v4, "boot_count"

    .line 1319
    .line 1320
    move-object/from16 v54, v1

    .line 1321
    .line 1322
    const/4 v1, 0x0

    .line 1323
    invoke-static {v0, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    sput-object v0, Lpx5;->d:Ljava/lang/Integer;

    .line 1332
    .line 1333
    goto :goto_19

    .line 1334
    :cond_1b
    move-object/from16 v54, v1

    .line 1335
    .line 1336
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    new-instance v1, Lkotlin/Pair;

    .line 1349
    .line 1350
    const-string v4, "<!>SettingsGlobalBootCount"

    .line 1351
    .line 1352
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v0, Lpx5;->e:Ljava/lang/Boolean;

    .line 1356
    .line 1357
    if-nez v0, :cond_1d

    .line 1358
    .line 1359
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    const-string v4, "development_settings_enabled"

    .line 1364
    .line 1365
    move-object/from16 v55, v1

    .line 1366
    .line 1367
    const/4 v1, 0x0

    .line 1368
    invoke-static {v0, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    const/4 v4, 0x1

    .line 1373
    if-ne v0, v4, :cond_1c

    .line 1374
    .line 1375
    goto :goto_1a

    .line 1376
    :cond_1c
    move v4, v1

    .line 1377
    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    sput-object v0, Lpx5;->e:Ljava/lang/Boolean;

    .line 1382
    .line 1383
    goto :goto_1b

    .line 1384
    :cond_1d
    move-object/from16 v55, v1

    .line 1385
    .line 1386
    const/4 v1, 0x0

    .line 1387
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    new-instance v4, Lkotlin/Pair;

    .line 1400
    .line 1401
    const-string v1, "<!>SettingsGlobalDevelopmentSettingsEnabled"

    .line 1402
    .line 1403
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1415
    .line 1416
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v1, Lkotlin/Pair;

    .line 1425
    .line 1426
    move-object/from16 v56, v4

    .line 1427
    .line 1428
    const-string v4, "<!>DisplayMetricsDensityDpi"

    .line 1429
    .line 1430
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v57, v1

    .line 1434
    .line 1435
    move-object/from16 v44, v7

    .line 1436
    .line 1437
    move-object/from16 v45, v8

    .line 1438
    .line 1439
    move-object/from16 v47, v9

    .line 1440
    .line 1441
    move-object/from16 v48, v10

    .line 1442
    .line 1443
    move-object/from16 v49, v11

    .line 1444
    .line 1445
    move-object/from16 v50, v12

    .line 1446
    .line 1447
    move-object/from16 v51, v13

    .line 1448
    .line 1449
    filled-new-array/range {v44 .. v57}, [Lkotlin/Pair;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iget-object v1, v6, Lhtf;->z:Ljava/util/LinkedHashMap;

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v7, Ljue;

    .line 1463
    .line 1464
    iget-wide v8, v6, Lhtf;->n:J

    .line 1465
    .line 1466
    iget-object v10, v2, Lrc5;->d:Lrff;

    .line 1467
    .line 1468
    iget v11, v2, Lrc5;->e:I

    .line 1469
    .line 1470
    iget v12, v2, Lrc5;->f:I

    .line 1471
    .line 1472
    invoke-direct/range {v7 .. v12}, Ljue;-><init>(JLrff;II)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v7}, Lhtf;->f(Lvu;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v16, Lda5;

    .line 1479
    .line 1480
    iget-wide v7, v6, Lhtf;->n:J

    .line 1481
    .line 1482
    const/16 v21, 0x0

    .line 1483
    .line 1484
    move-object/from16 v19, v5

    .line 1485
    .line 1486
    move-wide/from16 v17, v7

    .line 1487
    .line 1488
    invoke-direct/range {v16 .. v21}, Lda5;-><init>(JLrff;Ljava/util/HashMap;B)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v1, v16

    .line 1492
    .line 1493
    invoke-virtual {v6, v1}, Lhtf;->f(Lvu;)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v16, Lda5;

    .line 1497
    .line 1498
    iget-wide v4, v6, Lhtf;->n:J

    .line 1499
    .line 1500
    const/16 v21, 0x1

    .line 1501
    .line 1502
    move-object/from16 v20, p0

    .line 1503
    .line 1504
    move-wide/from16 v17, v4

    .line 1505
    .line 1506
    invoke-direct/range {v16 .. v21}, Lda5;-><init>(JLrff;Ljava/util/HashMap;B)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v1, v16

    .line 1510
    .line 1511
    move-object/from16 v5, v19

    .line 1512
    .line 1513
    invoke-virtual {v6, v1}, Lhtf;->f(Lvu;)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Lkl0;

    .line 1517
    .line 1518
    iget-wide v7, v6, Lhtf;->n:J

    .line 1519
    .line 1520
    invoke-direct {v1, v7, v8, v5, v0}, Lkl0;-><init>(JLrff;Ljava/util/Map;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v6, v1}, Lhtf;->f(Lvu;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    const/4 v10, 0x0

    .line 1531
    :goto_1c
    if-ge v10, v0, :cond_1e

    .line 1532
    .line 1533
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    add-int/lit8 v10, v10, 0x1

    .line 1538
    .line 1539
    move-object/from16 v20, v1

    .line 1540
    .line 1541
    check-cast v20, Ljava/lang/String;

    .line 1542
    .line 1543
    new-instance v16, Lyg4;

    .line 1544
    .line 1545
    iget-wide v7, v6, Lhtf;->n:J

    .line 1546
    .line 1547
    const/16 v21, 0x0

    .line 1548
    .line 1549
    move-object/from16 v19, v5

    .line 1550
    .line 1551
    move-wide/from16 v17, v7

    .line 1552
    .line 1553
    invoke-direct/range {v16 .. v21}, Lyg4;-><init>(JLrff;Ljava/lang/String;B)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v1, v16

    .line 1557
    .line 1558
    invoke-virtual {v6, v1}, Lhtf;->f(Lvu;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_1c

    .line 1562
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1563
    .line 1564
    .line 1565
    new-instance v0, Lkl0;

    .line 1566
    .line 1567
    iget-wide v3, v6, Lhtf;->n:J

    .line 1568
    .line 1569
    invoke-virtual {v6}, Lhtf;->c()Lru3;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-direct {v0, v3, v4, v5, v1}, Lkl0;-><init>(JLrff;Lru3;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v6, v0}, Lhtf;->f(Lvu;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v6}, Lhtf;->c()Lru3;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    iget-boolean v0, v0, Lru3;->b:Z

    .line 1584
    .line 1585
    iget-object v1, v6, Lhtf;->g:Lma8;

    .line 1586
    .line 1587
    iget-object v3, v1, Lma8;->d:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1590
    .line 1591
    if-eqz v0, :cond_1f

    .line 1592
    .line 1593
    new-instance v0, Lrz;

    .line 1594
    .line 1595
    const/16 v3, 0xf

    .line 1596
    .line 1597
    invoke-direct {v0, v6, v5, v3}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v3, v1, Lma8;->c:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v3, Ly3f;

    .line 1603
    .line 1604
    new-instance v4, Lpy;

    .line 1605
    .line 1606
    const/16 v7, 0x8

    .line 1607
    .line 1608
    invoke-direct {v4, v1, v0, v7}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1609
    .line 1610
    .line 1611
    const/4 v1, 0x6

    .line 1612
    const/4 v11, 0x0

    .line 1613
    invoke-static {v3, v4, v11, v1}, Ly3f;->c(Ly3f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_1d

    .line 1617
    :cond_1f
    const/4 v1, 0x6

    .line 1618
    const/4 v11, 0x0

    .line 1619
    const-string v0, "GAID"

    .line 1620
    .line 1621
    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v20

    .line 1625
    if-nez v20, :cond_20

    .line 1626
    .line 1627
    goto :goto_1d

    .line 1628
    :cond_20
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1636
    .line 1637
    .line 1638
    new-instance v16, Lyg4;

    .line 1639
    .line 1640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v17

    .line 1644
    const/16 v21, 0x2

    .line 1645
    .line 1646
    move-object/from16 v19, v5

    .line 1647
    .line 1648
    invoke-direct/range {v16 .. v21}, Lyg4;-><init>(JLrff;Ljava/lang/String;B)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v0, v16

    .line 1652
    .line 1653
    invoke-virtual {v6, v0}, Lhtf;->f(Lvu;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_1d
    new-instance v0, Lbei;

    .line 1657
    .line 1658
    iget-wide v3, v6, Lhtf;->n:J

    .line 1659
    .line 1660
    const-string v7, "visible"

    .line 1661
    .line 1662
    invoke-direct {v0, v3, v4, v5, v7}, Lbei;-><init>(JLrff;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v6, v0}, Lhtf;->f(Lvu;)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    const-string v3, "Started new page with number "

    .line 1671
    .line 1672
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    iget v3, v6, Lhtf;->m:I

    .line 1676
    .line 1677
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    const-string v3, ", timestamp "

    .line 1681
    .line 1682
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    iget-wide v3, v6, Lhtf;->n:J

    .line 1686
    .line 1687
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    const-string v3, ", payload "

    .line 1691
    .line 1692
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    iget-object v3, v6, Lhtf;->o:Lvmc;

    .line 1696
    .line 1697
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    :goto_1e
    invoke-virtual {v6}, Lhtf;->i()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    if-eqz v0, :cond_21

    .line 1712
    .line 1713
    const-string v0, "Dropping Display Frame because current page payload count has been exceeded"

    .line 1714
    .line 1715
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_2c

    .line 1719
    .line 1720
    :cond_21
    iget-object v0, v2, Lrc5;->n:Ljava/util/List;

    .line 1721
    .line 1722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_22

    .line 1731
    .line 1732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    check-cast v3, Luy7;

    .line 1737
    .line 1738
    invoke-static {v6, v3}, Lhtf;->h(Lhtf;Luy7;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_1f

    .line 1742
    :cond_22
    iget-object v0, v2, Lrc5;->q:Ljava/util/ArrayList;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    const/4 v10, 0x0

    .line 1749
    :cond_23
    :goto_20
    if-ge v10, v3, :cond_25

    .line 1750
    .line 1751
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    add-int/lit8 v10, v10, 0x1

    .line 1756
    .line 1757
    check-cast v4, Lkgc;

    .line 1758
    .line 1759
    iget-object v4, v4, Lkgc;->l:Lcvf;

    .line 1760
    .line 1761
    if-eqz v4, :cond_24

    .line 1762
    .line 1763
    instance-of v7, v4, Lo38;

    .line 1764
    .line 1765
    if-eqz v7, :cond_24

    .line 1766
    .line 1767
    check-cast v4, Lo38;

    .line 1768
    .line 1769
    iget-object v4, v4, Lo38;->q:Luy7;

    .line 1770
    .line 1771
    invoke-static {v6, v4}, Lhtf;->h(Lhtf;Luy7;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_20

    .line 1775
    :cond_24
    if-eqz v4, :cond_23

    .line 1776
    .line 1777
    instance-of v7, v4, Lmu9;

    .line 1778
    .line 1779
    if-eqz v7, :cond_23

    .line 1780
    .line 1781
    check-cast v4, Lmu9;

    .line 1782
    .line 1783
    iget-object v4, v4, Lmu9;->n:Lcvf;

    .line 1784
    .line 1785
    instance-of v7, v4, Lo38;

    .line 1786
    .line 1787
    if-eqz v7, :cond_23

    .line 1788
    .line 1789
    check-cast v4, Lo38;

    .line 1790
    .line 1791
    iget-object v4, v4, Lo38;->q:Luy7;

    .line 1792
    .line 1793
    invoke-static {v6, v4}, Lhtf;->h(Lhtf;Luy7;)V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_20

    .line 1797
    :cond_25
    iget-object v0, v2, Lrc5;->m:Ljava/util/List;

    .line 1798
    .line 1799
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    :cond_26
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-eqz v3, :cond_29

    .line 1808
    .line 1809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    check-cast v3, Lqqh;

    .line 1814
    .line 1815
    iget-object v3, v3, Lau0;->c:Ljava/lang/String;

    .line 1816
    .line 1817
    if-eqz v3, :cond_26

    .line 1818
    .line 1819
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    if-nez v4, :cond_27

    .line 1824
    .line 1825
    goto :goto_21

    .line 1826
    :cond_27
    iget-object v4, v6, Lhtf;->q:Ljava/util/LinkedHashSet;

    .line 1827
    .line 1828
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    if-nez v4, :cond_26

    .line 1833
    .line 1834
    iget-object v4, v6, Lhtf;->l:Litf;

    .line 1835
    .line 1836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    iget-object v4, v4, Litf;->d:Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v14, v3, v1}, Lk92;->N(Lh16;Ljava/lang/String;I)Ljava/io/File;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v7

    .line 1848
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v8

    .line 1852
    if-nez v8, :cond_28

    .line 1853
    .line 1854
    goto :goto_22

    .line 1855
    :cond_28
    invoke-static {v4, v3}, Lmtf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    const/4 v8, 0x4

    .line 1860
    invoke-static {v14, v4, v8}, Lk92;->N(Lh16;Ljava/lang/String;I)Ljava/io/File;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1865
    .line 1866
    .line 1867
    :goto_22
    iget-object v4, v6, Lhtf;->q:Ljava/util/LinkedHashSet;

    .line 1868
    .line 1869
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    goto :goto_21

    .line 1873
    :cond_29
    move-wide/from16 v3, v41

    .line 1874
    .line 1875
    invoke-virtual {v6, v3, v4, v5}, Lhtf;->k(JLrff;)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v0, Ltwa;

    .line 1879
    .line 1880
    invoke-direct {v0, v2}, Ltwa;-><init>(Lrc5;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v6, v0}, Lhtf;->a(Lusf;)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v1, v43

    .line 1887
    .line 1888
    iget-object v0, v1, Lfci;->d:Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    const/4 v10, 0x0

    .line 1895
    :cond_2a
    :goto_23
    if-ge v10, v1, :cond_32

    .line 1896
    .line 1897
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v7

    .line 1901
    add-int/lit8 v10, v10, 0x1

    .line 1902
    .line 1903
    check-cast v7, Lchi;

    .line 1904
    .line 1905
    iget-boolean v8, v7, Lchi;->e:Z

    .line 1906
    .line 1907
    iget v7, v7, Lchi;->b:I

    .line 1908
    .line 1909
    if-eqz v8, :cond_2a

    .line 1910
    .line 1911
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v8

    .line 1915
    move-object/from16 v9, v40

    .line 1916
    .line 1917
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v8

    .line 1921
    if-nez v8, :cond_31

    .line 1922
    .line 1923
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    const-string v11, "Registering webview #"

    .line 1926
    .line 1927
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    const-string v11, " load time to "

    .line 1934
    .line 1935
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    const/16 v12, 0x2e

    .line 1942
    .line 1943
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v8

    .line 1950
    invoke-static {v8}, Lix9;->b(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v8

    .line 1957
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v11

    .line 1961
    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1965
    .line 1966
    const-string v11, "Flushing queued web view events (queue size: "

    .line 1967
    .line 1968
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1972
    .line 1973
    .line 1974
    move-result v11

    .line 1975
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    const-string v11, ")."

    .line 1979
    .line 1980
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    invoke-static {v8}, Lix9;->b(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v8

    .line 1994
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v8

    .line 1998
    check-cast v8, Ljava/lang/Long;

    .line 1999
    .line 2000
    if-eqz v8, :cond_30

    .line 2001
    .line 2002
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v11

    .line 2006
    new-instance v8, Ljava/util/ArrayList;

    .line 2007
    .line 2008
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2009
    .line 2010
    .line 2011
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v14

    .line 2019
    if-eqz v14, :cond_2c

    .line 2020
    .line 2021
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v14

    .line 2025
    move-object/from16 v16, v0

    .line 2026
    .line 2027
    move-object v0, v14

    .line 2028
    check-cast v0, Lig1;

    .line 2029
    .line 2030
    iget v0, v0, Lig1;->c:I

    .line 2031
    .line 2032
    if-ne v0, v7, :cond_2b

    .line 2033
    .line 2034
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    :cond_2b
    move-object/from16 v0, v16

    .line 2038
    .line 2039
    goto :goto_24

    .line 2040
    :cond_2c
    move-object/from16 v16, v0

    .line 2041
    .line 2042
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    const/4 v7, 0x0

    .line 2047
    :goto_25
    if-ge v7, v0, :cond_2f

    .line 2048
    .line 2049
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v13

    .line 2053
    add-int/lit8 v7, v7, 0x1

    .line 2054
    .line 2055
    check-cast v13, Lig1;

    .line 2056
    .line 2057
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    move v14, v0

    .line 2061
    move/from16 p0, v1

    .line 2062
    .line 2063
    iget-wide v0, v13, Lusf;->a:J

    .line 2064
    .line 2065
    move-wide/from16 v17, v0

    .line 2066
    .line 2067
    iget-wide v0, v6, Lhtf;->n:J

    .line 2068
    .line 2069
    cmp-long v0, v17, v0

    .line 2070
    .line 2071
    if-ltz v0, :cond_2d

    .line 2072
    .line 2073
    cmp-long v0, v17, v11

    .line 2074
    .line 2075
    if-gez v0, :cond_2e

    .line 2076
    .line 2077
    :cond_2d
    add-long v0, v11, v22

    .line 2078
    .line 2079
    invoke-virtual {v13, v0, v1}, Lig1;->d(J)Lig1;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v13

    .line 2083
    :cond_2e
    invoke-virtual {v6, v13}, Lhtf;->b(Lig1;)V

    .line 2084
    .line 2085
    .line 2086
    move/from16 v1, p0

    .line 2087
    .line 2088
    move v0, v14

    .line 2089
    goto :goto_25

    .line 2090
    :cond_2f
    move/from16 p0, v1

    .line 2091
    .line 2092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    const-string v1, "Number of queued web view events to remove: "

    .line 2095
    .line 2096
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2100
    .line 2101
    .line 2102
    move-result v1

    .line 2103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    .line 2106
    const/16 v12, 0x2e

    .line 2107
    .line 2108
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v15, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 2119
    .line 2120
    .line 2121
    goto :goto_26

    .line 2122
    :cond_30
    move-object/from16 v16, v0

    .line 2123
    .line 2124
    move/from16 p0, v1

    .line 2125
    .line 2126
    const/16 v12, 0x2e

    .line 2127
    .line 2128
    :goto_26
    move/from16 v1, p0

    .line 2129
    .line 2130
    move-object/from16 v40, v9

    .line 2131
    .line 2132
    move-object/from16 v0, v16

    .line 2133
    .line 2134
    goto/16 :goto_23

    .line 2135
    .line 2136
    :cond_31
    move-object/from16 v40, v9

    .line 2137
    .line 2138
    goto/16 :goto_23

    .line 2139
    .line 2140
    :cond_32
    iget-object v8, v6, Lhtf;->s:Ljava/util/LinkedHashSet;

    .line 2141
    .line 2142
    if-eqz v8, :cond_34

    .line 2143
    .line 2144
    iget-boolean v0, v2, Lrc5;->k:Z

    .line 2145
    .line 2146
    if-nez v0, :cond_33

    .line 2147
    .line 2148
    iget-object v0, v6, Lhtf;->r:Lrff;

    .line 2149
    .line 2150
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    if-eqz v0, :cond_33

    .line 2155
    .line 2156
    goto :goto_27

    .line 2157
    :cond_33
    const/4 v8, 0x0

    .line 2158
    :goto_27
    if-nez v8, :cond_35

    .line 2159
    .line 2160
    :cond_34
    sget-object v8, Lgu5;->a:Lgu5;

    .line 2161
    .line 2162
    :cond_35
    move-object v0, v8

    .line 2163
    check-cast v0, Ljava/lang/Iterable;

    .line 2164
    .line 2165
    move-object/from16 v1, v25

    .line 2166
    .line 2167
    invoke-static {v1, v0}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-static {v8, v1}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    if-eqz v4, :cond_36

    .line 2184
    .line 2185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    move-object v12, v4

    .line 2190
    check-cast v12, Ljava/lang/String;

    .line 2191
    .line 2192
    new-instance v7, Lc17;

    .line 2193
    .line 2194
    iget-wide v8, v2, Lrc5;->a:J

    .line 2195
    .line 2196
    iget-object v10, v2, Lrc5;->d:Lrff;

    .line 2197
    .line 2198
    const-string v11, "hidden"

    .line 2199
    .line 2200
    invoke-direct/range {v7 .. v12}, Lc17;-><init>(JLrff;Ljava/lang/String;Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v6, v7}, Lhtf;->f(Lvu;)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_28

    .line 2207
    :cond_36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    if-eqz v3, :cond_37

    .line 2216
    .line 2217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v3

    .line 2221
    move-object v12, v3

    .line 2222
    check-cast v12, Ljava/lang/String;

    .line 2223
    .line 2224
    new-instance v7, Lc17;

    .line 2225
    .line 2226
    iget-wide v8, v2, Lrc5;->a:J

    .line 2227
    .line 2228
    iget-object v10, v2, Lrc5;->d:Lrff;

    .line 2229
    .line 2230
    const-string v11, "visible"

    .line 2231
    .line 2232
    invoke-direct/range {v7 .. v12}, Lc17;-><init>(JLrff;Ljava/lang/String;Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v6, v7}, Lhtf;->f(Lvu;)V

    .line 2236
    .line 2237
    .line 2238
    goto :goto_29

    .line 2239
    :cond_37
    iput-object v5, v6, Lhtf;->r:Lrff;

    .line 2240
    .line 2241
    iput-object v1, v6, Lhtf;->s:Ljava/util/LinkedHashSet;

    .line 2242
    .line 2243
    goto :goto_2c

    .line 2244
    :cond_38
    const-wide/16 v22, 0x1

    .line 2245
    .line 2246
    instance-of v0, v2, Lsa5;

    .line 2247
    .line 2248
    if-eqz v0, :cond_3a

    .line 2249
    .line 2250
    check-cast v2, Lvjb;

    .line 2251
    .line 2252
    iget-wide v2, v2, Lvjb;->a:J

    .line 2253
    .line 2254
    iget-object v0, v6, Lhtf;->r:Lrff;

    .line 2255
    .line 2256
    if-nez v0, :cond_39

    .line 2257
    .line 2258
    :goto_2a
    const/4 v11, 0x0

    .line 2259
    goto :goto_2b

    .line 2260
    :cond_39
    new-instance v4, Lbei;

    .line 2261
    .line 2262
    sub-long v2, v2, v22

    .line 2263
    .line 2264
    invoke-direct {v4, v2, v3, v0, v1}, Lbei;-><init>(JLrff;Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v6, v4}, Lhtf;->f(Lvu;)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_2a

    .line 2271
    :goto_2b
    iput-object v11, v6, Lhtf;->r:Lrff;

    .line 2272
    .line 2273
    iput-object v11, v6, Lhtf;->s:Ljava/util/LinkedHashSet;

    .line 2274
    .line 2275
    :cond_3a
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2276
    .line 2277
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpy;->b:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/16 v4, 0x2e

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lpy;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lpy;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lshi;

    .line 22
    .line 23
    iget-object v0, v9, Lshi;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Lphi;

    .line 26
    .line 27
    check-cast v8, Landroid/webkit/WebView;

    .line 28
    .line 29
    invoke-direct {v1, v8, v7}, Lphi;-><init>(Landroid/webkit/WebView;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljd3;->y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    check-cast v9, Lhl0;

    .line 39
    .line 40
    new-instance v0, Ljava/net/URL;

    .line 41
    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v0}, Lhl0;->r(Ljava/net/URL;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    check-cast v9, Lmyg;

    .line 57
    .line 58
    iget-object v0, v9, Lmyg;->c:Lmj2;

    .line 59
    .line 60
    iget-object v1, v9, Lmyg;->a:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v8, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, v0, Lmj2;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Ljava/net/URL;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "report/project/{pid}/metrics"

    .line 75
    .line 76
    const-string v3, "{pid}"

    .line 77
    .line 78
    invoke-static {v0, v3, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, "://"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x2f

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_0
    if-nez v5, :cond_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-static {v8, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_1
    if-ge v7, v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    check-cast v2, Lqh;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v3, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, "v"

    .line 155
    .line 156
    const-string v9, "3.8.1"

    .line 157
    .line 158
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v4, "n"

    .line 162
    .line 163
    iget-object v9, v2, Lqh;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v4, "c"

    .line 169
    .line 170
    iget v9, v2, Lqh;->b:I

    .line 171
    .line 172
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v4, "s"

    .line 176
    .line 177
    iget-wide v9, v2, Lqh;->c:D

    .line 178
    .line 179
    invoke-virtual {v3, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v4, "min"

    .line 183
    .line 184
    iget-wide v9, v2, Lqh;->d:D

    .line 185
    .line 186
    invoke-virtual {v3, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v4, "max"

    .line 190
    .line 191
    iget-wide v9, v2, Lqh;->e:D

    .line 192
    .line 193
    invoke-virtual {v3, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v4, "stdev"

    .line 197
    .line 198
    iget-wide v9, v2, Lqh;->f:D

    .line 199
    .line 200
    invoke-virtual {v3, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v2, "f"

    .line 204
    .line 205
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v1, Lone;

    .line 225
    .line 226
    invoke-direct {v1, v5, v0, v6}, Lone;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lwq5;->r(Lkotlin/jvm/functions/Function0;)Lwxg;

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_2
    check-cast v9, Lmj2;

    .line 236
    .line 237
    iget-object v0, v9, Lmj2;->b:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v1, Lzt5;->a:Lzt5;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string v2, "POST"

    .line 245
    .line 246
    invoke-static {v1, v0, v2}, Lwq5;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :try_start_0
    check-cast v8, Lfy5;

    .line 251
    .line 252
    invoke-virtual {v8}, Lfy5;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Lqi6;

    .line 257
    .line 258
    invoke-direct {v2, v0, v6}, Lqi6;-><init>(Ljava/lang/String;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v7, v2}, Lwq5;->y(Ljava/net/HttpURLConnection;ZLkotlin/jvm/functions/Function1;)J

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lwq5;->m(Ljava/net/HttpURLConnection;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    new-instance v0, Lwxg;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_4

    .line 278
    :cond_3
    new-instance v0, Lvxg;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :pswitch_3
    move-object v6, v8

    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    check-cast v9, Lhtf;

    .line 295
    .line 296
    iget-object v0, v9, Lhtf;->r:Lrff;

    .line 297
    .line 298
    if-nez v0, :cond_4

    .line 299
    .line 300
    iget-object v0, v9, Lhtf;->A:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_4
    new-instance v2, Lyg4;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    iget-object v5, v9, Lhtf;->r:Lrff;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-direct/range {v2 .. v7}, Lyg4;-><init>(JLrff;Ljava/lang/String;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v2}, Lhtf;->e(Lvu;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_4
    check-cast v9, Lhtf;

    .line 328
    .line 329
    new-instance v0, Lkl0;

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    iget-object v4, v9, Lhtf;->r:Lrff;

    .line 336
    .line 337
    if-nez v4, :cond_5

    .line 338
    .line 339
    new-instance v4, Lrff;

    .line 340
    .line 341
    invoke-direct {v4, v7, v3, v3}, Lrff;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_5
    check-cast v8, Lbne;

    .line 345
    .line 346
    invoke-direct {v0, v1, v2, v4, v8}, Lkl0;-><init>(JLrff;Lbne;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v0}, Lhtf;->f(Lvu;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v1, "Received web view mutation event "

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast v9, Lihi;

    .line 363
    .line 364
    iget v1, v9, Lig1;->e:I

    .line 365
    .line 366
    invoke-static {v1}, Lwg3;->w(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast v8, Lhtf;

    .line 384
    .line 385
    invoke-virtual {v8, v9}, Lhtf;->g(Lig1;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v1, "Received web view analytics event "

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v9, Lwgi;

    .line 399
    .line 400
    iget v1, v9, Lig1;->e:I

    .line 401
    .line 402
    invoke-static {v1}, Lwg3;->w(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    check-cast v8, Lhtf;

    .line 420
    .line 421
    invoke-virtual {v8, v9}, Lhtf;->g(Lig1;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_7
    check-cast v8, Lby5;

    .line 428
    .line 429
    check-cast v9, Lhtf;

    .line 430
    .line 431
    iget-object v0, v9, Lhtf;->l:Litf;

    .line 432
    .line 433
    if-eqz v0, :cond_8

    .line 434
    .line 435
    iget-wide v0, v8, Lvjb;->a:J

    .line 436
    .line 437
    iget-wide v2, v9, Lhtf;->n:J

    .line 438
    .line 439
    cmp-long v2, v0, v2

    .line 440
    .line 441
    if-gez v2, :cond_6

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_6
    invoke-virtual {v9}, Lhtf;->i()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_7

    .line 449
    .line 450
    const-string v0, "Dropping Error Frame because current page payload count has been exceeded"

    .line 451
    .line 452
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_7
    iget-object v2, v8, Lby5;->b:Lrff;

    .line 457
    .line 458
    invoke-virtual {v9, v0, v1, v2}, Lhtf;->k(JLrff;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Ltwa;

    .line 462
    .line 463
    iget-object v3, v8, Lby5;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v2, v0, v1, v3}, Ltwa;-><init>(JLjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9, v2}, Lhtf;->a(Lusf;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_8
    invoke-direct {v0}, Lpy;->a()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v1, "New analytics event "

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    check-cast v9, Lvu;

    .line 487
    .line 488
    invoke-virtual {v9}, Lusf;->a()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v1}, Lwg3;->w(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, " received for screen "

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v1, v9, Lvu;->b:Lrff;

    .line 505
    .line 506
    iget-object v2, v1, Lrff;->a:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x23

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget v2, v1, Lrff;->c:I

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    check-cast v8, Lhtf;

    .line 532
    .line 533
    iget-object v0, v8, Lhtf;->l:Litf;

    .line 534
    .line 535
    if-eqz v0, :cond_b

    .line 536
    .line 537
    iget-wide v2, v9, Lusf;->a:J

    .line 538
    .line 539
    iget-wide v4, v8, Lhtf;->n:J

    .line 540
    .line 541
    cmp-long v0, v2, v4

    .line 542
    .line 543
    if-ltz v0, :cond_b

    .line 544
    .line 545
    iget-object v0, v8, Lhtf;->r:Lrff;

    .line 546
    .line 547
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_9

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_9
    invoke-virtual {v8}, Lhtf;->i()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_a

    .line 559
    .line 560
    const-string v0, "Dropping Analytics Event because current page payload count limit has been exceeded"

    .line 561
    .line 562
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_a
    invoke-virtual {v8, v9}, Lhtf;->f(Lvu;)V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_b
    :goto_7
    const-string v0, "Skipping residual analytics event from another page."

    .line 571
    .line 572
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_a
    check-cast v9, Ltt9;

    .line 579
    .line 580
    iget-object v0, v9, Ltt9;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lruc;

    .line 589
    .line 590
    check-cast v8, Lyme;

    .line 591
    .line 592
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 593
    .line 594
    iget-object v1, v0, Lruc;->b:Ljava/io/PipedInputStream;

    .line 595
    .line 596
    :try_start_1
    iget-object v2, v0, Lruc;->a:Lk17;

    .line 597
    .line 598
    new-instance v3, Lxhh;

    .line 599
    .line 600
    invoke-direct {v3, v1}, Lxhh;-><init>(Ljava/io/PipedInputStream;)V

    .line 601
    .line 602
    .line 603
    new-instance v10, Lrc5;

    .line 604
    .line 605
    iget-wide v11, v2, Lvjb;->a:J

    .line 606
    .line 607
    iget-boolean v13, v2, Lk17;->d:Z

    .line 608
    .line 609
    iget-object v14, v2, Lk17;->c:Lfci;

    .line 610
    .line 611
    iget-object v15, v2, Lk17;->g:Lrff;

    .line 612
    .line 613
    iget v4, v2, Lk17;->h:I

    .line 614
    .line 615
    iget v5, v2, Lk17;->i:I

    .line 616
    .line 617
    iget v7, v2, Lk17;->j:I

    .line 618
    .line 619
    iget v8, v2, Lk17;->k:I

    .line 620
    .line 621
    iget v6, v2, Lk17;->l:F

    .line 622
    .line 623
    move/from16 v16, v4

    .line 624
    .line 625
    iget-boolean v4, v2, Lk17;->e:Z

    .line 626
    .line 627
    move/from16 v21, v4

    .line 628
    .line 629
    iget-boolean v4, v2, Lk17;->f:Z

    .line 630
    .line 631
    move/from16 v22, v4

    .line 632
    .line 633
    iget-object v4, v9, Ltt9;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Lgze;

    .line 636
    .line 637
    invoke-virtual {v4, v3}, Lgze;->v(Lxhh;)Led5;

    .line 638
    .line 639
    .line 640
    move-result-object v23

    .line 641
    move/from16 v17, v5

    .line 642
    .line 643
    move/from16 v20, v6

    .line 644
    .line 645
    move/from16 v18, v7

    .line 646
    .line 647
    move/from16 v19, v8

    .line 648
    .line 649
    invoke-direct/range {v10 .. v23}, Lrc5;-><init>(JZLfci;Lrff;IIIIFZZLed5;)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lcm4;->a:Ljava/security/MessageDigest;

    .line 653
    .line 654
    iget-object v3, v3, Lxhh;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Ljava/security/DigestInputStream;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/security/DigestInputStream;->getMessageDigest()Ljava/security/MessageDigest;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    invoke-static {v3, v4}, Lcm4;->a([BZ)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget-boolean v4, v2, Lk17;->d:Z

    .line 685
    .line 686
    if-nez v4, :cond_c

    .line 687
    .line 688
    iget-object v4, v9, Ltt9;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_c

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    move-object v2, v0

    .line 701
    goto :goto_a

    .line 702
    :cond_c
    iget-object v4, v9, Ltt9;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Lub;

    .line 705
    .line 706
    invoke-virtual {v4, v2, v10}, Lub;->v(Lk17;Lrc5;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v10}, Ltt9;->S(Lrc5;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v10}, Ltt9;->a0(Lrc5;)V

    .line 713
    .line 714
    .line 715
    iget-object v4, v9, Ltt9;->e:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v4, Lub;

    .line 718
    .line 719
    invoke-virtual {v4, v2}, Lub;->z(Lk17;)V

    .line 720
    .line 721
    .line 722
    iput-object v3, v9, Ltt9;->a:Ljava/lang/Object;

    .line 723
    .line 724
    iget-object v0, v0, Lruc;->c:Lrz;

    .line 725
    .line 726
    invoke-virtual {v0, v10}, Lrz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/io/PipedInputStream;->close()V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    return-object v0

    .line 737
    :goto_a
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 738
    :catchall_2
    move-exception v0

    .line 739
    invoke-static {v1, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :pswitch_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 744
    .line 745
    sget-object v0, Lteb;->Z:Lsze;

    .line 746
    .line 747
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    check-cast v8, Lteb;

    .line 751
    .line 752
    iget-object v1, v8, Lteb;->D:Lqvf;

    .line 753
    .line 754
    iget-object v2, v0, Lsze;->n:Lqvf;

    .line 755
    .line 756
    if-eq v1, v2, :cond_d

    .line 757
    .line 758
    const/4 v1, 0x1

    .line 759
    goto :goto_b

    .line 760
    :cond_d
    move v1, v7

    .line 761
    :goto_b
    iget-boolean v3, v8, Lteb;->E:Z

    .line 762
    .line 763
    iget-boolean v4, v0, Lsze;->o:Z

    .line 764
    .line 765
    if-eq v3, v4, :cond_e

    .line 766
    .line 767
    const/4 v7, 0x1

    .line 768
    :cond_e
    if-nez v1, :cond_10

    .line 769
    .line 770
    if-eqz v7, :cond_f

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_f
    :goto_c
    const/4 v4, 0x1

    .line 774
    goto :goto_e

    .line 775
    :cond_10
    :goto_d
    iput-object v2, v8, Lteb;->D:Lqvf;

    .line 776
    .line 777
    iput-boolean v4, v8, Lteb;->E:Z

    .line 778
    .line 779
    iget-boolean v2, v8, Lteb;->F:Z

    .line 780
    .line 781
    if-eqz v2, :cond_f

    .line 782
    .line 783
    if-nez v7, :cond_11

    .line 784
    .line 785
    if-eqz v4, :cond_f

    .line 786
    .line 787
    if-eqz v1, :cond_f

    .line 788
    .line 789
    :cond_11
    iget-object v1, v8, Lteb;->o:Lzc9;

    .line 790
    .line 791
    invoke-virtual {v1}, Lzc9;->F()V

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :goto_e
    iput-boolean v4, v8, Lteb;->F:Z

    .line 796
    .line 797
    iget-object v1, v0, Lsze;->n:Lqvf;

    .line 798
    .line 799
    iget-wide v2, v0, Lsze;->q:J

    .line 800
    .line 801
    iget-object v4, v0, Lsze;->s:Ljc9;

    .line 802
    .line 803
    iget-object v5, v0, Lsze;->r:Lj15;

    .line 804
    .line 805
    invoke-interface {v1, v2, v3, v4, v5}, Lqvf;->a(JLjc9;Lj15;)Ly6c;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iput-object v1, v0, Lsze;->v:Ly6c;

    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_c
    check-cast v9, Lzc9;

    .line 815
    .line 816
    iget-object v0, v9, Lzc9;->G:Lw61;

    .line 817
    .line 818
    check-cast v8, Lyme;

    .line 819
    .line 820
    iget-object v1, v0, Lw61;->g:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Liqa;

    .line 823
    .line 824
    iget v1, v1, Liqa;->d:I

    .line 825
    .line 826
    and-int/2addr v1, v2

    .line 827
    if-eqz v1, :cond_1d

    .line 828
    .line 829
    iget-object v0, v0, Lw61;->f:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lowg;

    .line 832
    .line 833
    :goto_f
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    iget v1, v0, Liqa;->c:I

    .line 836
    .line 837
    and-int/2addr v1, v2

    .line 838
    if-eqz v1, :cond_1c

    .line 839
    .line 840
    move-object v1, v0

    .line 841
    move-object v3, v5

    .line 842
    :goto_10
    if-eqz v1, :cond_1c

    .line 843
    .line 844
    instance-of v4, v1, Lvof;

    .line 845
    .line 846
    if-eqz v4, :cond_15

    .line 847
    .line 848
    check-cast v1, Lvof;

    .line 849
    .line 850
    invoke-interface {v1}, Lvof;->K()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_12

    .line 855
    .line 856
    new-instance v4, Lsof;

    .line 857
    .line 858
    invoke-direct {v4}, Lsof;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v4, v8, Lyme;->a:Ljava/lang/Object;

    .line 862
    .line 863
    const/4 v6, 0x1

    .line 864
    iput-boolean v6, v4, Lsof;->d:Z

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_12
    const/4 v6, 0x1

    .line 868
    :goto_11
    invoke-interface {v1}, Lvof;->F0()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_13

    .line 873
    .line 874
    iget-object v4, v8, Lyme;->a:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v4, Lsof;

    .line 877
    .line 878
    iput-boolean v6, v4, Lsof;->c:Z

    .line 879
    .line 880
    :cond_13
    iget-object v4, v8, Lyme;->a:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v4, Lipf;

    .line 883
    .line 884
    invoke-interface {v1, v4}, Lvof;->D0(Lipf;)V

    .line 885
    .line 886
    .line 887
    :cond_14
    const/4 v4, 0x1

    .line 888
    goto :goto_14

    .line 889
    :cond_15
    iget v4, v1, Liqa;->c:I

    .line 890
    .line 891
    and-int/2addr v4, v2

    .line 892
    if-eqz v4, :cond_14

    .line 893
    .line 894
    instance-of v4, v1, Lqz4;

    .line 895
    .line 896
    if-eqz v4, :cond_14

    .line 897
    .line 898
    move-object v4, v1

    .line 899
    check-cast v4, Lqz4;

    .line 900
    .line 901
    iget-object v4, v4, Lqz4;->p:Liqa;

    .line 902
    .line 903
    move v6, v7

    .line 904
    :goto_12
    if-eqz v4, :cond_1a

    .line 905
    .line 906
    iget v9, v4, Liqa;->c:I

    .line 907
    .line 908
    and-int/2addr v9, v2

    .line 909
    if-eqz v9, :cond_19

    .line 910
    .line 911
    add-int/lit8 v6, v6, 0x1

    .line 912
    .line 913
    const/4 v9, 0x1

    .line 914
    if-ne v6, v9, :cond_16

    .line 915
    .line 916
    move-object v1, v4

    .line 917
    goto :goto_13

    .line 918
    :cond_16
    if-nez v3, :cond_17

    .line 919
    .line 920
    new-instance v3, Lnwa;

    .line 921
    .line 922
    const/16 v9, 0x10

    .line 923
    .line 924
    new-array v9, v9, [Liqa;

    .line 925
    .line 926
    invoke-direct {v3, v9}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_17
    if-eqz v1, :cond_18

    .line 930
    .line 931
    invoke-virtual {v3, v1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    move-object v1, v5

    .line 935
    :cond_18
    invoke-virtual {v3, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_19
    :goto_13
    iget-object v4, v4, Liqa;->f:Liqa;

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_1a
    const/4 v4, 0x1

    .line 942
    if-ne v6, v4, :cond_1b

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_1b
    :goto_14
    invoke-static {v3}, Lumj;->d0(Lnwa;)Liqa;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    goto :goto_10

    .line 950
    :cond_1c
    const/4 v4, 0x1

    .line 951
    iget-object v0, v0, Liqa;->e:Liqa;

    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_d
    check-cast v9, Lvk7;

    .line 958
    .line 959
    check-cast v8, Liqa;

    .line 960
    .line 961
    invoke-virtual {v9, v8}, Lvk7;->d(Liqa;)V

    .line 962
    .line 963
    .line 964
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v0

    .line 967
    :pswitch_e
    check-cast v9, Lma8;

    .line 968
    .line 969
    iget-object v0, v9, Lma8;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Landroid/content/Context;

    .line 972
    .line 973
    check-cast v8, Lrz;

    .line 974
    .line 975
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 976
    .line 977
    const/16 v2, 0x21

    .line 978
    .line 979
    if-lt v1, v2, :cond_1f

    .line 980
    .line 981
    :try_start_3
    const-string v1, "com.google.android.gms.permission.AD_ID"

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 984
    .line 985
    .line 986
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 987
    if-nez v1, :cond_1e

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :catchall_3
    :cond_1e
    invoke-virtual {v8, v5}, Lrz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    goto/16 :goto_1a

    .line 994
    .line 995
    :cond_1f
    :goto_15
    sget-object v1, Lpne;->a:Ljava/util/HashMap;

    .line 996
    .line 997
    const-class v1, Landroid/content/Context;

    .line 998
    .line 999
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const-string v2, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 1004
    .line 1005
    const-string v4, "getAdvertisingIdInfo"

    .line 1006
    .line 1007
    invoke-static {v2, v4, v1}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-nez v1, :cond_20

    .line 1012
    .line 1013
    goto/16 :goto_1a

    .line 1014
    .line 1015
    :cond_20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-nez v0, :cond_21

    .line 1024
    .line 1025
    goto/16 :goto_1a

    .line 1026
    .line 1027
    :cond_21
    const-string v1, "isLimitAdTrackingEnabled"

    .line 1028
    .line 1029
    new-array v2, v7, [Ljava/lang/Class;

    .line 1030
    .line 1031
    const-string v4, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info"

    .line 1032
    .line 1033
    invoke-static {v4, v1, v2}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-nez v1, :cond_22

    .line 1038
    .line 1039
    goto/16 :goto_1a

    .line 1040
    .line 1041
    :cond_22
    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    if-eqz v2, :cond_23

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/Boolean;

    .line 1050
    .line 1051
    goto :goto_16

    .line 1052
    :cond_23
    move-object v1, v5

    .line 1053
    :goto_16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_24

    .line 1060
    .line 1061
    invoke-virtual {v8, v5}, Lrz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1a

    .line 1065
    :cond_24
    const-string v1, "getId"

    .line 1066
    .line 1067
    new-array v2, v7, [Ljava/lang/Class;

    .line 1068
    .line 1069
    invoke-static {v4, v1, v2}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-nez v1, :cond_25

    .line 1074
    .line 1075
    goto :goto_1a

    .line 1076
    :cond_25
    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    instance-of v1, v0, Ljava/lang/String;

    .line 1081
    .line 1082
    if-eqz v1, :cond_26

    .line 1083
    .line 1084
    check-cast v0, Ljava/lang/String;

    .line 1085
    .line 1086
    goto :goto_17

    .line 1087
    :cond_26
    move-object v0, v5

    .line 1088
    :goto_17
    if-eqz v0, :cond_27

    .line 1089
    .line 1090
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    goto :goto_18

    .line 1099
    :cond_27
    move-object v0, v5

    .line 1100
    :goto_18
    if-nez v0, :cond_28

    .line 1101
    .line 1102
    move-object v0, v3

    .line 1103
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-nez v1, :cond_29

    .line 1108
    .line 1109
    goto :goto_1a

    .line 1110
    :cond_29
    const-string v1, "-"

    .line 1111
    .line 1112
    invoke-static {v0, v1, v3}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-lez v2, :cond_2b

    .line 1130
    .line 1131
    :goto_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-ge v7, v2, :cond_2a

    .line 1136
    .line 1137
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    const/16 v3, 0x30

    .line 1142
    .line 1143
    if-ne v2, v3, :cond_2b

    .line 1144
    .line 1145
    add-int/lit8 v7, v7, 0x1

    .line 1146
    .line 1147
    goto :goto_19

    .line 1148
    :cond_2a
    invoke-virtual {v8, v5}, Lrz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1a

    .line 1152
    :cond_2b
    invoke-virtual {v8, v0}, Lrz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_f
    check-cast v9, Lyme;

    .line 1159
    .line 1160
    check-cast v8, Ljv6;

    .line 1161
    .line 1162
    invoke-virtual {v8}, Ljv6;->X0()Lxu6;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iput-object v0, v9, Lyme;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_10
    check-cast v9, Lyme;

    .line 1172
    .line 1173
    check-cast v8, Lhv6;

    .line 1174
    .line 1175
    sget-object v0, Ltuc;->a:Lnp5;

    .line 1176
    .line 1177
    invoke-static {v8, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iput-object v0, v9, Lyme;->a:Ljava/lang/Object;

    .line 1182
    .line 1183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_11
    const/4 v0, 0x2

    .line 1187
    invoke-static {v0}, Landroidx/fragment/app/y;->J(I)Z

    .line 1188
    .line 1189
    .line 1190
    check-cast v9, Landroidx/fragment/app/g;

    .line 1191
    .line 1192
    iget-object v0, v9, Landroidx/fragment/app/g;->f:Lw07;

    .line 1193
    .line 1194
    iget-object v1, v9, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    check-cast v8, Landroid/view/ViewGroup;

    .line 1200
    .line 1201
    new-instance v3, Lob4;

    .line 1202
    .line 1203
    invoke-direct {v3, v9, v8, v2}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v1, v3}, Lw07;->d(Ljava/lang/Object;Lob4;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_12
    check-cast v9, Ldi2;

    .line 1213
    .line 1214
    iget-object v0, v9, Ldi2;->q:Lkotlin/jvm/functions/Function1;

    .line 1215
    .line 1216
    check-cast v8, Lfi2;

    .line 1217
    .line 1218
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1225
    .line 1226
    if-eqz v9, :cond_2d

    .line 1227
    .line 1228
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lgle;

    .line 1233
    .line 1234
    if-nez v0, :cond_2c

    .line 1235
    .line 1236
    goto :goto_1b

    .line 1237
    :cond_2c
    move-object v5, v0

    .line 1238
    goto :goto_1d

    .line 1239
    :cond_2d
    :goto_1b
    check-cast v8, Lteb;

    .line 1240
    .line 1241
    invoke-virtual {v8}, Lteb;->e1()Liqa;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iget-boolean v0, v0, Liqa;->n:Z

    .line 1246
    .line 1247
    if-eqz v0, :cond_2e

    .line 1248
    .line 1249
    goto :goto_1c

    .line 1250
    :cond_2e
    move-object v8, v5

    .line 1251
    :goto_1c
    if-eqz v8, :cond_2f

    .line 1252
    .line 1253
    iget-wide v0, v8, Lcvc;->c:J

    .line 1254
    .line 1255
    invoke-static {v0, v1}, Lta1;->T(J)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v0

    .line 1259
    const-wide/16 v2, 0x0

    .line 1260
    .line 1261
    invoke-static {v2, v3, v0, v1}, Lq5c;->h(JJ)Lgle;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    :cond_2f
    :goto_1d
    return-object v5

    .line 1266
    :pswitch_14
    check-cast v8, Lgz;

    .line 1267
    .line 1268
    check-cast v9, Ldhf;

    .line 1269
    .line 1270
    iget-object v0, v9, Ldhf;->e:Ltgf;

    .line 1271
    .line 1272
    iget-object v1, v9, Ldhf;->f:Ltgf;

    .line 1273
    .line 1274
    iget-object v2, v9, Ldhf;->c:Ljava/lang/Float;

    .line 1275
    .line 1276
    iget-object v3, v9, Ldhf;->d:Ljava/lang/Float;

    .line 1277
    .line 1278
    const/4 v4, 0x0

    .line 1279
    if-eqz v0, :cond_30

    .line 1280
    .line 1281
    if-eqz v2, :cond_30

    .line 1282
    .line 1283
    iget-object v5, v0, Ltgf;->a:Lkotlin/jvm/functions/Function0;

    .line 1284
    .line 1285
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    check-cast v5, Ljava/lang/Number;

    .line 1290
    .line 1291
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    sub-float/2addr v5, v2

    .line 1300
    goto :goto_1e

    .line 1301
    :cond_30
    move v5, v4

    .line 1302
    :goto_1e
    if-eqz v1, :cond_31

    .line 1303
    .line 1304
    if-eqz v3, :cond_31

    .line 1305
    .line 1306
    iget-object v2, v1, Ltgf;->a:Lkotlin/jvm/functions/Function0;

    .line 1307
    .line 1308
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    check-cast v2, Ljava/lang/Number;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    sub-float/2addr v2, v3

    .line 1323
    goto :goto_1f

    .line 1324
    :cond_31
    move v2, v4

    .line 1325
    :goto_1f
    cmpg-float v3, v5, v4

    .line 1326
    .line 1327
    if-nez v3, :cond_32

    .line 1328
    .line 1329
    cmpg-float v2, v2, v4

    .line 1330
    .line 1331
    if-nez v2, :cond_32

    .line 1332
    .line 1333
    goto :goto_22

    .line 1334
    :cond_32
    iget v2, v9, Ldhf;->a:I

    .line 1335
    .line 1336
    invoke-virtual {v8, v2}, Lgz;->r(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    invoke-virtual {v8}, Lgz;->j()Lke8;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    iget v4, v8, Lgz;->i:I

    .line 1345
    .line 1346
    invoke-virtual {v3, v4}, Lke8;->b(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    check-cast v3, Lapf;

    .line 1351
    .line 1352
    if-eqz v3, :cond_33

    .line 1353
    .line 1354
    :try_start_4
    iget-object v4, v8, Lgz;->k:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1355
    .line 1356
    if-eqz v4, :cond_33

    .line 1357
    .line 1358
    invoke-virtual {v8, v3}, Lgz;->b(Lapf;)Landroid/graphics/Rect;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-virtual {v4, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1366
    .line 1367
    goto :goto_20

    .line 1368
    :catch_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1369
    .line 1370
    :cond_33
    :goto_20
    invoke-virtual {v8}, Lgz;->j()Lke8;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    iget v4, v8, Lgz;->j:I

    .line 1375
    .line 1376
    invoke-virtual {v3, v4}, Lke8;->b(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Lapf;

    .line 1381
    .line 1382
    if-eqz v3, :cond_34

    .line 1383
    .line 1384
    :try_start_5
    iget-object v4, v8, Lgz;->l:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1385
    .line 1386
    if-eqz v4, :cond_34

    .line 1387
    .line 1388
    invoke-virtual {v8, v3}, Lgz;->b(Lapf;)Landroid/graphics/Rect;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v4, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1396
    .line 1397
    goto :goto_21

    .line 1398
    :catch_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    :cond_34
    :goto_21
    iget-object v3, v8, Lgz;->a:Lyy;

    .line 1401
    .line 1402
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v8}, Lgz;->j()Lke8;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v3, v2}, Lke8;->b(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Lapf;

    .line 1414
    .line 1415
    if-eqz v3, :cond_37

    .line 1416
    .line 1417
    iget-object v3, v3, Lapf;->a:Lyof;

    .line 1418
    .line 1419
    if-eqz v3, :cond_37

    .line 1420
    .line 1421
    iget-object v3, v3, Lyof;->c:Lzc9;

    .line 1422
    .line 1423
    if-eqz v3, :cond_37

    .line 1424
    .line 1425
    if-eqz v0, :cond_35

    .line 1426
    .line 1427
    iget-object v4, v8, Lgz;->n:Ldva;

    .line 1428
    .line 1429
    invoke-virtual {v4, v2, v0}, Ldva;->i(ILjava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_35
    if-eqz v1, :cond_36

    .line 1433
    .line 1434
    iget-object v4, v8, Lgz;->o:Ldva;

    .line 1435
    .line 1436
    invoke-virtual {v4, v2, v1}, Ldva;->i(ILjava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_36
    invoke-virtual {v8, v3}, Lgz;->n(Lzc9;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_37
    :goto_22
    if-eqz v0, :cond_38

    .line 1443
    .line 1444
    iget-object v0, v0, Ltgf;->a:Lkotlin/jvm/functions/Function0;

    .line 1445
    .line 1446
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Ljava/lang/Float;

    .line 1451
    .line 1452
    iput-object v0, v9, Ldhf;->c:Ljava/lang/Float;

    .line 1453
    .line 1454
    :cond_38
    if-eqz v1, :cond_39

    .line 1455
    .line 1456
    iget-object v0, v1, Ltgf;->a:Lkotlin/jvm/functions/Function0;

    .line 1457
    .line 1458
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, Ljava/lang/Float;

    .line 1463
    .line 1464
    iput-object v0, v9, Ldhf;->d:Ljava/lang/Float;

    .line 1465
    .line 1466
    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_15
    check-cast v9, Lyy;

    .line 1470
    .line 1471
    check-cast v8, Landroid/view/MotionEvent;

    .line 1472
    .line 1473
    invoke-static {v9, v8}, Lyy;->b(Lyy;Landroid/view/MotionEvent;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    return-object v0

    .line 1482
    :pswitch_16
    check-cast v9, Lyy;

    .line 1483
    .line 1484
    check-cast v8, Landroid/view/KeyEvent;

    .line 1485
    .line 1486
    invoke-static {v9, v8}, Lyy;->c(Lyy;Landroid/view/KeyEvent;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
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
