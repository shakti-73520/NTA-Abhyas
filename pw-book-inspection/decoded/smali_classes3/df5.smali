.class public final Ldf5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk3a;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldf5;->a:[B

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "zip_"

    .line 14
    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldf5;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcf5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcf5;

    .line 11
    .line 12
    iget v3, v2, Lcf5;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcf5;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcf5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcf5;-><init>(Ldf5;Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcf5;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lcf5;->q:I

    .line 34
    .line 35
    const-string v5, ".json"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    iget-object v0, v2, Lcf5;->f:[B

    .line 49
    .line 50
    check-cast v0, Lw2a;

    .line 51
    .line 52
    iget-object v0, v2, Lcf5;->e:Lw2a;

    .line 53
    .line 54
    iget-object v3, v2, Lcf5;->d:Lze5;

    .line 55
    .line 56
    check-cast v3, [B

    .line 57
    .line 58
    iget-object v2, v2, Lcf5;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lflc;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    iget-object v0, v2, Lcf5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lflc;

    .line 66
    .line 67
    iget-object v4, v2, Lcf5;->a:Lkyf;

    .line 68
    .line 69
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_23

    .line 73
    .line 74
    :pswitch_2
    iget-object v0, v2, Lcf5;->h:Ljava/util/Collection;

    .line 75
    .line 76
    check-cast v0, Lw2a;

    .line 77
    .line 78
    iget-object v0, v2, Lcf5;->g:Lw2a;

    .line 79
    .line 80
    iget-object v3, v2, Lcf5;->e:Lw2a;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v2, Lcf5;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lhf5;

    .line 87
    .line 88
    :goto_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_25

    .line 92
    .line 93
    :pswitch_3
    iget v4, v2, Lcf5;->n:I

    .line 94
    .line 95
    iget v8, v2, Lcf5;->m:I

    .line 96
    .line 97
    iget v9, v2, Lcf5;->l:I

    .line 98
    .line 99
    iget-object v0, v2, Lcf5;->k:Lft8;

    .line 100
    .line 101
    iget-object v10, v2, Lcf5;->j:Lkf5;

    .line 102
    .line 103
    iget-object v11, v2, Lcf5;->i:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v12, v2, Lcf5;->h:Ljava/util/Collection;

    .line 106
    .line 107
    check-cast v12, Ljava/util/Collection;

    .line 108
    .line 109
    iget-object v13, v2, Lcf5;->g:Lw2a;

    .line 110
    .line 111
    check-cast v13, Ljava/lang/Iterable;

    .line 112
    .line 113
    iget-object v13, v2, Lcf5;->f:[B

    .line 114
    .line 115
    iget-object v14, v2, Lcf5;->e:Lw2a;

    .line 116
    .line 117
    check-cast v14, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v14, v2, Lcf5;->d:Lze5;

    .line 120
    .line 121
    iget-object v15, v2, Lcf5;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v15, Lhf5;

    .line 124
    .line 125
    iget-object v15, v2, Lcf5;->b:Lflc;

    .line 126
    .line 127
    iget-object v7, v2, Lcf5;->a:Lkyf;

    .line 128
    .line 129
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v12

    .line 133
    .line 134
    goto/16 :goto_1b

    .line 135
    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object/from16 v16, v12

    .line 138
    .line 139
    goto/16 :goto_1d

    .line 140
    .line 141
    :pswitch_4
    iget-object v0, v2, Lcf5;->e:Lw2a;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v2, Lcf5;->d:Lze5;

    .line 146
    .line 147
    iget-object v4, v2, Lcf5;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lhf5;

    .line 150
    .line 151
    iget-object v7, v2, Lcf5;->b:Lflc;

    .line 152
    .line 153
    iget-object v8, v2, Lcf5;->a:Lkyf;

    .line 154
    .line 155
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_19

    .line 159
    .line 160
    :pswitch_5
    iget-object v0, v2, Lcf5;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Las8;

    .line 163
    .line 164
    iget-object v4, v2, Lcf5;->b:Lflc;

    .line 165
    .line 166
    iget-object v7, v2, Lcf5;->a:Lkyf;

    .line 167
    .line 168
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v8, v7

    .line 172
    :goto_2
    move-object v7, v4

    .line 173
    goto/16 :goto_16

    .line 174
    .line 175
    :pswitch_6
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Loc6;

    .line 179
    .line 180
    invoke-direct {v1}, Loc6;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lflc;->b:Lblc;

    .line 184
    .line 185
    const-string v7, "lottie"

    .line 186
    .line 187
    invoke-virtual {v4, v7, v6}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v1, v4, v6}, Loc6;->G(Lflc;Z)Lj2g;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    new-instance v8, Lyhe;

    .line 196
    .line 197
    invoke-direct {v8, v7}, Lyhe;-><init>(Lj2g;)V

    .line 198
    .line 199
    .line 200
    :try_start_1
    iget-object v0, v0, Ldf5;->a:[B

    .line 201
    .line 202
    invoke-virtual {v8, v0}, Lyhe;->write([B)Lub2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 203
    .line 204
    .line 205
    :try_start_2
    invoke-virtual {v8}, Lyhe;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    goto :goto_4

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object v7, v0

    .line 214
    :try_start_3
    invoke-virtual {v8}, Lyhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    invoke-static {v7, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    move-object v0, v7

    .line 223
    :goto_4
    if-nez v0, :cond_29

    .line 224
    .line 225
    const-string v0, "not a zip: size="

    .line 226
    .line 227
    const/16 v7, 0xc

    .line 228
    .line 229
    invoke-static {v1, v4, v6, v6, v7}, Loc6;->Z(Loc6;Lflc;ZZI)Llc6;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :try_start_4
    invoke-virtual {v7}, Lph6;->size()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    const-wide/16 v10, 0x16

    .line 238
    .line 239
    sub-long v10, v8, v10

    .line 240
    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    cmp-long v14, v10, v12

    .line 244
    .line 245
    if-ltz v14, :cond_28

    .line 246
    .line 247
    const-wide/32 v14, 0x10016

    .line 248
    .line 249
    .line 250
    sub-long/2addr v8, v14

    .line 251
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    :goto_5
    invoke-virtual {v7, v10, v11}, Lph6;->z(J)Loh6;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v14, Lzhe;

    .line 260
    .line 261
    invoke-direct {v14, v0}, Lzhe;-><init>(Lp9g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    .line 262
    .line 263
    .line 264
    :try_start_5
    invoke-virtual {v14}, Lzhe;->v()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const v15, 0x6054b50

    .line 269
    .line 270
    .line 271
    if-ne v0, v15, :cond_26

    .line 272
    .line 273
    invoke-virtual {v14}, Lzhe;->B()S

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const v8, 0xffff

    .line 278
    .line 279
    .line 280
    and-int/2addr v0, v8

    .line 281
    invoke-virtual {v14}, Lzhe;->B()S

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    and-int/2addr v9, v8

    .line 286
    invoke-virtual {v14}, Lzhe;->B()S

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    and-int/2addr v15, v8

    .line 291
    move/from16 p0, v8

    .line 292
    .line 293
    move/from16 v16, v9

    .line 294
    .line 295
    int-to-long v8, v15

    .line 296
    invoke-virtual {v14}, Lzhe;->B()S

    .line 297
    .line 298
    .line 299
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    .line 300
    and-int v15, v15, p0

    .line 301
    .line 302
    move-wide/from16 v23, v12

    .line 303
    .line 304
    int-to-long v12, v15

    .line 305
    cmp-long v12, v8, v12

    .line 306
    .line 307
    const-string v13, "unsupported zip: spanned"

    .line 308
    .line 309
    if-nez v12, :cond_25

    .line 310
    .line 311
    if-nez v0, :cond_25

    .line 312
    .line 313
    if-nez v16, :cond_25

    .line 314
    .line 315
    move-object v15, v7

    .line 316
    const-wide/16 v6, 0x4

    .line 317
    .line 318
    :try_start_6
    invoke-virtual {v14, v6, v7}, Lzhe;->G(J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14}, Lzhe;->v()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-long v6, v0

    .line 326
    const-wide v16, 0xffffffffL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    and-long v19, v6, v16

    .line 332
    .line 333
    invoke-virtual {v14}, Lzhe;->B()S

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    and-int v30, v0, p0

    .line 338
    .line 339
    new-instance v16, Lv92;

    .line 340
    .line 341
    const/16 v22, 0x2

    .line 342
    .line 343
    move-wide/from16 v17, v8

    .line 344
    .line 345
    move/from16 v21, v30

    .line 346
    .line 347
    invoke-direct/range {v16 .. v22}, Lv92;-><init>(JJIB)V

    .line 348
    .line 349
    .line 350
    move/from16 v0, v21

    .line 351
    .line 352
    int-to-long v6, v0

    .line 353
    invoke-virtual {v14, v6, v7}, Lzhe;->E(J)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    .line 354
    .line 355
    .line 356
    :try_start_7
    invoke-virtual {v14}, Lzhe;->close()V

    .line 357
    .line 358
    .line 359
    const-wide/16 v6, 0x14

    .line 360
    .line 361
    sub-long/2addr v10, v6

    .line 362
    cmp-long v6, v10, v23

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    if-lez v6, :cond_6

    .line 366
    .line 367
    invoke-virtual {v15, v10, v11}, Lph6;->z(J)Loh6;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    new-instance v8, Lzhe;

    .line 372
    .line 373
    invoke-direct {v8, v6}, Lzhe;-><init>(Lp9g;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 374
    .line 375
    .line 376
    :try_start_8
    invoke-virtual {v8}, Lzhe;->v()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    const v9, 0x7064b50

    .line 381
    .line 382
    .line 383
    if-ne v6, v9, :cond_5

    .line 384
    .line 385
    invoke-virtual {v8}, Lzhe;->v()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v8}, Lzhe;->z()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    invoke-virtual {v8}, Lzhe;->v()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-ne v11, v7, :cond_4

    .line 398
    .line 399
    if-nez v6, :cond_4

    .line 400
    .line 401
    invoke-virtual {v15, v9, v10}, Lph6;->z(J)Loh6;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    new-instance v9, Lzhe;

    .line 406
    .line 407
    invoke-direct {v9, v6}, Lzhe;-><init>(Lp9g;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 408
    .line 409
    .line 410
    :try_start_9
    invoke-virtual {v9}, Lzhe;->v()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const v10, 0x6064b50

    .line 415
    .line 416
    .line 417
    if-ne v6, v10, :cond_2

    .line 418
    .line 419
    const-wide/16 v10, 0xc

    .line 420
    .line 421
    invoke-virtual {v9, v10, v11}, Lzhe;->G(J)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Lzhe;->v()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-virtual {v9}, Lzhe;->v()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v9}, Lzhe;->z()J

    .line 433
    .line 434
    .line 435
    move-result-wide v26

    .line 436
    invoke-virtual {v9}, Lzhe;->z()J

    .line 437
    .line 438
    .line 439
    move-result-wide v17

    .line 440
    cmp-long v11, v26, v17

    .line 441
    .line 442
    if-nez v11, :cond_1

    .line 443
    .line 444
    if-nez v6, :cond_1

    .line 445
    .line 446
    if-nez v10, :cond_1

    .line 447
    .line 448
    const-wide/16 v10, 0x8

    .line 449
    .line 450
    invoke-virtual {v9, v10, v11}, Lzhe;->G(J)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Lzhe;->z()J

    .line 454
    .line 455
    .line 456
    move-result-wide v28

    .line 457
    new-instance v25, Lv92;

    .line 458
    .line 459
    const/16 v31, 0x2

    .line 460
    .line 461
    move/from16 v30, v0

    .line 462
    .line 463
    invoke-direct/range {v25 .. v31}, Lv92;-><init>(JJIB)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 464
    .line 465
    .line 466
    :try_start_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 467
    .line 468
    :try_start_b
    invoke-virtual {v9}, Lzhe;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    goto :goto_6

    .line 473
    :catchall_4
    move-exception v0

    .line 474
    :goto_6
    move-object/from16 v16, v25

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :catchall_5
    move-exception v0

    .line 478
    move-object v6, v0

    .line 479
    move-object/from16 v16, v25

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_1
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 483
    .line 484
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :goto_7
    move-object v6, v0

    .line 489
    goto :goto_8

    .line 490
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 491
    .line 492
    invoke-static {v10}, Lkcc;->l(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v6}, Lkcc;->l(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    new-instance v11, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v13, "bad zip: expected "

    .line 506
    .line 507
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v10, " but was "

    .line 514
    .line 515
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 529
    :catchall_6
    move-exception v0

    .line 530
    goto :goto_7

    .line 531
    :goto_8
    :try_start_d
    invoke-virtual {v9}, Lzhe;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :catchall_7
    move-exception v0

    .line 536
    :try_start_e
    invoke-static {v6, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :goto_9
    move-object v0, v6

    .line 540
    :goto_a
    if-nez v0, :cond_3

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_3
    throw v0

    .line 544
    :catchall_8
    move-exception v0

    .line 545
    move-object v6, v0

    .line 546
    goto :goto_c

    .line 547
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 548
    .line 549
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_5
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 554
    .line 555
    :try_start_f
    invoke-virtual {v8}, Lzhe;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x0

    .line 559
    goto :goto_e

    .line 560
    :catchall_9
    move-exception v0

    .line 561
    goto :goto_e

    .line 562
    :goto_c
    :try_start_10
    invoke-virtual {v8}, Lzhe;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :catchall_a
    move-exception v0

    .line 567
    :try_start_11
    invoke-static {v6, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    :goto_d
    move-object v0, v6

    .line 571
    :goto_e
    if-nez v0, :cond_7

    .line 572
    .line 573
    :cond_6
    move-object/from16 v0, v16

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_7
    throw v0

    .line 577
    :catchall_b
    move-exception v0

    .line 578
    :goto_f
    move-object v1, v0

    .line 579
    goto/16 :goto_27

    .line 580
    .line 581
    :goto_10
    new-instance v6, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-wide v8, v0, Lv92;->c:J

    .line 587
    .line 588
    invoke-virtual {v15, v8, v9}, Lph6;->z(J)Loh6;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    new-instance v9, Lzhe;

    .line 593
    .line 594
    invoke-direct {v9, v8}, Lzhe;-><init>(Lp9g;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 595
    .line 596
    .line 597
    :try_start_12
    iget-wide v10, v0, Lv92;->b:J

    .line 598
    .line 599
    :goto_11
    cmp-long v8, v23, v10

    .line 600
    .line 601
    if-gez v8, :cond_9

    .line 602
    .line 603
    invoke-static {v9}, Lkcc;->p(Lzhe;)Lpui;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    iget-wide v13, v8, Lpui;->h:J

    .line 608
    .line 609
    move-wide/from16 v16, v13

    .line 610
    .line 611
    iget-wide v12, v0, Lv92;->c:J

    .line 612
    .line 613
    cmp-long v12, v16, v12

    .line 614
    .line 615
    if-gez v12, :cond_8

    .line 616
    .line 617
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    const-wide/16 v12, 0x1

    .line 621
    .line 622
    add-long v23, v23, v12

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :catchall_c
    move-exception v0

    .line 626
    move-object v8, v0

    .line 627
    goto :goto_12

    .line 628
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 629
    .line 630
    const-string v8, "bad zip: local file header offset >= central directory offset"

    .line 631
    .line 632
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 637
    .line 638
    :try_start_13
    invoke-virtual {v9}, Lzhe;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    goto :goto_14

    .line 643
    :catchall_d
    move-exception v0

    .line 644
    goto :goto_14

    .line 645
    :goto_12
    :try_start_14
    invoke-virtual {v9}, Lzhe;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 646
    .line 647
    .line 648
    goto :goto_13

    .line 649
    :catchall_e
    move-exception v0

    .line 650
    :try_start_15
    invoke-static {v8, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    :goto_13
    move-object v0, v8

    .line 654
    :goto_14
    if-nez v0, :cond_24

    .line 655
    .line 656
    invoke-static {v6}, Lkcc;->e(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 657
    .line 658
    .line 659
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 660
    :try_start_16
    invoke-virtual {v15}, Lph6;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 661
    .line 662
    .line 663
    :catchall_f
    new-instance v6, Lkyf;

    .line 664
    .line 665
    invoke-direct {v6, v1, v0, v4}, Lkyf;-><init>(Loc6;Ljava/util/LinkedHashMap;Lflc;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ljava/lang/Iterable;

    .line 673
    .line 674
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_b

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    move-object v8, v4

    .line 689
    check-cast v8, Lflc;

    .line 690
    .line 691
    invoke-virtual {v8}, Lflc;->c()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    const-string v9, "manifest.json"

    .line 696
    .line 697
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_a

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_b
    const/4 v4, 0x0

    .line 705
    :goto_15
    check-cast v4, Lflc;

    .line 706
    .line 707
    if-eqz v4, :cond_1f

    .line 708
    .line 709
    sget-object v0, Lef5;->a:Lft8;

    .line 710
    .line 711
    iput-object v6, v2, Lcf5;->a:Lkyf;

    .line 712
    .line 713
    iput-object v4, v2, Lcf5;->b:Lflc;

    .line 714
    .line 715
    iput-object v0, v2, Lcf5;->c:Ljava/lang/Object;

    .line 716
    .line 717
    iput v7, v2, Lcf5;->q:I

    .line 718
    .line 719
    invoke-virtual {v6, v4}, Lkyf;->v(Lflc;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-ne v1, v3, :cond_c

    .line 724
    .line 725
    goto/16 :goto_24

    .line 726
    .line 727
    :cond_c
    move-object v8, v6

    .line 728
    goto/16 :goto_2

    .line 729
    .line 730
    :goto_16
    check-cast v1, [B

    .line 731
    .line 732
    invoke-static {v1}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    sget-object v4, Lhf5;->Companion:Lgf5;

    .line 740
    .line 741
    invoke-virtual {v4}, Lgf5;->serializer()Lrw8;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Lrw8;

    .line 746
    .line 747
    invoke-virtual {v0, v4, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object v4, v0

    .line 752
    check-cast v4, Lhf5;

    .line 753
    .line 754
    iget-object v0, v4, Lhf5;->a:Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_1e

    .line 761
    .line 762
    check-cast v0, Lze5;

    .line 763
    .line 764
    iget-object v1, v8, Lkyf;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-eqz v6, :cond_d

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-eqz v6, :cond_f

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    check-cast v6, Ljava/util/Map$Entry;

    .line 794
    .line 795
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Lflc;

    .line 800
    .line 801
    invoke-virtual {v9}, Lflc;->c()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    const-string v10, "animations"

    .line 806
    .line 807
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-eqz v9, :cond_e

    .line 812
    .line 813
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    check-cast v6, Lpui;

    .line 818
    .line 819
    iget-boolean v6, v6, Lpui;->b:Z

    .line 820
    .line 821
    if-eqz v6, :cond_e

    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_f
    :goto_17
    iget-object v1, v8, Lkyf;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 827
    .line 828
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-nez v6, :cond_1d

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-eqz v6, :cond_1d

    .line 847
    .line 848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Ljava/util/Map$Entry;

    .line 853
    .line 854
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    check-cast v9, Lflc;

    .line 859
    .line 860
    invoke-virtual {v9}, Lflc;->c()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    const-string v10, "a"

    .line 865
    .line 866
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_10

    .line 871
    .line 872
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Lpui;

    .line 877
    .line 878
    iget-boolean v6, v6, Lpui;->b:Z

    .line 879
    .line 880
    if-eqz v6, :cond_10

    .line 881
    .line 882
    :goto_18
    sget-object v1, Lflc;->b:Lblc;

    .line 883
    .line 884
    iget-object v6, v0, Lze5;->a:Ljava/lang/String;

    .line 885
    .line 886
    const-string v9, "/"

    .line 887
    .line 888
    invoke-static {v10, v9, v6, v5}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-virtual {v1, v6, v12}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iput-object v8, v2, Lcf5;->a:Lkyf;

    .line 898
    .line 899
    iput-object v7, v2, Lcf5;->b:Lflc;

    .line 900
    .line 901
    iput-object v4, v2, Lcf5;->c:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v0, v2, Lcf5;->d:Lze5;

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    iput-object v6, v2, Lcf5;->e:Lw2a;

    .line 907
    .line 908
    const/4 v6, 0x2

    .line 909
    iput v6, v2, Lcf5;->q:I

    .line 910
    .line 911
    invoke-virtual {v8, v1}, Lkyf;->v(Lflc;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v3, :cond_11

    .line 916
    .line 917
    goto/16 :goto_24

    .line 918
    .line 919
    :cond_11
    :goto_19
    check-cast v1, [B

    .line 920
    .line 921
    iget-object v4, v4, Lhf5;->b:Ljava/util/List;

    .line 922
    .line 923
    if-eqz v4, :cond_17

    .line 924
    .line 925
    new-instance v6, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    move-object v14, v0

    .line 935
    move-object v13, v1

    .line 936
    move-object v11, v4

    .line 937
    move-object v15, v7

    .line 938
    move-object v7, v8

    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v8, 0x0

    .line 941
    const/4 v9, 0x0

    .line 942
    :cond_12
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_15

    .line 947
    .line 948
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object v10, v0

    .line 953
    check-cast v10, Lkf5;

    .line 954
    .line 955
    :try_start_17
    sget-object v0, Lyxe;->b:Lwxe;

    .line 956
    .line 957
    sget-object v0, Lef5;->a:Lft8;

    .line 958
    .line 959
    sget-object v1, Lflc;->b:Lblc;

    .line 960
    .line 961
    iget-object v12, v10, Lkf5;->a:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 962
    .line 963
    move-object/from16 v16, v6

    .line 964
    .line 965
    :try_start_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 968
    .line 969
    .line 970
    move-object/from16 v17, v3

    .line 971
    .line 972
    :try_start_19
    const-string v3, "t/"

    .line 973
    .line 974
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    const/4 v12, 0x0

    .line 988
    invoke-virtual {v1, v3, v12}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    iput-object v7, v2, Lcf5;->a:Lkyf;

    .line 993
    .line 994
    iput-object v15, v2, Lcf5;->b:Lflc;

    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    iput-object v6, v2, Lcf5;->c:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v14, v2, Lcf5;->d:Lze5;

    .line 1000
    .line 1001
    iput-object v6, v2, Lcf5;->e:Lw2a;

    .line 1002
    .line 1003
    iput-object v13, v2, Lcf5;->f:[B

    .line 1004
    .line 1005
    iput-object v6, v2, Lcf5;->g:Lw2a;

    .line 1006
    .line 1007
    move-object/from16 v6, v16

    .line 1008
    .line 1009
    check-cast v6, Ljava/util/Collection;

    .line 1010
    .line 1011
    iput-object v6, v2, Lcf5;->h:Ljava/util/Collection;

    .line 1012
    .line 1013
    iput-object v11, v2, Lcf5;->i:Ljava/util/Iterator;

    .line 1014
    .line 1015
    iput-object v10, v2, Lcf5;->j:Lkf5;

    .line 1016
    .line 1017
    iput-object v0, v2, Lcf5;->k:Lft8;

    .line 1018
    .line 1019
    iput v9, v2, Lcf5;->l:I

    .line 1020
    .line 1021
    iput v8, v2, Lcf5;->m:I

    .line 1022
    .line 1023
    iput v4, v2, Lcf5;->n:I

    .line 1024
    .line 1025
    const/4 v3, 0x3

    .line 1026
    iput v3, v2, Lcf5;->q:I

    .line 1027
    .line 1028
    invoke-virtual {v7, v1}, Lkyf;->v(Lflc;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1032
    move-object/from16 v3, v17

    .line 1033
    .line 1034
    if-ne v1, v3, :cond_13

    .line 1035
    .line 1036
    goto/16 :goto_24

    .line 1037
    .line 1038
    :cond_13
    :goto_1b
    :try_start_1a
    check-cast v1, [B

    .line 1039
    .line 1040
    invoke-static {v1}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    sget-object v6, Lj9h;->Companion:Li9h;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Li9h;->serializer()Lrw8;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    check-cast v6, Lrw8;

    .line 1054
    .line 1055
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lj9h;

    .line 1060
    .line 1061
    invoke-static {v0}, Lxzb;->W(Lj9h;)Lud0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    sget-object v1, Lyxe;->b:Lwxe;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1066
    .line 1067
    :goto_1c
    move-object/from16 v6, v16

    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :catchall_10
    move-exception v0

    .line 1071
    goto :goto_1d

    .line 1072
    :catchall_11
    move-exception v0

    .line 1073
    move-object/from16 v3, v17

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :catchall_12
    move-exception v0

    .line 1077
    move-object/from16 v16, v6

    .line 1078
    .line 1079
    :goto_1d
    sget-object v1, Lyxe;->b:Lwxe;

    .line 1080
    .line 1081
    new-instance v1, Lxxe;

    .line 1082
    .line 1083
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    move-object v0, v1

    .line 1087
    goto :goto_1c

    .line 1088
    :goto_1e
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-nez v1, :cond_14

    .line 1093
    .line 1094
    check-cast v0, Lud0;

    .line 1095
    .line 1096
    iget-object v1, v10, Lkf5;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    new-instance v10, Lkotlin/Pair;

    .line 1099
    .line 1100
    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :cond_14
    const/4 v10, 0x0

    .line 1105
    :goto_1f
    if-eqz v10, :cond_12

    .line 1106
    .line 1107
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_1a

    .line 1111
    .line 1112
    :cond_15
    move-object/from16 v16, v6

    .line 1113
    .line 1114
    move-object/from16 v6, v16

    .line 1115
    .line 1116
    check-cast v6, Ljava/util/List;

    .line 1117
    .line 1118
    if-eqz v6, :cond_16

    .line 1119
    .line 1120
    invoke-static {v6}, Le9a;->l(Ljava/util/List;)Ljava/util/Map;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    goto :goto_20

    .line 1125
    :cond_16
    move-object v8, v7

    .line 1126
    move-object v1, v13

    .line 1127
    move-object v0, v14

    .line 1128
    move-object v7, v15

    .line 1129
    :cond_17
    move-object v14, v0

    .line 1130
    move-object v13, v1

    .line 1131
    move-object v15, v7

    .line 1132
    move-object v7, v8

    .line 1133
    const/4 v0, 0x0

    .line 1134
    :goto_20
    invoke-static {v13}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    new-instance v4, Lw2a;

    .line 1139
    .line 1140
    sget-object v5, Lg4a;->a:Lytg;

    .line 1141
    .line 1142
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    check-cast v5, Las8;

    .line 1147
    .line 1148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    sget-object v6, Ljd0;->Companion:Lhd0;

    .line 1152
    .line 1153
    invoke-virtual {v6}, Lhd0;->serializer()Lrw8;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    check-cast v6, Lrw8;

    .line 1158
    .line 1159
    invoke-virtual {v5, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ljd0;

    .line 1164
    .line 1165
    invoke-direct {v4, v1}, Lw2a;-><init>(Ljd0;)V

    .line 1166
    .line 1167
    .line 1168
    iget v1, v14, Lze5;->b:F

    .line 1169
    .line 1170
    iget-object v5, v4, Lw2a;->d:Lwhc;

    .line 1171
    .line 1172
    invoke-virtual {v5, v1}, Lwhc;->j(F)V

    .line 1173
    .line 1174
    .line 1175
    iget-boolean v1, v14, Lze5;->c:Z

    .line 1176
    .line 1177
    if-eqz v1, :cond_18

    .line 1178
    .line 1179
    iget-object v1, v4, Lw2a;->c:Lbic;

    .line 1180
    .line 1181
    const v5, 0x7fffffff

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-virtual {v1, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_18
    iput-object v0, v4, Lw2a;->e:Ljava/util/Map;

    .line 1192
    .line 1193
    new-instance v1, Ll93;

    .line 1194
    .line 1195
    invoke-virtual {v15}, Lflc;->e()Lflc;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-direct {v1, v7, v5}, Ll93;-><init>(Lkyf;Lflc;)V

    .line 1200
    .line 1201
    .line 1202
    if-eqz v0, :cond_19

    .line 1203
    .line 1204
    new-instance v5, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-eqz v6, :cond_1a

    .line 1222
    .line 1223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    check-cast v6, Ljava/util/Map$Entry;

    .line 1228
    .line 1229
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    check-cast v6, Lud0;

    .line 1234
    .line 1235
    iget-object v6, v6, Lud0;->b:Ljava/util/LinkedHashMap;

    .line 1236
    .line 1237
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    check-cast v6, Ljava/lang/Iterable;

    .line 1242
    .line 1243
    invoke-static {v5, v6}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_21

    .line 1247
    :cond_19
    const/4 v5, 0x0

    .line 1248
    :cond_1a
    if-nez v5, :cond_1b

    .line 1249
    .line 1250
    sget-object v5, Lyt5;->a:Lyt5;

    .line 1251
    .line 1252
    :cond_1b
    const/4 v6, 0x0

    .line 1253
    iput-object v6, v2, Lcf5;->a:Lkyf;

    .line 1254
    .line 1255
    iput-object v6, v2, Lcf5;->b:Lflc;

    .line 1256
    .line 1257
    iput-object v6, v2, Lcf5;->c:Ljava/lang/Object;

    .line 1258
    .line 1259
    iput-object v6, v2, Lcf5;->d:Lze5;

    .line 1260
    .line 1261
    iput-object v6, v2, Lcf5;->e:Lw2a;

    .line 1262
    .line 1263
    iput-object v6, v2, Lcf5;->f:[B

    .line 1264
    .line 1265
    iput-object v4, v2, Lcf5;->g:Lw2a;

    .line 1266
    .line 1267
    iput-object v6, v2, Lcf5;->h:Ljava/util/Collection;

    .line 1268
    .line 1269
    iput-object v6, v2, Lcf5;->i:Ljava/util/Iterator;

    .line 1270
    .line 1271
    iput-object v6, v2, Lcf5;->j:Lkf5;

    .line 1272
    .line 1273
    iput-object v6, v2, Lcf5;->k:Lft8;

    .line 1274
    .line 1275
    const/4 v12, 0x0

    .line 1276
    iput v12, v2, Lcf5;->l:I

    .line 1277
    .line 1278
    const/4 v0, 0x4

    .line 1279
    iput v0, v2, Lcf5;->q:I

    .line 1280
    .line 1281
    invoke-virtual {v4, v1, v5, v2}, Lw2a;->b(Ll2a;Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-ne v0, v3, :cond_1c

    .line 1286
    .line 1287
    goto/16 :goto_24

    .line 1288
    .line 1289
    :cond_1c
    move-object v0, v4

    .line 1290
    goto/16 :goto_25

    .line 1291
    .line 1292
    :cond_1d
    const-string v0, "Failed to decode .lottie file: unrecognized format"

    .line 1293
    .line 1294
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    const/4 v6, 0x0

    .line 1298
    return-object v6

    .line 1299
    :cond_1e
    const/4 v6, 0x0

    .line 1300
    const-string v0, "dotLottie animation folder is empty"

    .line 1301
    .line 1302
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    return-object v6

    .line 1306
    :cond_1f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Ljava/lang/Iterable;

    .line 1311
    .line 1312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_23

    .line 1321
    .line 1322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Lflc;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lflc;->c()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    invoke-static {v4, v5, v7}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    if-eqz v4, :cond_22

    .line 1337
    .line 1338
    iput-object v6, v2, Lcf5;->a:Lkyf;

    .line 1339
    .line 1340
    const/4 v4, 0x0

    .line 1341
    iput-object v4, v2, Lcf5;->b:Lflc;

    .line 1342
    .line 1343
    iput-object v1, v2, Lcf5;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    const/4 v0, 0x5

    .line 1346
    iput v0, v2, Lcf5;->q:I

    .line 1347
    .line 1348
    invoke-virtual {v6, v1}, Lkyf;->v(Lflc;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-ne v0, v3, :cond_20

    .line 1353
    .line 1354
    goto :goto_24

    .line 1355
    :cond_20
    move-object v4, v1

    .line 1356
    move-object v1, v0

    .line 1357
    move-object v0, v4

    .line 1358
    move-object v4, v6

    .line 1359
    :goto_23
    check-cast v1, [B

    .line 1360
    .line 1361
    invoke-static {v1}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    new-instance v5, Lw2a;

    .line 1366
    .line 1367
    sget-object v6, Lg4a;->a:Lytg;

    .line 1368
    .line 1369
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    check-cast v6, Las8;

    .line 1374
    .line 1375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    sget-object v7, Ljd0;->Companion:Lhd0;

    .line 1379
    .line 1380
    invoke-virtual {v7}, Lhd0;->serializer()Lrw8;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    check-cast v7, Lrw8;

    .line 1385
    .line 1386
    invoke-virtual {v6, v7, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    check-cast v1, Ljd0;

    .line 1391
    .line 1392
    invoke-direct {v5, v1}, Lw2a;-><init>(Ljd0;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v1, Ll93;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Lflc;->e()Lflc;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-direct {v1, v4, v0}, Ll93;-><init>(Lkyf;Lflc;)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v6, 0x0

    .line 1405
    iput-object v6, v2, Lcf5;->a:Lkyf;

    .line 1406
    .line 1407
    iput-object v6, v2, Lcf5;->b:Lflc;

    .line 1408
    .line 1409
    iput-object v6, v2, Lcf5;->c:Ljava/lang/Object;

    .line 1410
    .line 1411
    iput-object v6, v2, Lcf5;->d:Lze5;

    .line 1412
    .line 1413
    iput-object v5, v2, Lcf5;->e:Lw2a;

    .line 1414
    .line 1415
    iput-object v6, v2, Lcf5;->f:[B

    .line 1416
    .line 1417
    const/4 v12, 0x0

    .line 1418
    iput v12, v2, Lcf5;->l:I

    .line 1419
    .line 1420
    const/4 v0, 0x6

    .line 1421
    iput v0, v2, Lcf5;->q:I

    .line 1422
    .line 1423
    sget-object v0, Lyt5;->a:Lyt5;

    .line 1424
    .line 1425
    invoke-virtual {v5, v1, v0, v2}, Lw2a;->b(Ll2a;Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    if-ne v0, v3, :cond_21

    .line 1430
    .line 1431
    :goto_24
    return-object v3

    .line 1432
    :cond_21
    move-object v0, v5

    .line 1433
    :goto_25
    return-object v0

    .line 1434
    :cond_22
    const/4 v12, 0x0

    .line 1435
    goto :goto_22

    .line 1436
    :cond_23
    const-string v0, "Collection contains no element matching the predicate."

    .line 1437
    .line 1438
    invoke-static {v0}, Lbof;->o(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    const/4 v6, 0x0

    .line 1442
    return-object v6

    .line 1443
    :cond_24
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1444
    :catchall_13
    move-exception v0

    .line 1445
    goto :goto_26

    .line 1446
    :cond_25
    move-object v15, v7

    .line 1447
    :try_start_1c
    new-instance v0, Ljava/io/IOException;

    .line 1448
    .line 1449
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1453
    :cond_26
    move-object v15, v7

    .line 1454
    move-wide/from16 v23, v12

    .line 1455
    .line 1456
    move v12, v6

    .line 1457
    const/4 v6, 0x0

    .line 1458
    :try_start_1d
    invoke-virtual {v14}, Lzhe;->close()V

    .line 1459
    .line 1460
    .line 1461
    const-wide/16 v13, -0x1

    .line 1462
    .line 1463
    add-long/2addr v10, v13

    .line 1464
    cmp-long v0, v10, v8

    .line 1465
    .line 1466
    if-ltz v0, :cond_27

    .line 1467
    .line 1468
    move v6, v12

    .line 1469
    move-object v7, v15

    .line 1470
    move-wide/from16 v12, v23

    .line 1471
    .line 1472
    goto/16 :goto_5

    .line 1473
    .line 1474
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 1475
    .line 1476
    const-string v1, "not a zip: end of central directory signature not found"

    .line 1477
    .line 1478
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    throw v0

    .line 1482
    :catchall_14
    move-exception v0

    .line 1483
    move-object v15, v7

    .line 1484
    :goto_26
    invoke-virtual {v14}, Lzhe;->close()V

    .line 1485
    .line 1486
    .line 1487
    throw v0

    .line 1488
    :catchall_15
    move-exception v0

    .line 1489
    move-object v15, v7

    .line 1490
    goto/16 :goto_f

    .line 1491
    .line 1492
    :cond_28
    move-object v15, v7

    .line 1493
    new-instance v1, Ljava/io/IOException;

    .line 1494
    .line 1495
    invoke-virtual {v15}, Lph6;->size()J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v2

    .line 1499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1515
    :goto_27
    :try_start_1e
    invoke-virtual {v15}, Lph6;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 1516
    .line 1517
    .line 1518
    goto :goto_28

    .line 1519
    :catchall_16
    move-exception v0

    .line 1520
    invoke-static {v1, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_28
    throw v1

    .line 1524
    :cond_29
    throw v0

    .line 1525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ldf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldf5;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Ldf5;->a:[B

    .line 13
    .line 14
    iget-object p0, p0, Ldf5;->a:[B

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    check-cast p1, Ldf5;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldf5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldf5;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit16 p0, p0, 0x3c1

    .line 8
    .line 9
    return p0
.end method
