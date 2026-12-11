.class public final synthetic Lhhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldhy0;

.field public final synthetic b:Lati0;

.field public final synthetic c:Lati0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lati0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lati0;

.field public final synthetic i:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ldhy0;Lati0;Lati0;Ljava/util/List;Ljava/util/List;Lati0;Ljava/util/List;Lati0;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhy0;->a:Ldhy0;

    iput-object p2, p0, Lhhy0;->b:Lati0;

    iput-object p3, p0, Lhhy0;->c:Lati0;

    iput-object p4, p0, Lhhy0;->d:Ljava/util/List;

    iput-object p5, p0, Lhhy0;->e:Ljava/util/List;

    iput-object p6, p0, Lhhy0;->f:Lati0;

    iput-object p7, p0, Lhhy0;->g:Ljava/util/List;

    iput-object p8, p0, Lhhy0;->h:Lati0;

    iput-object p9, p0, Lhhy0;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lhhy0;->a:Ldhy0;

    .line 4
    .line 5
    iget-object v8, v1, Lhhy0;->b:Lati0;

    .line 6
    .line 7
    iget-object v9, v1, Lhhy0;->c:Lati0;

    .line 8
    .line 9
    iget-object v3, v1, Lhhy0;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v1, Lhhy0;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v1, Lhhy0;->f:Lati0;

    .line 14
    .line 15
    iget-object v5, v1, Lhhy0;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v1, Lhhy0;->h:Lati0;

    .line 18
    .line 19
    iget-object v0, v1, Lhhy0;->i:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    invoke-static {v2}, Ldhy0;->B(Ldhy0;)Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    const-string v12, "Recomposer:animation"

    .line 36
    .line 37
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v12, v2, Ldhy0;->b:Lnbc;

    .line 41
    .line 42
    iget-object v12, v12, Lnbc;->b:Lm36;

    .line 43
    .line 44
    new-instance v13, Lmbc;

    .line 45
    .line 46
    invoke-direct {v13, v10, v11}, Lmbc;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v13}, Lm36;->c(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lxo51$a;->f()V

    .line 53
    .line 54
    .line 55
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_0
    :goto_0
    const-string v10, "Recomposer:recompose"

    .line 67
    .line 68
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v2}, Ldhy0;->U()Z

    .line 72
    .line 73
    .line 74
    iget-object v10, v2, Ldhy0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    :try_start_2
    iget-object v11, v2, Ldhy0;->j:Lpti0;

    .line 78
    .line 79
    iget-object v12, v11, Lpti0;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    iget v11, v11, Lpti0;->c:I

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    :goto_1
    if-ge v14, v11, :cond_1

    .line 85
    .line 86
    aget-object v15, v12, v14

    .line 87
    .line 88
    check-cast v15, Lkcp;

    .line 89
    .line 90
    move-object v13, v3

    .line 91
    check-cast v13, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v14, v14, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto/16 :goto_25

    .line 101
    .line 102
    :cond_1
    iget-object v11, v2, Ldhy0;->j:Lpti0;

    .line 103
    .line 104
    invoke-virtual {v11}, Lpti0;->i()V

    .line 105
    .line 106
    .line 107
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    :try_start_3
    monitor-exit v10

    .line 110
    invoke-virtual {v8}, Lati0;->e()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lati0;->e()V

    .line 114
    .line 115
    .line 116
    :goto_2
    move-object v10, v3

    .line 117
    check-cast v10, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/4 v11, 0x0

    .line 124
    if-eqz v10, :cond_12

    .line 125
    .line 126
    move-object v10, v4

    .line 127
    check-cast v10, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    goto/16 :goto_18

    .line 136
    .line 137
    :cond_2
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v10, v0, Ldti0;

    .line 142
    .line 143
    if-eqz v10, :cond_3

    .line 144
    .line 145
    new-instance v12, Lbfg1;

    .line 146
    .line 147
    move-object v13, v0

    .line 148
    check-cast v13, Ldti0;

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-direct/range {v12 .. v17}, Lbfg1;-><init>(Ldti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    goto :goto_3

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    goto/16 :goto_26

    .line 163
    .line 164
    :cond_3
    new-instance v12, Lcfg1;

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-direct {v12, v0, v11, v10, v13}, Lcfg1;-><init>(Lxo51;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    :goto_3
    :try_start_4
    invoke-virtual {v12}, Lxo51;->j()Lxo51;

    .line 172
    .line 173
    .line 174
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 175
    :try_start_5
    move-object v0, v5

    .line 176
    check-cast v0, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    iget-wide v14, v2, Ldhy0;->a:J

    .line 185
    .line 186
    const-wide/16 v16, 0x1

    .line 187
    .line 188
    add-long v14, v14, v16

    .line 189
    .line 190
    iput-wide v14, v2, Ldhy0;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 191
    .line 192
    :try_start_6
    move-object v0, v5

    .line 193
    check-cast v0, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move v14, v13

    .line 200
    :goto_4
    if-ge v14, v0, :cond_4

    .line 201
    .line 202
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Lkcp;

    .line 207
    .line 208
    invoke-virtual {v7, v15}, Lati0;->d(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v14, v14, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    goto :goto_6

    .line 216
    :cond_4
    move-object v0, v5

    .line 217
    check-cast v0, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move v14, v13

    .line 224
    :goto_5
    if-ge v14, v0, :cond_5

    .line 225
    .line 226
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Lkcp;

    .line 231
    .line 232
    invoke-interface {v15}, Lkcp;->u()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 233
    .line 234
    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    :try_start_7
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :catchall_4
    move-exception v0

    .line 243
    goto/16 :goto_16

    .line 244
    .line 245
    :goto_6
    :try_start_8
    invoke-virtual {v2, v0, v11}, Ldhy0;->T(Ljava/lang/Throwable;Lkcp;)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v2 .. v9}, Lihy0;->a(Ldhy0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lati0;Lati0;Lati0;Lati0;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 252
    .line 253
    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 254
    .line 255
    .line 256
    :try_start_a
    invoke-static {v10}, Lxo51;->q(Lxo51;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 257
    .line 258
    .line 259
    :goto_7
    :try_start_b
    invoke-virtual {v12}, Lxo51;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_24

    .line 266
    .line 267
    :catchall_5
    move-exception v0

    .line 268
    goto/16 :goto_17

    .line 269
    .line 270
    :catchall_6
    move-exception v0

    .line 271
    :try_start_c
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_6
    :goto_9
    invoke-virtual {v6}, Loc21;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 279
    const-wide/16 v16, 0xff

    .line 280
    .line 281
    const/16 v18, 0x7

    .line 282
    .line 283
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    :try_start_d
    invoke-virtual {v7, v6}, Lati0;->j(Loc21;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v6, Loc21;->b:[Ljava/lang/Object;

    .line 294
    .line 295
    const-wide/16 v21, 0x80

    .line 296
    .line 297
    iget-object v14, v6, Loc21;->a:[J

    .line 298
    .line 299
    array-length v15, v14

    .line 300
    add-int/lit8 v15, v15, -0x2

    .line 301
    .line 302
    if-ltz v15, :cond_a

    .line 303
    .line 304
    move-object/from16 v24, v14

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    :goto_a
    const/16 v23, 0x8

    .line 308
    .line 309
    aget-wide v13, v24, v11

    .line 310
    .line 311
    move-object/from16 v25, v0

    .line 312
    .line 313
    not-long v0, v13

    .line 314
    shl-long v0, v0, v18

    .line 315
    .line 316
    and-long/2addr v0, v13

    .line 317
    and-long v0, v0, v19

    .line 318
    .line 319
    cmp-long v0, v0, v19

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    sub-int v0, v11, v15

    .line 324
    .line 325
    not-int v0, v0

    .line 326
    ushr-int/lit8 v0, v0, 0x1f

    .line 327
    .line 328
    rsub-int/lit8 v0, v0, 0x8

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    :goto_b
    if-ge v1, v0, :cond_8

    .line 332
    .line 333
    and-long v26, v13, v16

    .line 334
    .line 335
    cmp-long v26, v26, v21

    .line 336
    .line 337
    if-gez v26, :cond_7

    .line 338
    .line 339
    shl-int/lit8 v26, v11, 0x3

    .line 340
    .line 341
    add-int v26, v26, v1

    .line 342
    .line 343
    aget-object v26, v25, v26

    .line 344
    .line 345
    check-cast v26, Lkcp;

    .line 346
    .line 347
    invoke-interface/range {v26 .. v26}, Lkcp;->o()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :catchall_7
    move-exception v0

    .line 352
    const/4 v1, 0x0

    .line 353
    goto :goto_d

    .line 354
    :cond_7
    :goto_c
    shr-long v13, v13, v23

    .line 355
    .line 356
    add-int/lit8 v1, v1, 0x1

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_8
    move/from16 v1, v23

    .line 360
    .line 361
    if-ne v0, v1, :cond_a

    .line 362
    .line 363
    :cond_9
    if-eq v11, v15, :cond_a

    .line 364
    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v0, v25

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_a
    :try_start_e
    invoke-virtual {v6}, Lati0;->e()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 373
    .line 374
    .line 375
    goto :goto_e

    .line 376
    :goto_d
    :try_start_f
    invoke-virtual {v2, v0, v1}, Ldhy0;->T(Ljava/lang/Throwable;Lkcp;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v2 .. v9}, Lihy0;->a(Ldhy0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lati0;Lati0;Lati0;Lati0;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 383
    .line 384
    :try_start_10
    invoke-virtual {v6}, Lati0;->e()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 385
    .line 386
    .line 387
    :try_start_11
    invoke-static {v10}, Lxo51;->q(Lxo51;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 388
    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :catchall_8
    move-exception v0

    .line 393
    :try_start_12
    invoke-virtual {v6}, Lati0;->e()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_b
    const-wide/16 v21, 0x80

    .line 398
    .line 399
    :goto_e
    invoke-virtual {v7}, Loc21;->c()Z

    .line 400
    .line 401
    .line 402
    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    :try_start_13
    iget-object v0, v7, Loc21;->b:[Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v1, v7, Loc21;->a:[J

    .line 408
    .line 409
    array-length v11, v1

    .line 410
    add-int/lit8 v11, v11, -0x2

    .line 411
    .line 412
    if-ltz v11, :cond_f

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    :goto_f
    aget-wide v14, v1, v13

    .line 416
    .line 417
    move-object/from16 v24, v0

    .line 418
    .line 419
    move-object/from16 v25, v1

    .line 420
    .line 421
    not-long v0, v14

    .line 422
    shl-long v0, v0, v18

    .line 423
    .line 424
    and-long/2addr v0, v14

    .line 425
    and-long v0, v0, v19

    .line 426
    .line 427
    cmp-long v0, v0, v19

    .line 428
    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    sub-int v0, v13, v11

    .line 432
    .line 433
    not-int v0, v0

    .line 434
    ushr-int/lit8 v0, v0, 0x1f

    .line 435
    .line 436
    const/16 v23, 0x8

    .line 437
    .line 438
    rsub-int/lit8 v0, v0, 0x8

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    :goto_10
    if-ge v1, v0, :cond_d

    .line 442
    .line 443
    and-long v26, v14, v16

    .line 444
    .line 445
    cmp-long v26, v26, v21

    .line 446
    .line 447
    if-gez v26, :cond_c

    .line 448
    .line 449
    shl-int/lit8 v26, v13, 0x3

    .line 450
    .line 451
    add-int v26, v26, v1

    .line 452
    .line 453
    aget-object v26, v24, v26

    .line 454
    .line 455
    check-cast v26, Lkcp;

    .line 456
    .line 457
    invoke-interface/range {v26 .. v26}, Lkcp;->m()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 458
    .line 459
    .line 460
    :cond_c
    move/from16 v26, v1

    .line 461
    .line 462
    const/16 v1, 0x8

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :catchall_9
    move-exception v0

    .line 466
    const/4 v1, 0x0

    .line 467
    goto :goto_13

    .line 468
    :goto_11
    shr-long/2addr v14, v1

    .line 469
    add-int/lit8 v23, v26, 0x1

    .line 470
    .line 471
    move/from16 v1, v23

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_d
    const/16 v1, 0x8

    .line 475
    .line 476
    if-ne v0, v1, :cond_f

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_e
    const/16 v1, 0x8

    .line 480
    .line 481
    :goto_12
    if-eq v13, v11, :cond_f

    .line 482
    .line 483
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    move-object/from16 v0, v24

    .line 486
    .line 487
    move-object/from16 v1, v25

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_f
    :try_start_14
    invoke-virtual {v7}, Lati0;->e()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 491
    .line 492
    .line 493
    goto :goto_14

    .line 494
    :goto_13
    :try_start_15
    invoke-virtual {v2, v0, v1}, Ldhy0;->T(Ljava/lang/Throwable;Lkcp;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v2 .. v9}, Lihy0;->a(Ldhy0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lati0;Lati0;Lati0;Lati0;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 501
    .line 502
    :try_start_16
    invoke-virtual {v7}, Lati0;->e()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 503
    .line 504
    .line 505
    :try_start_17
    invoke-static {v10}, Lxo51;->q(Lxo51;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :catchall_a
    move-exception v0

    .line 511
    :try_start_18
    invoke-virtual {v7}, Lati0;->e()V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_10
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 516
    .line 517
    :try_start_19
    invoke-static {v10}, Lxo51;->q(Lxo51;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 518
    .line 519
    .line 520
    :try_start_1a
    invoke-virtual {v12}, Lxo51;->c()V

    .line 521
    .line 522
    .line 523
    iget-object v1, v2, Ldhy0;->d:Ljava/lang/Object;

    .line 524
    .line 525
    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 526
    :try_start_1b
    invoke-virtual {v2}, Ldhy0;->H()Lq4e;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :cond_11
    const-string/jumbo v0, "unexpected to get continuation here"

    .line 534
    .line 535
    .line 536
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 537
    .line 538
    .line 539
    :goto_15
    :try_start_1c
    monitor-exit v1

    .line 540
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Lxo51;->m()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Lati0;->e()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, Lati0;->e()V

    .line 551
    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    iput-object v1, v2, Ldhy0;->r:Lati0;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 555
    .line 556
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :catchall_b
    move-exception v0

    .line 563
    :try_start_1d
    monitor-exit v1

    .line 564
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 565
    :goto_16
    :try_start_1e
    invoke-static {v10}, Lxo51;->q(Lxo51;)V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 569
    :goto_17
    :try_start_1f
    invoke-virtual {v12}, Lxo51;->c()V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 573
    :cond_12
    :goto_18
    :try_start_20
    move-object v1, v3

    .line 574
    check-cast v1, Ljava/util/Collection;

    .line 575
    .line 576
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/4 v10, 0x0

    .line 581
    :goto_19
    if-ge v10, v1, :cond_14

    .line 582
    .line 583
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Lkcp;

    .line 588
    .line 589
    invoke-virtual {v2, v11, v8}, Ldhy0;->S(Lkcp;Lati0;)Lkcp;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    if-eqz v12, :cond_13

    .line 594
    .line 595
    move-object v13, v5

    .line 596
    check-cast v13, Ljava/util/Collection;

    .line 597
    .line 598
    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :catchall_c
    move-exception v0

    .line 605
    const/4 v1, 0x0

    .line 606
    goto/16 :goto_23

    .line 607
    .line 608
    :cond_13
    :goto_1a
    invoke-virtual {v9, v11}, Lati0;->d(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 609
    .line 610
    .line 611
    add-int/lit8 v10, v10, 0x1

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_14
    :try_start_21
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8}, Loc21;->c()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_15

    .line 622
    .line 623
    iget-object v1, v2, Ldhy0;->j:Lpti0;

    .line 624
    .line 625
    iget v1, v1, Lpti0;->c:I

    .line 626
    .line 627
    if-eqz v1, :cond_1b

    .line 628
    .line 629
    :cond_15
    iget-object v1, v2, Ldhy0;->d:Ljava/lang/Object;

    .line 630
    .line 631
    monitor-enter v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 632
    :try_start_22
    invoke-virtual {v2}, Ldhy0;->M()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    move-object v11, v10

    .line 637
    check-cast v11, Ljava/util/Collection;

    .line 638
    .line 639
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    const/4 v12, 0x0

    .line 644
    :goto_1b
    if-ge v12, v11, :cond_17

    .line 645
    .line 646
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    check-cast v13, Lkcp;

    .line 651
    .line 652
    invoke-virtual {v9, v13}, Loc21;->a(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-nez v14, :cond_16

    .line 657
    .line 658
    invoke-interface {v13, v0}, Lkcp;->h(Ljava/util/Set;)Z

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    if-eqz v14, :cond_16

    .line 663
    .line 664
    move-object v14, v3

    .line 665
    check-cast v14, Ljava/util/Collection;

    .line 666
    .line 667
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_1c

    .line 671
    :catchall_d
    move-exception v0

    .line 672
    goto/16 :goto_22

    .line 673
    .line 674
    :cond_16
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 675
    .line 676
    goto :goto_1b

    .line 677
    :cond_17
    iget-object v10, v2, Ldhy0;->j:Lpti0;

    .line 678
    .line 679
    iget v11, v10, Lpti0;->c:I

    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    :goto_1d
    if-ge v12, v11, :cond_1a

    .line 684
    .line 685
    iget-object v14, v10, Lpti0;->a:[Ljava/lang/Object;

    .line 686
    .line 687
    aget-object v14, v14, v12

    .line 688
    .line 689
    check-cast v14, Lkcp;

    .line 690
    .line 691
    invoke-virtual {v9, v14}, Loc21;->a(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v15

    .line 695
    if-nez v15, :cond_18

    .line 696
    .line 697
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    if-nez v15, :cond_18

    .line 702
    .line 703
    move-object v15, v3

    .line 704
    check-cast v15, Ljava/util/Collection;

    .line 705
    .line 706
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    add-int/lit8 v13, v13, 0x1

    .line 710
    .line 711
    goto :goto_1e

    .line 712
    :cond_18
    if-lez v13, :cond_19

    .line 713
    .line 714
    iget-object v14, v10, Lpti0;->a:[Ljava/lang/Object;

    .line 715
    .line 716
    sub-int v15, v12, v13

    .line 717
    .line 718
    aget-object v16, v14, v12

    .line 719
    .line 720
    aput-object v16, v14, v15

    .line 721
    .line 722
    :cond_19
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_1a
    iget-object v12, v10, Lpti0;->a:[Ljava/lang/Object;

    .line 726
    .line 727
    sub-int v13, v11, v13

    .line 728
    .line 729
    const-string v14, "<this>"

    .line 730
    .line 731
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    invoke-static {v12, v13, v11, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iput v13, v10, Lpti0;->c:I

    .line 739
    .line 740
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 741
    .line 742
    :try_start_23
    monitor-exit v1

    .line 743
    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 747
    if-eqz v1, :cond_1d

    .line 748
    .line 749
    :try_start_24
    invoke-static {v4, v2}, Lihy0;->j(Ljava/util/List;Ldhy0;)V

    .line 750
    .line 751
    .line 752
    :goto_1f
    move-object v1, v4

    .line 753
    check-cast v1, Ljava/util/Collection;

    .line 754
    .line 755
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_1d

    .line 760
    .line 761
    invoke-virtual {v2, v4, v8}, Ldhy0;->R(Ljava/util/List;Lati0;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/lang/Iterable;

    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    const-string v10, "elements"

    .line 771
    .line 772
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    if-eqz v10, :cond_1c

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-virtual {v6, v10}, Lati0;->k(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_20

    .line 793
    :cond_1c
    invoke-static {v4, v2}, Lihy0;->j(Ljava/util/List;Ldhy0;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 794
    .line 795
    .line 796
    goto :goto_1f

    .line 797
    :catchall_e
    move-exception v0

    .line 798
    const/4 v1, 0x0

    .line 799
    goto :goto_21

    .line 800
    :cond_1d
    move-object/from16 v1, p0

    .line 801
    .line 802
    goto/16 :goto_2

    .line 803
    .line 804
    :goto_21
    :try_start_25
    invoke-virtual {v2, v0, v1}, Ldhy0;->T(Ljava/lang/Throwable;Lkcp;)V

    .line 805
    .line 806
    .line 807
    invoke-static/range {v2 .. v9}, Lihy0;->a(Ldhy0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lati0;Lati0;Lati0;Lati0;)V

    .line 808
    .line 809
    .line 810
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 811
    .line 812
    goto/16 :goto_8

    .line 813
    .line 814
    :goto_22
    monitor-exit v1

    .line 815
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 816
    :goto_23
    :try_start_26
    invoke-virtual {v2, v0, v1}, Ldhy0;->T(Ljava/lang/Throwable;Lkcp;)V

    .line 817
    .line 818
    .line 819
    invoke-static/range {v2 .. v9}, Lihy0;->a(Ldhy0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lati0;Lati0;Lati0;Lati0;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 823
    .line 824
    :try_start_27
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_8

    .line 828
    .line 829
    :goto_24
    return-object v0

    .line 830
    :catchall_f
    move-exception v0

    .line 831
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :goto_25
    monitor-exit v10

    .line 836
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 837
    :goto_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 838
    .line 839
    .line 840
    throw v0
.end method
