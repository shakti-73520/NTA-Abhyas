.class public final synthetic Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/16 v6, 0x1c

    .line 11
    .line 12
    const/16 v7, 0x1b

    .line 13
    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/16 v11, 0x1a

    .line 18
    .line 19
    const/4 v12, 0x3

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    iget-object v0, v0, Lmb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lys4;

    .line 29
    .line 30
    iget-boolean v1, v0, Lys4;->c:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, v0, Lys4;->b:Lin5;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lys4;->a:Lln5;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lin5;->c(Lln5;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Lys4;->d:Lat4;

    .line 45
    .line 46
    iget-object v1, v1, Lat4;->m:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iput-boolean v15, v0, Lys4;->c:Z

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast v0, Lnr4;

    .line 55
    .line 56
    iget-wide v1, v0, Lnr4;->j0:J

    .line 57
    .line 58
    const-wide/32 v3, 0x493e0

    .line 59
    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-ltz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Lnr4;->s:Lvbb;

    .line 66
    .line 67
    iget-object v1, v1, Lvbb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcea;

    .line 70
    .line 71
    iput-boolean v15, v1, Lcea;->N1:Z

    .line 72
    .line 73
    iput-wide v8, v0, Lnr4;->j0:J

    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_1
    check-cast v0, Ldr4;

    .line 77
    .line 78
    invoke-virtual {v0}, Ldr4;->N()Lav;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lzc4;

    .line 83
    .line 84
    const/16 v3, 0xb

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lzc4;-><init>(B)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x404

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ldr4;->f:Lzr9;

    .line 95
    .line 96
    invoke-virtual {v0}, Lzr9;->d()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    move-object v1, v0

    .line 101
    check-cast v1, Ljb4;

    .line 102
    .line 103
    :try_start_0
    iget-object v0, v1, Ljb4;->b:Lfif;

    .line 104
    .line 105
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    new-instance v0, Ls64;

    .line 110
    .line 111
    invoke-direct {v0, v1, v11}, Ls64;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x7

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :try_start_1
    iget-object v0, v1, Ljb4;->b:Lfif;

    .line 126
    .line 127
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lkpe;->k:Lkb4;

    .line 132
    .line 133
    iget-boolean v0, v0, Lkb4;->a:Z

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    iget-object v0, v1, Ljb4;->b:Lfif;

    .line 138
    .line 139
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v0, Ls64;

    .line 144
    .line 145
    invoke-direct {v0, v1, v7}, Ls64;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    const/16 v17, 0x7

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object v4, v0

    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_3
    :try_start_3
    sget-object v0, Lz54;->a:Lmyi;

    .line 169
    .line 170
    iget-object v0, v1, Ljb4;->a:Landroid/content/Context;

    .line 171
    .line 172
    iget-object v2, v1, Ljb4;->b:Lfif;

    .line 173
    .line 174
    invoke-static {v0, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_2
    iget-object v2, v0, La64;->b:Lhl0;

    .line 179
    .line 180
    iget-object v2, v2, Lhl0;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ll93;

    .line 183
    .line 184
    invoke-virtual {v2}, Ll93;->J()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    iget-object v0, v1, Ljb4;->b:Lfif;

    .line 195
    .line 196
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    new-instance v0, Ls64;

    .line 201
    .line 202
    invoke-direct {v0, v1, v6}, Ls64;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x7

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v16, v0

    .line 211
    .line 212
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v2, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_5

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Leb4;

    .line 242
    .line 243
    new-instance v8, Ltpe;

    .line 244
    .line 245
    const-string v9, "crash"

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    new-instance v12, Lzpe;

    .line 256
    .line 257
    const-string v13, ""

    .line 258
    .line 259
    iget-object v14, v7, Leb4;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-wide v5, v7, Leb4;->c:J

    .line 262
    .line 263
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v14, v5}, Ljb4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v6, v7, Leb4;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {v12, v13, v6, v5}, Lzpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v8, v9, v10, v12}, Ltpe;-><init>(Ljava/lang/String;Ljava/lang/String;Lzpe;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    const/16 v5, 0xa

    .line 283
    .line 284
    const/16 v6, 0x1c

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    invoke-virtual {v0, v3}, La64;->u(Ljava/util/List;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_6

    .line 292
    .line 293
    iget-object v0, v1, Ljb4;->b:Lfif;

    .line 294
    .line 295
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v6, Ls64;

    .line 300
    .line 301
    const/16 v0, 0x1d

    .line 302
    .line 303
    invoke-direct {v6, v1, v0}, Ls64;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x7

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_6
    invoke-virtual {v0, v2}, La64;->n(Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, La64;->d(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    .line 320
    .line 321
    const/16 v5, 0xa

    .line 322
    .line 323
    const/16 v6, 0x1c

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :goto_4
    :try_start_4
    monitor-exit v1

    .line 328
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    :goto_5
    iget-object v0, v1, Ljb4;->b:Lfif;

    .line 330
    .line 331
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v6, Ls64;

    .line 341
    .line 342
    invoke-direct {v6, v1, v11}, Ls64;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x4

    .line 346
    const/4 v3, 0x1

    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 349
    .line 350
    .line 351
    :goto_6
    return-void

    .line 352
    :pswitch_3
    check-cast v0, Lgl3;

    .line 353
    .line 354
    invoke-static {v0}, Lgl3;->c(Lgl3;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_4
    check-cast v0, Lzk3;

    .line 359
    .line 360
    iget-object v1, v0, Lzk3;->b:Ljava/lang/Runnable;

    .line 361
    .line 362
    if-eqz v1, :cond_7

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 365
    .line 366
    .line 367
    iput-object v13, v0, Lzk3;->b:Ljava/lang/Runnable;

    .line 368
    .line 369
    :cond_7
    return-void

    .line 370
    :pswitch_5
    check-cast v0, Lg83;

    .line 371
    .line 372
    invoke-virtual {v0, v15}, Lg83;->s(Z)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_6
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 377
    .line 378
    invoke-virtual {v0}, Lzle;->n0()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_8

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lxtg;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v1}, Lxtg;->c(Lxtg;)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_8
    return-void

    .line 408
    :pswitch_8
    move-object v1, v0

    .line 409
    check-cast v1, Lnt2;

    .line 410
    .line 411
    iget-object v2, v1, Lnt2;->a:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v2

    .line 414
    :try_start_5
    iget-object v0, v1, Lnt2;->b:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_9

    .line 421
    .line 422
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 423
    goto :goto_8

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    goto :goto_9

    .line 426
    :cond_9
    :try_start_6
    iget-object v0, v1, Lnt2;->b:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Lnt2;->h(Ljava/util/ArrayList;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 429
    .line 430
    .line 431
    :try_start_7
    iget-object v0, v1, Lnt2;->b:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 434
    .line 435
    .line 436
    monitor-exit v2

    .line 437
    :goto_8
    return-void

    .line 438
    :catchall_3
    move-exception v0

    .line 439
    iget-object v1, v1, Lnt2;->b:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :goto_9
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 446
    throw v0

    .line 447
    :pswitch_9
    check-cast v0, Lht2;

    .line 448
    .line 449
    iget-object v0, v0, Lht2;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ltt9;

    .line 452
    .line 453
    iget-object v0, v0, Ltt9;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lwed;

    .line 456
    .line 457
    if-eqz v0, :cond_b

    .line 458
    .line 459
    iget-object v0, v0, Lwed;->g:Lzte;

    .line 460
    .line 461
    invoke-static {}, Ld0;->i()V

    .line 462
    .line 463
    .line 464
    iget-boolean v1, v0, Lzte;->g:Z

    .line 465
    .line 466
    if-nez v1, :cond_b

    .line 467
    .line 468
    iget-boolean v1, v0, Lzte;->h:Z

    .line 469
    .line 470
    if-eqz v1, :cond_a

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_a
    iput-boolean v15, v0, Lzte;->h:Z

    .line 474
    .line 475
    :cond_b
    :goto_a
    return-void

    .line 476
    :pswitch_a
    move-object v2, v0

    .line 477
    check-cast v2, Lft2;

    .line 478
    .line 479
    :goto_b
    iget-object v5, v2, Lft2;->h:Lsvg;

    .line 480
    .line 481
    new-instance v4, Lyme;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lyme;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lqy5;->e:Lqy5;

    .line 492
    .line 493
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 494
    .line 495
    new-instance v1, Lz00;

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    invoke-direct/range {v1 .. v6}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Lc70;

    .line 502
    .line 503
    invoke-direct {v0, v2, v3, v4, v10}, Lc70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    const/16 v3, 0xa

    .line 507
    .line 508
    invoke-static {v1, v0, v13, v3}, Lj7e;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :pswitch_b
    check-cast v0, Lin/juspay/hyperqr/CameraStreamScanner;

    .line 513
    .line 514
    invoke-static {v0}, Lin/juspay/hyperqr/CameraStreamScanner;->c(Lin/juspay/hyperqr/CameraStreamScanner;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_c
    check-cast v0, Lt54;

    .line 519
    .line 520
    iget-object v1, v0, Lt54;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lcl2;

    .line 523
    .line 524
    iget v1, v1, Lcl2;->H:I

    .line 525
    .line 526
    const/16 v2, 0x9

    .line 527
    .line 528
    if-ne v1, v2, :cond_c

    .line 529
    .line 530
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcl2;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcl2;->C()V

    .line 535
    .line 536
    .line 537
    :cond_c
    return-void

    .line 538
    :pswitch_d
    check-cast v0, Lxk2;

    .line 539
    .line 540
    iget-object v1, v0, Lxk2;->c:Lcl2;

    .line 541
    .line 542
    iget v1, v1, Lcl2;->H:I

    .line 543
    .line 544
    if-ne v1, v4, :cond_d

    .line 545
    .line 546
    iget-object v0, v0, Lxk2;->c:Lcl2;

    .line 547
    .line 548
    invoke-virtual {v0, v14}, Lcl2;->K(Z)V

    .line 549
    .line 550
    .line 551
    :cond_d
    return-void

    .line 552
    :pswitch_e
    check-cast v0, Lwn2;

    .line 553
    .line 554
    iget-object v0, v0, Lwn2;->b:Lxk2;

    .line 555
    .line 556
    invoke-static {v0}, Lpx;->I(Lxk2;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_f
    check-cast v0, Ld08;

    .line 561
    .line 562
    invoke-interface {v0}, Ld08;->clear()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_10
    check-cast v0, Lgc2;

    .line 567
    .line 568
    iget-object v0, v0, Lgc2;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lml2;

    .line 571
    .line 572
    invoke-virtual {v0}, Lml2;->c()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_11
    check-cast v0, Lal2;

    .line 577
    .line 578
    iget-boolean v1, v0, Lal2;->b:Z

    .line 579
    .line 580
    if-nez v1, :cond_11

    .line 581
    .line 582
    iget-object v1, v0, Lal2;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lbl2;

    .line 585
    .line 586
    iget-object v1, v1, Lbl2;->f:Lcl2;

    .line 587
    .line 588
    iget v1, v1, Lcl2;->H:I

    .line 589
    .line 590
    if-eq v1, v3, :cond_e

    .line 591
    .line 592
    iget-object v1, v0, Lal2;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lbl2;

    .line 595
    .line 596
    iget-object v1, v1, Lbl2;->f:Lcl2;

    .line 597
    .line 598
    iget v1, v1, Lcl2;->H:I

    .line 599
    .line 600
    if-ne v1, v2, :cond_f

    .line 601
    .line 602
    :cond_e
    move v14, v15

    .line 603
    :cond_f
    invoke-static {v13, v14}, Lobc;->l(Ljava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lal2;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lbl2;

    .line 609
    .line 610
    invoke-virtual {v1}, Lbl2;->c()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget-object v0, v0, Lal2;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lbl2;

    .line 617
    .line 618
    iget-object v0, v0, Lbl2;->f:Lcl2;

    .line 619
    .line 620
    if-eqz v1, :cond_10

    .line 621
    .line 622
    invoke-virtual {v0, v15}, Lcl2;->J(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_10
    invoke-virtual {v0, v15}, Lcl2;->K(Z)V

    .line 627
    .line 628
    .line 629
    :cond_11
    :goto_c
    return-void

    .line 630
    :pswitch_12
    check-cast v0, Lcl2;

    .line 631
    .line 632
    iput-boolean v14, v0, Lcl2;->u:Z

    .line 633
    .line 634
    iput-boolean v14, v0, Lcl2;->t:Z

    .line 635
    .line 636
    iget v1, v0, Lcl2;->H:I

    .line 637
    .line 638
    invoke-static {v1}, Ln32;->B(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const-string v3, "OpenCameraConfigAndClose is done, state: "

    .line 643
    .line 644
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget v1, v0, Lcl2;->H:I

    .line 652
    .line 653
    invoke-static {v1}, Lkk2;->E(I)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eq v1, v15, :cond_14

    .line 658
    .line 659
    if-eq v1, v4, :cond_14

    .line 660
    .line 661
    if-eq v1, v2, :cond_12

    .line 662
    .line 663
    iget v1, v0, Lcl2;->H:I

    .line 664
    .line 665
    invoke-static {v1}, Ln32;->B(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const-string v2, "OpenCameraConfigAndClose finished while in state: "

    .line 670
    .line 671
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_12
    iget v1, v0, Lcl2;->k:I

    .line 680
    .line 681
    if-eqz v1, :cond_13

    .line 682
    .line 683
    invoke-static {v1}, Lcl2;->w(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const-string v2, "OpenCameraConfigAndClose in error: "

    .line 688
    .line 689
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v0, Lcl2;->h:Lbl2;

    .line 697
    .line 698
    invoke-virtual {v0}, Lbl2;->b()V

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_13
    invoke-virtual {v0, v14}, Lcl2;->K(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_14
    iget-object v1, v0, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 707
    .line 708
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-static {v13, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lcl2;->v()V

    .line 716
    .line 717
    .line 718
    :goto_d
    return-void

    .line 719
    :pswitch_13
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_14
    check-cast v0, Lhk2;

    .line 726
    .line 727
    iget-object v1, v0, Lhk2;->g:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Landroidx/concurrent/futures/b;

    .line 730
    .line 731
    if-eqz v1, :cond_15

    .line 732
    .line 733
    invoke-virtual {v1, v13}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    iput-object v13, v0, Lhk2;->g:Ljava/lang/Object;

    .line 737
    .line 738
    :cond_15
    return-void

    .line 739
    :pswitch_15
    check-cast v0, Lya1;

    .line 740
    .line 741
    iget-object v1, v0, Lya1;->d:Lkyf;

    .line 742
    .line 743
    if-eqz v1, :cond_16

    .line 744
    .line 745
    iget-object v2, v1, Lkyf;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Lstg;

    .line 748
    .line 749
    iget-boolean v3, v2, Lstg;->c:Z

    .line 750
    .line 751
    if-nez v3, :cond_16

    .line 752
    .line 753
    iget-boolean v2, v2, Lstg;->b:Z

    .line 754
    .line 755
    if-nez v2, :cond_16

    .line 756
    .line 757
    invoke-virtual {v1}, Lkyf;->l()V

    .line 758
    .line 759
    .line 760
    :cond_16
    iput-object v13, v0, Lya1;->c:Lw96;

    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_16
    check-cast v0, Ljx0;

    .line 764
    .line 765
    iget-object v1, v0, Ljx0;->c:Lkx0;

    .line 766
    .line 767
    iget-boolean v1, v1, Lkx0;->b:Z

    .line 768
    .line 769
    if-eqz v1, :cond_17

    .line 770
    .line 771
    iget-object v0, v0, Ljx0;->a:Lq36;

    .line 772
    .line 773
    iget-object v0, v0, Lq36;->a:Lt36;

    .line 774
    .line 775
    invoke-virtual {v0, v12, v14}, Lt36;->S(IZ)V

    .line 776
    .line 777
    .line 778
    :cond_17
    return-void

    .line 779
    :pswitch_17
    check-cast v0, Lkx0;

    .line 780
    .line 781
    iget-object v1, v0, Lkx0;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Landroid/content/Context;

    .line 784
    .line 785
    iget-object v0, v0, Lkx0;->d:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Ljx0;

    .line 788
    .line 789
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_18
    check-cast v0, Lcw0;

    .line 794
    .line 795
    iget-object v1, v0, Lcw0;->a:Ljava/lang/Object;

    .line 796
    .line 797
    monitor-enter v1

    .line 798
    :try_start_8
    iget-boolean v2, v0, Lcw0;->m:Z

    .line 799
    .line 800
    if-eqz v2, :cond_18

    .line 801
    .line 802
    monitor-exit v1

    .line 803
    goto :goto_e

    .line 804
    :catchall_4
    move-exception v0

    .line 805
    goto :goto_f

    .line 806
    :cond_18
    iget-wide v2, v0, Lcw0;->l:J

    .line 807
    .line 808
    const-wide/16 v4, 0x1

    .line 809
    .line 810
    sub-long/2addr v2, v4

    .line 811
    iput-wide v2, v0, Lcw0;->l:J

    .line 812
    .line 813
    cmp-long v2, v2, v8

    .line 814
    .line 815
    if-lez v2, :cond_19

    .line 816
    .line 817
    monitor-exit v1

    .line 818
    goto :goto_e

    .line 819
    :cond_19
    if-gez v2, :cond_1a

    .line 820
    .line 821
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 822
    .line 823
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 824
    .line 825
    .line 826
    iget-object v3, v0, Lcw0;->a:Ljava/lang/Object;

    .line 827
    .line 828
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 829
    :try_start_9
    iput-object v2, v0, Lcw0;->n:Ljava/lang/IllegalStateException;

    .line 830
    .line 831
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 832
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 833
    goto :goto_e

    .line 834
    :catchall_5
    move-exception v0

    .line 835
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 836
    :try_start_c
    throw v0

    .line 837
    :cond_1a
    invoke-virtual {v0}, Lcw0;->a()V

    .line 838
    .line 839
    .line 840
    monitor-exit v1

    .line 841
    :goto_e
    return-void

    .line 842
    :goto_f
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 843
    throw v0

    .line 844
    :pswitch_19
    check-cast v0, Lg60;

    .line 845
    .line 846
    iget-object v0, v0, Lg60;->h:Landroid/view/ActionMode;

    .line 847
    .line 848
    if-eqz v0, :cond_1b

    .line 849
    .line 850
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 851
    .line 852
    .line 853
    :cond_1b
    return-void

    .line 854
    :pswitch_1a
    check-cast v0, Lyz;

    .line 855
    .line 856
    invoke-virtual {v0}, Lyz;->e()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    iget-object v2, v0, Lyz;->a:Lyy;

    .line 861
    .line 862
    if-nez v1, :cond_1c

    .line 863
    .line 864
    goto/16 :goto_14

    .line 865
    .line 866
    :cond_1c
    const-string v1, "ContentCapture:changeChecker"

    .line 867
    .line 868
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :try_start_d
    invoke-virtual {v2, v15}, Lyy;->u(Z)V

    .line 872
    .line 873
    .line 874
    iget-object v1, v0, Lyz;->k:Ldva;

    .line 875
    .line 876
    iget-object v4, v1, Lke8;->b:[I

    .line 877
    .line 878
    iget-object v1, v1, Lke8;->a:[J

    .line 879
    .line 880
    array-length v5, v1

    .line 881
    sub-int/2addr v5, v10

    .line 882
    if-ltz v5, :cond_20

    .line 883
    .line 884
    move v6, v14

    .line 885
    :goto_10
    aget-wide v7, v1, v6

    .line 886
    .line 887
    not-long v9, v7

    .line 888
    shl-long/2addr v9, v3

    .line 889
    and-long/2addr v9, v7

    .line 890
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    and-long/2addr v9, v11

    .line 896
    cmp-long v9, v9, v11

    .line 897
    .line 898
    if-eqz v9, :cond_1f

    .line 899
    .line 900
    sub-int v9, v6, v5

    .line 901
    .line 902
    not-int v9, v9

    .line 903
    ushr-int/lit8 v9, v9, 0x1f

    .line 904
    .line 905
    const/16 v10, 0x8

    .line 906
    .line 907
    rsub-int/lit8 v9, v9, 0x8

    .line 908
    .line 909
    move v11, v14

    .line 910
    :goto_11
    if-ge v11, v9, :cond_1e

    .line 911
    .line 912
    const-wide/16 v12, 0xff

    .line 913
    .line 914
    and-long/2addr v12, v7

    .line 915
    const-wide/16 v15, 0x80

    .line 916
    .line 917
    cmp-long v12, v12, v15

    .line 918
    .line 919
    if-gez v12, :cond_1d

    .line 920
    .line 921
    shl-int/lit8 v12, v6, 0x3

    .line 922
    .line 923
    add-int/2addr v12, v11

    .line 924
    aget v12, v4, v12

    .line 925
    .line 926
    invoke-virtual {v0}, Lyz;->d()Lke8;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    invoke-virtual {v13, v12}, Lke8;->a(I)Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    if-nez v13, :cond_1d

    .line 935
    .line 936
    iget-object v13, v0, Lyz;->d:Ljava/util/ArrayList;

    .line 937
    .line 938
    new-instance v15, Lvw3;

    .line 939
    .line 940
    move-object/from16 p0, v4

    .line 941
    .line 942
    iget-wide v3, v0, Lyz;->j:J

    .line 943
    .line 944
    sget-object v19, Lww3;->b:Lww3;

    .line 945
    .line 946
    const/16 v20, 0x0

    .line 947
    .line 948
    move-wide/from16 v17, v3

    .line 949
    .line 950
    move/from16 v16, v12

    .line 951
    .line 952
    invoke-direct/range {v15 .. v20}, Lvw3;-><init>(IJLww3;Ly3f;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    iget-object v3, v0, Lyz;->g:Lqb2;

    .line 959
    .line 960
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    invoke-interface {v3, v4}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_1d
    move-object/from16 p0, v4

    .line 967
    .line 968
    :goto_12
    shr-long/2addr v7, v10

    .line 969
    add-int/lit8 v11, v11, 0x1

    .line 970
    .line 971
    const/4 v3, 0x7

    .line 972
    move-object/from16 v4, p0

    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_1e
    move-object/from16 p0, v4

    .line 976
    .line 977
    if-ne v9, v10, :cond_20

    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_1f
    move-object/from16 p0, v4

    .line 981
    .line 982
    :goto_13
    if-eq v6, v5, :cond_20

    .line 983
    .line 984
    add-int/lit8 v6, v6, 0x1

    .line 985
    .line 986
    const/4 v3, 0x7

    .line 987
    move-object/from16 v4, p0

    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_20
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 991
    .line 992
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 993
    .line 994
    .line 995
    :try_start_e
    invoke-virtual {v2}, Lyy;->getSemanticsOwner()Lbpf;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Lbpf;->a()Lyof;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    iget-object v2, v0, Lyz;->l:Lzof;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v2}, Lyz;->g(Lyof;Lzof;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1009
    .line 1010
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Lyz;->d()Lke8;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v0, v1}, Lyz;->b(Lke8;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lyz;->k()V

    .line 1021
    .line 1022
    .line 1023
    iput-boolean v14, v0, Lyz;->m:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1024
    .line 1025
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1026
    .line 1027
    .line 1028
    :goto_14
    return-void

    .line 1029
    :catchall_6
    move-exception v0

    .line 1030
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1031
    .line 1032
    .line 1033
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1034
    :catchall_7
    move-exception v0

    .line 1035
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1036
    .line 1037
    .line 1038
    throw v0

    .line 1039
    :pswitch_1b
    check-cast v0, Lgz;

    .line 1040
    .line 1041
    const-string v1, "measureAndLayout"

    .line 1042
    .line 1043
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :try_start_11
    iget-object v1, v0, Lgz;->a:Lyy;

    .line 1047
    .line 1048
    invoke-virtual {v1, v15}, Lyy;->u(Z)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1052
    .line 1053
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1054
    .line 1055
    .line 1056
    const-string v1, "checkForSemanticsChanges"

    .line 1057
    .line 1058
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :try_start_12
    invoke-virtual {v0}, Lgz;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1065
    .line 1066
    .line 1067
    iput-boolean v14, v0, Lgz;->G:Z

    .line 1068
    .line 1069
    return-void

    .line 1070
    :catchall_8
    move-exception v0

    .line 1071
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1072
    .line 1073
    .line 1074
    throw v0

    .line 1075
    :catchall_9
    move-exception v0

    .line 1076
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :pswitch_1c
    move-object v1, v0

    .line 1081
    check-cast v1, Landroid/app/Activity;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_2a

    .line 1088
    .line 1089
    sget-object v2, Lac;->g:Landroid/os/Handler;

    .line 1090
    .line 1091
    sget-object v0, Lac;->f:Ljava/lang/reflect/Method;

    .line 1092
    .line 1093
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1094
    .line 1095
    const/16 v4, 0x1c

    .line 1096
    .line 1097
    if-lt v3, v4, :cond_21

    .line 1098
    .line 1099
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_19

    .line 1103
    .line 1104
    :cond_21
    if-eq v3, v11, :cond_22

    .line 1105
    .line 1106
    if-ne v3, v7, :cond_23

    .line 1107
    .line 1108
    :cond_22
    if-nez v0, :cond_23

    .line 1109
    .line 1110
    goto/16 :goto_18

    .line 1111
    .line 1112
    :cond_23
    sget-object v4, Lac;->e:Ljava/lang/reflect/Method;

    .line 1113
    .line 1114
    if-nez v4, :cond_24

    .line 1115
    .line 1116
    sget-object v4, Lac;->d:Ljava/lang/reflect/Method;

    .line 1117
    .line 1118
    if-nez v4, :cond_24

    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_24
    :try_start_13
    sget-object v4, Lac;->c:Ljava/lang/reflect/Field;

    .line 1122
    .line 1123
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    if-nez v4, :cond_25

    .line 1128
    .line 1129
    goto :goto_18

    .line 1130
    :cond_25
    sget-object v5, Lac;->b:Ljava/lang/reflect/Field;

    .line 1131
    .line 1132
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    if-nez v5, :cond_26

    .line 1137
    .line 1138
    goto :goto_18

    .line 1139
    :cond_26
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    new-instance v8, Lzb;

    .line 1144
    .line 1145
    invoke-direct {v8, v1}, Lzb;-><init>(Landroid/app/Activity;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v9, Lk47;

    .line 1152
    .line 1153
    invoke-direct {v9, v8, v4, v10}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1157
    .line 1158
    .line 1159
    if-eq v3, v11, :cond_28

    .line 1160
    .line 1161
    if-ne v3, v7, :cond_27

    .line 1162
    .line 1163
    goto :goto_15

    .line 1164
    :cond_27
    move v15, v14

    .line 1165
    :cond_28
    :goto_15
    if-eqz v15, :cond_29

    .line 1166
    .line 1167
    :try_start_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v19

    .line 1171
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1172
    .line 1173
    const/16 v21, 0x0

    .line 1174
    .line 1175
    const/16 v22, 0x0

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    move-object/from16 v23, v20

    .line 1182
    .line 1183
    move-object/from16 v24, v20

    .line 1184
    .line 1185
    move-object/from16 v16, v4

    .line 1186
    .line 1187
    filled-new-array/range {v16 .. v24}, [Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :catchall_a
    move-exception v0

    .line 1196
    goto :goto_17

    .line 1197
    :cond_29
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1198
    .line 1199
    .line 1200
    :goto_16
    :try_start_15
    new-instance v0, Lk47;

    .line 1201
    .line 1202
    invoke-direct {v0, v6, v8, v12}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1206
    .line 1207
    .line 1208
    goto :goto_19

    .line 1209
    :goto_17
    new-instance v3, Lk47;

    .line 1210
    .line 1211
    invoke-direct {v3, v6, v8, v12}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1215
    .line 1216
    .line 1217
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1218
    :catchall_b
    :goto_18
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1219
    .line 1220
    .line 1221
    :cond_2a
    :goto_19
    return-void

    .line 1222
    nop

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
