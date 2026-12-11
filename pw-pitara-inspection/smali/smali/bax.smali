.class public final Lbax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lyjl1;)Z
    .locals 96

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lyjl1;->W(Lyjl1;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lyjl1;->c:Lkll1;

    .line 8
    .line 9
    iget-object v3, v0, Lyjl1;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lyjl1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lyjl1;->e:Lx8y;

    .line 23
    .line 24
    iget-object v7, v2, Lkll1;->b:Landroidx/work/a;

    .line 25
    .line 26
    iget-object v7, v7, Landroidx/work/a;->d:Lhhb1;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    if-eqz v11, :cond_6

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    move v13, v4

    .line 49
    move v15, v13

    .line 50
    move/from16 v16, v15

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    :goto_1
    if-ge v13, v12, :cond_7

    .line 54
    .line 55
    aget-object v4, v1, v13

    .line 56
    .line 57
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v10, v4}, Landroidx/work/impl/model/c;->s(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :cond_2
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 79
    .line 80
    sget-object v10, Lbll1$b;->c:Lbll1$b;

    .line 81
    .line 82
    if-ne v4, v10, :cond_3

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v10, 0x0

    .line 87
    :goto_3
    and-int/2addr v14, v10

    .line 88
    sget-object v10, Lbll1$b;->d:Lbll1$b;

    .line 89
    .line 90
    if-ne v4, v10, :cond_4

    .line 91
    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    sget-object v10, Lbll1$b;->f:Lbll1$b;

    .line 96
    .line 97
    if-ne v4, v10, :cond_5

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 v14, 0x1

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_16

    .line 113
    .line 114
    if-nez v11, :cond_16

    .line 115
    .line 116
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v10, v5}, Landroidx/work/impl/model/c;->v(Ljava/lang/String;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_16

    .line 129
    .line 130
    sget-object v12, Lx8y;->c:Lx8y;

    .line 131
    .line 132
    if-eq v6, v12, :cond_c

    .line 133
    .line 134
    sget-object v12, Lx8y;->d:Lx8y;

    .line 135
    .line 136
    if-ne v6, v12, :cond_8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    sget-object v12, Lx8y;->b:Lx8y;

    .line 140
    .line 141
    if-ne v6, v12, :cond_a

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_a

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 158
    .line 159
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Lbll1$b;

    .line 160
    .line 161
    sget-object v13, Lbll1$b;->a:Lbll1$b;

    .line 162
    .line 163
    if-eq v12, v13, :cond_1

    .line 164
    .line 165
    sget-object v13, Lbll1$b;->b:Lbll1$b;

    .line 166
    .line 167
    if-ne v12, v13, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    const-string v6, "name"

    .line 171
    .line 172
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "workManagerImpl"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v6, "getWorkDatabase(...)"

    .line 182
    .line 183
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lh4e;

    .line 187
    .line 188
    invoke-direct {v6, v9, v5, v2}, Lh4e;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lkll1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v6}, Lfi01;->runInTransaction(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_b

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 213
    .line 214
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v6, v12}, Landroidx/work/impl/model/c;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    move-object/from16 v17, v3

    .line 221
    .line 222
    move/from16 v18, v4

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()Lrns;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    new-instance v12, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_11

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 251
    .line 252
    move-object/from16 v17, v3

    .line 253
    .line 254
    iget-object v3, v13, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v11, v3}, Lrns;->d(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_10

    .line 261
    .line 262
    iget-object v3, v13, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Lbll1$b;

    .line 263
    .line 264
    move/from16 v18, v4

    .line 265
    .line 266
    sget-object v4, Lbll1$b;->c:Lbll1$b;

    .line 267
    .line 268
    if-ne v3, v4, :cond_d

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    const/4 v4, 0x0

    .line 273
    :goto_8
    and-int/2addr v4, v14

    .line 274
    sget-object v14, Lbll1$b;->d:Lbll1$b;

    .line 275
    .line 276
    if-ne v3, v14, :cond_e

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    sget-object v14, Lbll1$b;->f:Lbll1$b;

    .line 282
    .line 283
    if-ne v3, v14, :cond_f

    .line 284
    .line 285
    const/4 v15, 0x1

    .line 286
    :cond_f
    :goto_9
    iget-object v3, v13, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move v14, v4

    .line 292
    goto :goto_a

    .line 293
    :cond_10
    move/from16 v18, v4

    .line 294
    .line 295
    :goto_a
    move-object/from16 v3, v17

    .line 296
    .line 297
    move/from16 v4, v18

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    move-object/from16 v17, v3

    .line 301
    .line 302
    move/from16 v18, v4

    .line 303
    .line 304
    sget-object v3, Lx8y;->d:Lx8y;

    .line 305
    .line 306
    if-ne v6, v3, :cond_14

    .line 307
    .line 308
    if-nez v15, :cond_12

    .line 309
    .line 310
    if-eqz v16, :cond_14

    .line 311
    .line 312
    :cond_12
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v3, v5}, Landroidx/work/impl/model/c;->v(Ljava/lang/String;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_13

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 335
    .line 336
    iget-object v6, v6, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v3, v6}, Landroidx/work/impl/model/c;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    :cond_14
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, [Ljava/lang/String;

    .line 352
    .line 353
    array-length v3, v1

    .line 354
    if-lez v3, :cond_15

    .line 355
    .line 356
    const/4 v11, 0x1

    .line 357
    goto :goto_c

    .line 358
    :cond_15
    const/4 v11, 0x0

    .line 359
    :goto_c
    const/4 v3, 0x0

    .line 360
    goto :goto_d

    .line 361
    :cond_16
    move-object/from16 v17, v3

    .line 362
    .line 363
    move/from16 v18, v4

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_21

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Leml1;

    .line 381
    .line 382
    iget-object v10, v6, Leml1;->b:Landroidx/work/impl/model/WorkSpec;

    .line 383
    .line 384
    iget-object v12, v6, Leml1;->a:Ljava/util/UUID;

    .line 385
    .line 386
    if-eqz v11, :cond_19

    .line 387
    .line 388
    if-nez v14, :cond_19

    .line 389
    .line 390
    if-eqz v16, :cond_17

    .line 391
    .line 392
    sget-object v13, Lbll1$b;->d:Lbll1$b;

    .line 393
    .line 394
    iput-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_17
    if-eqz v15, :cond_18

    .line 398
    .line 399
    sget-object v13, Lbll1$b;->f:Lbll1$b;

    .line 400
    .line 401
    iput-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_18
    sget-object v13, Lbll1$b;->e:Lbll1$b;

    .line 405
    .line 406
    iput-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_19
    iput-wide v7, v10, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 410
    .line 411
    :goto_f
    iget-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Lbll1$b;

    .line 412
    .line 413
    move/from16 v17, v3

    .line 414
    .line 415
    sget-object v3, Lbll1$b;->a:Lbll1$b;

    .line 416
    .line 417
    if-ne v13, v3, :cond_1a

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    goto :goto_10

    .line 421
    :cond_1a
    move/from16 v3, v17

    .line 422
    .line 423
    :goto_10
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    move/from16 v17, v3

    .line 428
    .line 429
    iget-object v3, v2, Lkll1;->e:Ljava/util/List;

    .line 430
    .line 431
    move-object/from16 v55, v2

    .line 432
    .line 433
    const-string v2, "schedulers"

    .line 434
    .line 435
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v2, "workSpec"

    .line 439
    .line 440
    .line 441
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 448
    .line 449
    move-object/from16 v56, v4

    .line 450
    .line 451
    const-string v4, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Landroidx/work/b;->d(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    move/from16 v19, v3

    .line 458
    .line 459
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 460
    .line 461
    move-wide/from16 v57, v7

    .line 462
    .line 463
    const-string v7, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 464
    .line 465
    invoke-virtual {v3, v7}, Landroidx/work/b;->d(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iget-object v7, v10, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 470
    .line 471
    const-string v8, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 472
    .line 473
    invoke-virtual {v7, v8}, Landroidx/work/b;->d(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    const-string v8, "data"

    .line 478
    .line 479
    if-nez v19, :cond_1b

    .line 480
    .line 481
    if-eqz v3, :cond_1b

    .line 482
    .line 483
    if-eqz v7, :cond_1b

    .line 484
    .line 485
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v7, Landroidx/work/b$a;

    .line 488
    .line 489
    invoke-direct {v7}, Landroidx/work/b$a;-><init>()V

    .line 490
    .line 491
    .line 492
    move-object/from16 v59, v9

    .line 493
    .line 494
    iget-object v9, v10, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 495
    .line 496
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v9, v9, Landroidx/work/b;->a:Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-virtual {v7, v9}, Landroidx/work/b$a;->c(Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v4, v3}, Landroidx/work/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 508
    .line 509
    .line 510
    move-result-object v24

    .line 511
    const v53, 0x1ffffeb

    .line 512
    .line 513
    .line 514
    const/16 v54, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const-string v22, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const-wide/16 v26, 0x0

    .line 527
    .line 528
    const-wide/16 v28, 0x0

    .line 529
    .line 530
    const-wide/16 v30, 0x0

    .line 531
    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    const/16 v33, 0x0

    .line 535
    .line 536
    const/16 v34, 0x0

    .line 537
    .line 538
    const-wide/16 v35, 0x0

    .line 539
    .line 540
    const-wide/16 v37, 0x0

    .line 541
    .line 542
    const-wide/16 v39, 0x0

    .line 543
    .line 544
    const-wide/16 v41, 0x0

    .line 545
    .line 546
    const/16 v43, 0x0

    .line 547
    .line 548
    const/16 v44, 0x0

    .line 549
    .line 550
    const/16 v45, 0x0

    .line 551
    .line 552
    const/16 v46, 0x0

    .line 553
    .line 554
    const-wide/16 v47, 0x0

    .line 555
    .line 556
    const/16 v49, 0x0

    .line 557
    .line 558
    const/16 v50, 0x0

    .line 559
    .line 560
    const/16 v51, 0x0

    .line 561
    .line 562
    const/16 v52, 0x0

    .line 563
    .line 564
    move-object/from16 v19, v10

    .line 565
    .line 566
    invoke-static/range {v19 .. v54}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Lbll1$b;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLswo;ILmb6;JJJJZLcao0;IIJIILjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Landroidx/work/impl/model/WorkSpec;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    goto :goto_11

    .line 571
    :cond_1b
    move-object/from16 v59, v9

    .line 572
    .line 573
    move-object/from16 v19, v10

    .line 574
    .line 575
    move-object/from16 v10, v19

    .line 576
    .line 577
    :goto_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 578
    .line 579
    const/16 v4, 0x19

    .line 580
    .line 581
    if-gt v3, v4, :cond_1e

    .line 582
    .line 583
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v10, Landroidx/work/impl/model/WorkSpec;->constraints:Lswo;

    .line 587
    .line 588
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 589
    .line 590
    const-class v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-nez v7, :cond_1c

    .line 601
    .line 602
    iget-boolean v7, v2, Lswo;->e:Z

    .line 603
    .line 604
    if-nez v7, :cond_1d

    .line 605
    .line 606
    iget-boolean v2, v2, Lswo;->f:Z

    .line 607
    .line 608
    if-eqz v2, :cond_1c

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_1c
    move-object/from16 v60, v10

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_1d
    :goto_12
    new-instance v2, Landroidx/work/b$a;

    .line 615
    .line 616
    invoke-direct {v2}, Landroidx/work/b$a;-><init>()V

    .line 617
    .line 618
    .line 619
    iget-object v7, v10, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 620
    .line 621
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object v7, v7, Landroidx/work/b;->a:Ljava/util/HashMap;

    .line 625
    .line 626
    invoke-virtual {v2, v7}, Landroidx/work/b$a;->c(Ljava/util/Map;)V

    .line 627
    .line 628
    .line 629
    const-string v7, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 630
    .line 631
    invoke-virtual {v2, v7, v3}, Landroidx/work/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 635
    .line 636
    .line 637
    move-result-object v65

    .line 638
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-string v3, "getName(...)"

    .line 643
    .line 644
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const v94, 0x1ffffeb

    .line 648
    .line 649
    .line 650
    const/16 v95, 0x0

    .line 651
    .line 652
    const/16 v61, 0x0

    .line 653
    .line 654
    const/16 v62, 0x0

    .line 655
    .line 656
    const/16 v64, 0x0

    .line 657
    .line 658
    const/16 v66, 0x0

    .line 659
    .line 660
    const-wide/16 v67, 0x0

    .line 661
    .line 662
    const-wide/16 v69, 0x0

    .line 663
    .line 664
    const-wide/16 v71, 0x0

    .line 665
    .line 666
    const/16 v73, 0x0

    .line 667
    .line 668
    const/16 v74, 0x0

    .line 669
    .line 670
    const/16 v75, 0x0

    .line 671
    .line 672
    const-wide/16 v76, 0x0

    .line 673
    .line 674
    const-wide/16 v78, 0x0

    .line 675
    .line 676
    const-wide/16 v80, 0x0

    .line 677
    .line 678
    const-wide/16 v82, 0x0

    .line 679
    .line 680
    const/16 v84, 0x0

    .line 681
    .line 682
    const/16 v85, 0x0

    .line 683
    .line 684
    const/16 v86, 0x0

    .line 685
    .line 686
    const/16 v87, 0x0

    .line 687
    .line 688
    const-wide/16 v88, 0x0

    .line 689
    .line 690
    const/16 v90, 0x0

    .line 691
    .line 692
    const/16 v91, 0x0

    .line 693
    .line 694
    const/16 v92, 0x0

    .line 695
    .line 696
    const/16 v93, 0x0

    .line 697
    .line 698
    move-object/from16 v63, v2

    .line 699
    .line 700
    move-object/from16 v60, v10

    .line 701
    .line 702
    invoke-static/range {v60 .. v95}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Lbll1$b;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLswo;ILmb6;JJJJZLcao0;IIJIILjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Landroidx/work/impl/model/WorkSpec;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    goto :goto_14

    .line 707
    :goto_13
    move-object/from16 v10, v60

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_1e
    move-object/from16 v60, v10

    .line 711
    .line 712
    :goto_14
    invoke-interface {v13, v10}, Landroidx/work/impl/model/c;->b(Landroidx/work/impl/model/WorkSpec;)V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v2, "toString(...)"

    .line 716
    .line 717
    .line 718
    if-eqz v11, :cond_1f

    .line 719
    .line 720
    array-length v3, v1

    .line 721
    const/4 v4, 0x0

    .line 722
    :goto_15
    if-ge v4, v3, :cond_1f

    .line 723
    .line 724
    aget-object v7, v1, v4

    .line 725
    .line 726
    new-instance v8, Lnns;

    .line 727
    .line 728
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v8, v9, v7}, Lnns;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v59 .. v59}, Landroidx/work/impl/WorkDatabase;->b()Lrns;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    invoke-interface {v7, v8}, Lrns;->c(Lnns;)V

    .line 743
    .line 744
    .line 745
    add-int/lit8 v4, v4, 0x1

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_1f
    invoke-virtual/range {v59 .. v59}, Landroidx/work/impl/WorkDatabase;->h()Lonl1;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v6, v6, Leml1;->c:Ljava/util/Set;

    .line 760
    .line 761
    invoke-interface {v3, v4, v6}, Lonl1;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 762
    .line 763
    .line 764
    if-nez v18, :cond_20

    .line 765
    .line 766
    invoke-virtual/range {v59 .. v59}, Landroidx/work/impl/WorkDatabase;->e()Lqll1;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    new-instance v4, Lpll1;

    .line 771
    .line 772
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v4, v5, v6}, Lpll1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v3, v4}, Lqll1;->b(Lpll1;)V

    .line 783
    .line 784
    .line 785
    :cond_20
    move/from16 v3, v17

    .line 786
    .line 787
    move-object/from16 v2, v55

    .line 788
    .line 789
    move-object/from16 v4, v56

    .line 790
    .line 791
    move-wide/from16 v7, v57

    .line 792
    .line 793
    move-object/from16 v9, v59

    .line 794
    .line 795
    goto/16 :goto_e

    .line 796
    .line 797
    :cond_21
    move/from16 v17, v3

    .line 798
    .line 799
    move/from16 v4, v17

    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    :goto_16
    iput-boolean v1, v0, Lyjl1;->i:Z

    .line 803
    .line 804
    return v4
.end method
