.class public final synthetic Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpe0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe0;->a:B

    .line 4
    .line 5
    const-string v3, "attempts"

    .line 6
    .line 7
    const-string v4, "updatedAtEpochMs"

    .line 8
    .line 9
    const-string v5, "updatedAtUtc"

    .line 10
    .line 11
    const-string v6, "baseUpdatedAt"

    .line 12
    .line 13
    const-string v7, "state"

    .line 14
    .line 15
    const-string v8, "audioBytes"

    .line 16
    .line 17
    const-string v9, "audioRemoteUrl"

    .line 18
    .line 19
    const-string v10, "audioLocalPath"

    .line 20
    .line 21
    const-string v11, "payloadJson"

    .line 22
    .line 23
    const-string v12, "type"

    .line 24
    .line 25
    const-string v13, "kind"

    .line 26
    .line 27
    const-string v14, "documentId"

    .line 28
    .line 29
    const-string v15, "chapterId"

    .line 30
    .line 31
    const-string v2, "bookId"

    .line 32
    .line 33
    move/from16 v17, v1

    .line 34
    .line 35
    const-string v1, "webId"

    .line 36
    .line 37
    move-object/from16 v18, v3

    .line 38
    .line 39
    const-string v3, "serverId"

    .line 40
    .line 41
    move-object/from16 v19, v4

    .line 42
    .line 43
    const-string v4, "localId"

    .line 44
    .line 45
    move-object/from16 v20, v5

    .line 46
    .line 47
    iget-object v5, v0, Lpe0;->b:Ljava/lang/String;

    .line 48
    .line 49
    packed-switch v17, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ly3b;

    .line 55
    .line 56
    iget-object v1, v0, Ly3b;->g:Ljava/util/List;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v4, v3

    .line 78
    check-cast v4, Lza;

    .line 79
    .line 80
    iget-object v4, v4, Lza;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_0

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/16 v37, 0x0

    .line 93
    .line 94
    const v38, 0x3ffbf

    .line 95
    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const/16 v32, 0x0

    .line 110
    .line 111
    const/16 v33, 0x0

    .line 112
    .line 113
    const/16 v34, 0x0

    .line 114
    .line 115
    const/16 v35, 0x0

    .line 116
    .line 117
    const/16 v36, 0x0

    .line 118
    .line 119
    move-object/from16 v24, v0

    .line 120
    .line 121
    move-object/from16 v29, v2

    .line 122
    .line 123
    invoke-static/range {v24 .. v38}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ly3b;

    .line 131
    .line 132
    iget-object v0, v1, Ly3b;->g:Ljava/util/List;

    .line 133
    .line 134
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v3, v2

    .line 154
    check-cast v3, Lza;

    .line 155
    .line 156
    iget-object v3, v3, Lza;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_2

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const/4 v14, 0x0

    .line 169
    const v15, 0x3ffbf

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v1 .. v15}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_1
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lipf;

    .line 191
    .line 192
    invoke-static {v0, v5}, Lfpf;->d(Lipf;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Ldpf;->t:Lhpf;

    .line 196
    .line 197
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 198
    .line 199
    const/16 v3, 0xb

    .line 200
    .line 201
    aget-object v2, v2, v3

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v0, v1, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_2
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lrqa;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v10, Lxl;

    .line 222
    .line 223
    const/16 v1, 0x15

    .line 224
    .line 225
    invoke-direct {v10, v5, v1}, Lxl;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    sget-object v25, Lzef;->e:Lalg;

    .line 229
    .line 230
    sget-object v29, Lly8;->a:Lly8;

    .line 231
    .line 232
    sget-object v30, Lyt5;->a:Lyt5;

    .line 233
    .line 234
    new-instance v6, Lol1;

    .line 235
    .line 236
    const-class v1, Lgj9;

    .line 237
    .line 238
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 v7, v25

    .line 244
    .line 245
    move-object/from16 v11, v29

    .line 246
    .line 247
    move-object/from16 v12, v30

    .line 248
    .line 249
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lj1g;

    .line 253
    .line 254
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lxl;

    .line 261
    .line 262
    const/16 v2, 0x16

    .line 263
    .line 264
    invoke-direct {v1, v5, v2}, Lxl;-><init>(Ljava/lang/String;B)V

    .line 265
    .line 266
    .line 267
    new-instance v24, Lol1;

    .line 268
    .line 269
    const-class v2, Lk89;

    .line 270
    .line 271
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 272
    .line 273
    .line 274
    move-result-object v26

    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    move-object/from16 v28, v1

    .line 278
    .line 279
    invoke-direct/range {v24 .. v30}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v24

    .line 283
    .line 284
    new-instance v2, Lj1g;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Lld8;-><init>(Lol1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lrqa;->a(Lld8;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lzi9;

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    invoke-direct {v1, v2}, Lzi9;-><init>(B)V

    .line 296
    .line 297
    .line 298
    new-instance v24, Lol1;

    .line 299
    .line 300
    const-class v2, Lt09;

    .line 301
    .line 302
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 303
    .line 304
    .line 305
    move-result-object v26

    .line 306
    move-object/from16 v28, v1

    .line 307
    .line 308
    invoke-direct/range {v24 .. v30}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v24

    .line 312
    .line 313
    new-instance v2, Lj1g;

    .line 314
    .line 315
    invoke-direct {v2, v1}, Lld8;-><init>(Lol1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lrqa;->a(Lld8;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lzi9;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-direct {v1, v2}, Lzi9;-><init>(B)V

    .line 325
    .line 326
    .line 327
    new-instance v24, Lol1;

    .line 328
    .line 329
    const-class v2, Lv89;

    .line 330
    .line 331
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 332
    .line 333
    .line 334
    move-result-object v26

    .line 335
    move-object/from16 v28, v1

    .line 336
    .line 337
    invoke-direct/range {v24 .. v30}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v24

    .line 341
    .line 342
    invoke-static {v1, v0}, Lwg3;->q(Lol1;Lrqa;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_3
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lrqa;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v10, Lxl;

    .line 356
    .line 357
    const/16 v1, 0x13

    .line 358
    .line 359
    invoke-direct {v10, v5, v1}, Lxl;-><init>(Ljava/lang/String;B)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lzef;->e:Lalg;

    .line 363
    .line 364
    sget-object v11, Lly8;->a:Lly8;

    .line 365
    .line 366
    sget-object v12, Lyt5;->a:Lyt5;

    .line 367
    .line 368
    new-instance v6, Lol1;

    .line 369
    .line 370
    const-class v1, Lf69;

    .line 371
    .line 372
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v0}, Lwg3;->q(Lol1;Lrqa;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_4
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Ljava/util/Map$Entry;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_5
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lipf;

    .line 409
    .line 410
    invoke-static {v0, v5}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x5

    .line 414
    invoke-static {v0, v1}, Lfpf;->e(Lipf;I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_6
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lipf;

    .line 423
    .line 424
    invoke-static {v0, v5}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v1, 0x5

    .line 428
    invoke-static {v0, v1}, Lfpf;->e(Lipf;I)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_7
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lipf;

    .line 437
    .line 438
    invoke-static {v0, v5}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x5

    .line 442
    invoke-static {v0, v1}, Lfpf;->e(Lipf;I)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_8
    move-object/from16 v2, p1

    .line 449
    .line 450
    check-cast v2, Lc76;

    .line 451
    .line 452
    iget-boolean v1, v2, Lc76;->H:Z

    .line 453
    .line 454
    iget-object v0, v0, Lpe0;->b:Ljava/lang/String;

    .line 455
    .line 456
    if-nez v1, :cond_4

    .line 457
    .line 458
    filled-new-array {v0}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1}, Ljfc;->s([Ljava/lang/Object;)Lj6g;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_2
    move-object/from16 v28, v1

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_4
    iget-object v1, v2, Lc76;->A:Lj6g;

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :goto_3
    const v45, -0x4080001

    .line 473
    .line 474
    .line 475
    const/16 v46, 0x7fd

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    const/16 v30, 0x0

    .line 515
    .line 516
    const/16 v31, 0x0

    .line 517
    .line 518
    const/16 v32, 0x0

    .line 519
    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    const/16 v34, 0x0

    .line 523
    .line 524
    const/16 v35, 0x1

    .line 525
    .line 526
    const/16 v36, 0x0

    .line 527
    .line 528
    const/16 v37, 0x0

    .line 529
    .line 530
    const/16 v38, 0x0

    .line 531
    .line 532
    const/16 v39, 0x0

    .line 533
    .line 534
    const/16 v40, 0x0

    .line 535
    .line 536
    const/16 v41, 0x0

    .line 537
    .line 538
    const/16 v42, 0x0

    .line 539
    .line 540
    const/16 v43, 0x0

    .line 541
    .line 542
    const/16 v44, 0x0

    .line 543
    .line 544
    move-object/from16 v22, v0

    .line 545
    .line 546
    invoke-static/range {v2 .. v46}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_9
    move-object/from16 v2, p1

    .line 552
    .line 553
    check-cast v2, Lc76;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    const/16 v45, -0x11

    .line 559
    .line 560
    const/16 v46, 0x7ff

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v4, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    const/4 v6, 0x0

    .line 566
    iget-object v7, v0, Lpe0;->b:Ljava/lang/String;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0x0

    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const/16 v30, 0x0

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const/16 v32, 0x0

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    const/16 v35, 0x0

    .line 615
    .line 616
    const/16 v36, 0x0

    .line 617
    .line 618
    const/16 v37, 0x0

    .line 619
    .line 620
    const/16 v38, 0x0

    .line 621
    .line 622
    const/16 v39, 0x0

    .line 623
    .line 624
    const/16 v40, 0x0

    .line 625
    .line 626
    const/16 v41, 0x0

    .line 627
    .line 628
    const/16 v42, 0x0

    .line 629
    .line 630
    const/16 v43, 0x0

    .line 631
    .line 632
    const/16 v44, 0x0

    .line 633
    .line 634
    invoke-static/range {v2 .. v46}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_a
    move-object/from16 v2, p1

    .line 640
    .line 641
    check-cast v2, Lc76;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Lpe0;->b:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    const/4 v3, 0x2

    .line 661
    if-le v1, v3, :cond_5

    .line 662
    .line 663
    const/4 v14, 0x1

    .line 664
    goto :goto_4

    .line 665
    :cond_5
    iget-boolean v5, v2, Lc76;->l:Z

    .line 666
    .line 667
    move v14, v5

    .line 668
    :goto_4
    invoke-static {v0}, Lkk2;->c(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-le v1, v3, :cond_6

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    goto :goto_5

    .line 676
    :cond_6
    iget-object v5, v2, Lc76;->m:Ljava/lang/String;

    .line 677
    .line 678
    move-object v15, v5

    .line 679
    :goto_5
    const v45, -0x11801

    .line 680
    .line 681
    .line 682
    const/16 v46, 0x7ff

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    const/4 v4, 0x0

    .line 686
    const/4 v5, 0x0

    .line 687
    const/4 v6, 0x0

    .line 688
    const/4 v7, 0x0

    .line 689
    const/4 v8, 0x0

    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v11, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v13, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    const/16 v25, 0x0

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0x0

    .line 716
    .line 717
    const/16 v28, 0x0

    .line 718
    .line 719
    const/16 v29, 0x0

    .line 720
    .line 721
    const/16 v30, 0x0

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v32, 0x0

    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const/16 v34, 0x0

    .line 730
    .line 731
    const/16 v35, 0x0

    .line 732
    .line 733
    const/16 v36, 0x0

    .line 734
    .line 735
    const/16 v37, 0x0

    .line 736
    .line 737
    const/16 v38, 0x0

    .line 738
    .line 739
    const/16 v39, 0x0

    .line 740
    .line 741
    const/16 v40, 0x0

    .line 742
    .line 743
    const/16 v41, 0x0

    .line 744
    .line 745
    const/16 v42, 0x0

    .line 746
    .line 747
    const/16 v43, 0x0

    .line 748
    .line 749
    const/16 v44, 0x0

    .line 750
    .line 751
    move-object/from16 v19, v0

    .line 752
    .line 753
    invoke-static/range {v2 .. v46}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_b
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lvg9;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    new-instance v1, Llu1;

    .line 766
    .line 767
    const/4 v2, 0x2

    .line 768
    invoke-direct {v1, v5, v2}, Llu1;-><init>(Ljava/lang/String;B)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lvl3;

    .line 772
    .line 773
    const v3, 0x1c584d89

    .line 774
    .line 775
    .line 776
    const/4 v4, 0x1

    .line 777
    invoke-direct {v2, v3, v4, v1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const/4 v1, 0x3

    .line 781
    const/4 v3, 0x0

    .line 782
    invoke-static {v0, v3, v2, v1}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 783
    .line 784
    .line 785
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_c
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Lzub;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    sget-object v0, Lyn0;->a:Lyn0;

    .line 796
    .line 797
    invoke-static {v0, v5}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_d
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lzub;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    sget-object v0, Lyn0;->a:Lyn0;

    .line 811
    .line 812
    invoke-static {v0, v5}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_e
    move-object/from16 v2, p1

    .line 819
    .line 820
    check-cast v2, Lj85;

    .line 821
    .line 822
    iget-object v0, v2, Lj85;->k:Ljava/util/Set;

    .line 823
    .line 824
    invoke-static {v0, v5}, Lluf;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    const/16 v56, -0x801

    .line 829
    .line 830
    const v57, 0x1ffff

    .line 831
    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    const/4 v4, 0x0

    .line 835
    const/4 v5, 0x0

    .line 836
    const/4 v6, 0x0

    .line 837
    const/4 v7, 0x0

    .line 838
    const/4 v8, 0x0

    .line 839
    const/4 v9, 0x0

    .line 840
    const/4 v10, 0x0

    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v15, 0x0

    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const/16 v26, 0x0

    .line 866
    .line 867
    const/16 v27, 0x0

    .line 868
    .line 869
    const/16 v28, 0x0

    .line 870
    .line 871
    const/16 v29, 0x0

    .line 872
    .line 873
    const/16 v30, 0x0

    .line 874
    .line 875
    const-wide/16 v31, 0x0

    .line 876
    .line 877
    const/16 v33, 0x0

    .line 878
    .line 879
    const/16 v34, 0x0

    .line 880
    .line 881
    const/16 v35, 0x0

    .line 882
    .line 883
    const/16 v36, 0x0

    .line 884
    .line 885
    const/16 v37, 0x0

    .line 886
    .line 887
    const-wide/16 v38, 0x0

    .line 888
    .line 889
    const/16 v40, 0x0

    .line 890
    .line 891
    const-wide/16 v41, 0x0

    .line 892
    .line 893
    const-wide/16 v43, 0x0

    .line 894
    .line 895
    const/16 v45, 0x0

    .line 896
    .line 897
    const/16 v46, 0x0

    .line 898
    .line 899
    const/16 v47, 0x0

    .line 900
    .line 901
    const/16 v48, 0x0

    .line 902
    .line 903
    const-wide/16 v49, 0x0

    .line 904
    .line 905
    const/16 v51, 0x0

    .line 906
    .line 907
    const/16 v52, 0x0

    .line 908
    .line 909
    const/16 v53, 0x0

    .line 910
    .line 911
    const/16 v54, 0x0

    .line 912
    .line 913
    const/16 v55, 0x0

    .line 914
    .line 915
    invoke-static/range {v2 .. v57}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_f
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Lj5f;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 928
    .line 929
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const/4 v2, 0x1

    .line 934
    :try_start_0
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_7

    .line 942
    .line 943
    const/4 v0, 0x0

    .line 944
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 945
    .line 946
    .line 947
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 948
    long-to-int v0, v2

    .line 949
    if-eqz v0, :cond_7

    .line 950
    .line 951
    const/4 v5, 0x1

    .line 952
    goto :goto_6

    .line 953
    :catchall_0
    move-exception v0

    .line 954
    goto :goto_7

    .line 955
    :cond_7
    const/4 v5, 0x0

    .line 956
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 957
    .line 958
    .line 959
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :pswitch_10
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Lj5f;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 976
    .line 977
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const/4 v2, 0x1

    .line 982
    :try_start_1
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    new-instance v0, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 988
    .line 989
    .line 990
    :goto_8
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_8

    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1002
    .line 1003
    .line 1004
    goto :goto_8

    .line 1005
    :catchall_1
    move-exception v0

    .line 1006
    goto :goto_9

    .line 1007
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1008
    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :pswitch_11
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Lj5f;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1023
    .line 1024
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const/4 v2, 0x1

    .line 1029
    :try_start_2
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_9

    .line 1037
    .line 1038
    const/4 v0, 0x0

    .line 1039
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1043
    long-to-int v0, v2

    .line 1044
    if-eqz v0, :cond_9

    .line 1045
    .line 1046
    const/4 v5, 0x1

    .line 1047
    goto :goto_a

    .line 1048
    :catchall_2
    move-exception v0

    .line 1049
    goto :goto_b

    .line 1050
    :cond_9
    const/4 v5, 0x0

    .line 1051
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :pswitch_12
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Lzub;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Lyn0;->a:Lyn0;

    .line 1071
    .line 1072
    invoke-static {v0, v5}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_13
    move-object/from16 v0, p1

    .line 1079
    .line 1080
    check-cast v0, Lzub;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    sget-object v0, Lyn0;->a:Lyn0;

    .line 1086
    .line 1087
    invoke-static {v0, v5}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_14
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, Lipf;

    .line 1096
    .line 1097
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 1098
    .line 1099
    sget-object v1, Ldpf;->j:Lhpf;

    .line 1100
    .line 1101
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 1102
    .line 1103
    const/4 v3, 0x3

    .line 1104
    aget-object v2, v2, v3

    .line 1105
    .line 1106
    new-instance v2, Lps9;

    .line 1107
    .line 1108
    const/4 v4, 0x1

    .line 1109
    invoke-direct {v2, v4}, Lps9;-><init>(I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v0, v1, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0, v5}, Lfpf;->d(Lipf;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_15
    move-object/from16 v0, p1

    .line 1122
    .line 1123
    check-cast v0, Lxyd;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v0, Lxyd;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_16
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lj5f;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    const-string v1, "SELECT COUNT(*) FROM annotations WHERE bookId = ? AND state != \'SYNCED\'"

    .line 1147
    .line 1148
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    const/4 v2, 0x1

    .line 1153
    :try_start_3
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_a

    .line 1161
    .line 1162
    const/4 v0, 0x0

    .line 1163
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1167
    long-to-int v5, v2

    .line 1168
    goto :goto_c

    .line 1169
    :catchall_3
    move-exception v0

    .line 1170
    goto :goto_d

    .line 1171
    :cond_a
    const/4 v0, 0x0

    .line 1172
    move v5, v0

    .line 1173
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0

    .line 1181
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1182
    .line 1183
    .line 1184
    throw v0

    .line 1185
    :pswitch_17
    const/16 v22, 0x0

    .line 1186
    .line 1187
    move-object/from16 v0, p1

    .line 1188
    .line 1189
    check-cast v0, Lj5f;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v16, v6

    .line 1195
    .line 1196
    const-string v6, "SELECT * FROM annotations WHERE chapterId = ? AND state != \'DELETE\'"

    .line 1197
    .line 1198
    invoke-interface {v0, v6}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    const/4 v0, 0x1

    .line 1203
    :try_start_4
    invoke-interface {v6, v0, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v6, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    invoke-static {v6, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    invoke-static {v6, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-static {v6, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    invoke-static {v6, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    invoke-static {v6, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v13

    .line 1234
    invoke-static {v6, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v12

    .line 1238
    invoke-static {v6, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    invoke-static {v6, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v10

    .line 1246
    invoke-static {v6, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    invoke-static {v6, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    invoke-static {v6, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    move-object/from16 v14, v16

    .line 1259
    .line 1260
    invoke-static {v6, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v14

    .line 1264
    move-object/from16 v15, v20

    .line 1265
    .line 1266
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    move/from16 p0, v15

    .line 1271
    .line 1272
    move-object/from16 v15, v19

    .line 1273
    .line 1274
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v15

    .line 1278
    move/from16 p1, v15

    .line 1279
    .line 1280
    move-object/from16 v15, v18

    .line 1281
    .line 1282
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v15

    .line 1286
    move/from16 v16, v15

    .line 1287
    .line 1288
    new-instance v15, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    :goto_e
    invoke-interface {v6}, Lp5f;->W0()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v17

    .line 1297
    if-eqz v17, :cond_10

    .line 1298
    .line 1299
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v24

    .line 1303
    invoke-interface {v6, v3}, Lp5f;->isNull(I)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v17

    .line 1307
    if-eqz v17, :cond_b

    .line 1308
    .line 1309
    move-object/from16 v25, v22

    .line 1310
    .line 1311
    goto :goto_f

    .line 1312
    :cond_b
    invoke-interface {v6, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v17

    .line 1316
    move-object/from16 v25, v17

    .line 1317
    .line 1318
    :goto_f
    invoke-interface {v6, v1}, Lp5f;->isNull(I)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v17

    .line 1322
    if-eqz v17, :cond_c

    .line 1323
    .line 1324
    move-object/from16 v26, v22

    .line 1325
    .line 1326
    goto :goto_10

    .line 1327
    :cond_c
    invoke-interface {v6, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v17

    .line 1331
    move-object/from16 v26, v17

    .line 1332
    .line 1333
    :goto_10
    invoke-interface {v6, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v27

    .line 1337
    invoke-interface {v6, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v28

    .line 1341
    invoke-interface {v6, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v29

    .line 1345
    invoke-interface {v6, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v30

    .line 1349
    invoke-interface {v6, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v31

    .line 1353
    invoke-interface {v6, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v32

    .line 1357
    invoke-interface {v6, v10}, Lp5f;->isNull(I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v17

    .line 1361
    if-eqz v17, :cond_d

    .line 1362
    .line 1363
    move-object/from16 v33, v22

    .line 1364
    .line 1365
    goto :goto_11

    .line 1366
    :cond_d
    invoke-interface {v6, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v17

    .line 1370
    move-object/from16 v33, v17

    .line 1371
    .line 1372
    :goto_11
    invoke-interface {v6, v9}, Lp5f;->isNull(I)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v17

    .line 1376
    if-eqz v17, :cond_e

    .line 1377
    .line 1378
    move-object/from16 v34, v22

    .line 1379
    .line 1380
    goto :goto_12

    .line 1381
    :cond_e
    invoke-interface {v6, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v17

    .line 1385
    move-object/from16 v34, v17

    .line 1386
    .line 1387
    :goto_12
    invoke-interface {v6, v8}, Lp5f;->getLong(I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v35

    .line 1391
    invoke-interface {v6, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v37

    .line 1395
    invoke-interface {v6, v14}, Lp5f;->isNull(I)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v17

    .line 1399
    if-eqz v17, :cond_f

    .line 1400
    .line 1401
    move/from16 v38, v0

    .line 1402
    .line 1403
    move/from16 v0, p0

    .line 1404
    .line 1405
    move/from16 p0, v38

    .line 1406
    .line 1407
    move-object/from16 v38, v22

    .line 1408
    .line 1409
    goto :goto_13

    .line 1410
    :cond_f
    invoke-interface {v6, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v17

    .line 1414
    move/from16 v38, v0

    .line 1415
    .line 1416
    move/from16 v0, p0

    .line 1417
    .line 1418
    move/from16 p0, v38

    .line 1419
    .line 1420
    move-object/from16 v38, v17

    .line 1421
    .line 1422
    :goto_13
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v39

    .line 1426
    move/from16 v17, v0

    .line 1427
    .line 1428
    move/from16 v0, p1

    .line 1429
    .line 1430
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v40

    .line 1434
    move/from16 p1, v0

    .line 1435
    .line 1436
    move/from16 v18, v2

    .line 1437
    .line 1438
    move/from16 v0, v16

    .line 1439
    .line 1440
    move/from16 v16, v1

    .line 1441
    .line 1442
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v1

    .line 1446
    long-to-int v1, v1

    .line 1447
    new-instance v23, Lpqb;

    .line 1448
    .line 1449
    move/from16 v42, v1

    .line 1450
    .line 1451
    invoke-direct/range {v23 .. v42}, Lpqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v1, v23

    .line 1455
    .line 1456
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1457
    .line 1458
    .line 1459
    move/from16 v1, v16

    .line 1460
    .line 1461
    move/from16 v2, v18

    .line 1462
    .line 1463
    move/from16 v16, v0

    .line 1464
    .line 1465
    move/from16 v0, p0

    .line 1466
    .line 1467
    move/from16 p0, v17

    .line 1468
    .line 1469
    goto/16 :goto_e

    .line 1470
    .line 1471
    :catchall_4
    move-exception v0

    .line 1472
    goto :goto_14

    .line 1473
    :cond_10
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1474
    .line 1475
    .line 1476
    return-object v15

    .line 1477
    :goto_14
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1478
    .line 1479
    .line 1480
    throw v0

    .line 1481
    :pswitch_18
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    check-cast v0, Lj5f;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    const-string v1, "DELETE FROM annotations WHERE localId = ?"

    .line 1489
    .line 1490
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    const/4 v2, 0x1

    .line 1495
    :try_start_5
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1502
    .line 1503
    .line 1504
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :catchall_5
    move-exception v0

    .line 1508
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1509
    .line 1510
    .line 1511
    throw v0

    .line 1512
    :pswitch_19
    move-object v0, v15

    .line 1513
    const/16 v22, 0x0

    .line 1514
    .line 1515
    move-object v15, v6

    .line 1516
    move-object/from16 v6, p1

    .line 1517
    .line 1518
    check-cast v6, Lj5f;

    .line 1519
    .line 1520
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v16, v15

    .line 1524
    .line 1525
    const-string v15, "SELECT * FROM annotations WHERE localId = ?"

    .line 1526
    .line 1527
    invoke-interface {v6, v15}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    const/4 v15, 0x1

    .line 1532
    :try_start_6
    invoke-interface {v6, v15, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v6, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    invoke-static {v6, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    invoke-static {v6, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    invoke-static {v6, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-static {v6, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    invoke-static {v6, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-static {v6, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v13

    .line 1563
    invoke-static {v6, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v12

    .line 1567
    invoke-static {v6, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v11

    .line 1571
    invoke-static {v6, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    invoke-static {v6, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v9

    .line 1579
    invoke-static {v6, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v8

    .line 1583
    invoke-static {v6, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    move-object/from16 v15, v16

    .line 1588
    .line 1589
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v14

    .line 1593
    move-object/from16 v15, v20

    .line 1594
    .line 1595
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v15

    .line 1599
    move/from16 p0, v15

    .line 1600
    .line 1601
    move-object/from16 v15, v19

    .line 1602
    .line 1603
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v15

    .line 1607
    move/from16 p1, v15

    .line 1608
    .line 1609
    move-object/from16 v15, v18

    .line 1610
    .line 1611
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v15

    .line 1615
    invoke-interface {v6}, Lp5f;->W0()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v16

    .line 1619
    if-eqz v16, :cond_16

    .line 1620
    .line 1621
    invoke-interface {v6, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v24

    .line 1625
    invoke-interface {v6, v3}, Lp5f;->isNull(I)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v4

    .line 1629
    if-eqz v4, :cond_11

    .line 1630
    .line 1631
    move-object/from16 v25, v22

    .line 1632
    .line 1633
    goto :goto_15

    .line 1634
    :cond_11
    invoke-interface {v6, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    move-object/from16 v25, v3

    .line 1639
    .line 1640
    :goto_15
    invoke-interface {v6, v1}, Lp5f;->isNull(I)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    if-eqz v3, :cond_12

    .line 1645
    .line 1646
    move-object/from16 v26, v22

    .line 1647
    .line 1648
    goto :goto_16

    .line 1649
    :cond_12
    invoke-interface {v6, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    move-object/from16 v26, v3

    .line 1654
    .line 1655
    :goto_16
    invoke-interface {v6, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v27

    .line 1659
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v28

    .line 1663
    invoke-interface {v6, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v29

    .line 1667
    invoke-interface {v6, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v30

    .line 1671
    invoke-interface {v6, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v31

    .line 1675
    invoke-interface {v6, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v32

    .line 1679
    invoke-interface {v6, v10}, Lp5f;->isNull(I)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_13

    .line 1684
    .line 1685
    move-object/from16 v33, v22

    .line 1686
    .line 1687
    goto :goto_17

    .line 1688
    :cond_13
    invoke-interface {v6, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    move-object/from16 v33, v3

    .line 1693
    .line 1694
    :goto_17
    invoke-interface {v6, v9}, Lp5f;->isNull(I)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_14

    .line 1699
    .line 1700
    move-object/from16 v34, v22

    .line 1701
    .line 1702
    goto :goto_18

    .line 1703
    :cond_14
    invoke-interface {v6, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    move-object/from16 v34, v3

    .line 1708
    .line 1709
    :goto_18
    invoke-interface {v6, v8}, Lp5f;->getLong(I)J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v35

    .line 1713
    invoke-interface {v6, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v37

    .line 1717
    invoke-interface {v6, v14}, Lp5f;->isNull(I)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-eqz v0, :cond_15

    .line 1722
    .line 1723
    move-object/from16 v38, v22

    .line 1724
    .line 1725
    :goto_19
    move/from16 v0, p0

    .line 1726
    .line 1727
    goto :goto_1a

    .line 1728
    :cond_15
    invoke-interface {v6, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    move-object/from16 v38, v5

    .line 1733
    .line 1734
    goto :goto_19

    .line 1735
    :goto_1a
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v39

    .line 1739
    move/from16 v0, p1

    .line 1740
    .line 1741
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v40

    .line 1745
    invoke-interface {v6, v15}, Lp5f;->getLong(I)J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v0

    .line 1749
    long-to-int v0, v0

    .line 1750
    new-instance v23, Lpqb;

    .line 1751
    .line 1752
    move/from16 v42, v0

    .line 1753
    .line 1754
    invoke-direct/range {v23 .. v42}, Lpqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v5, v23

    .line 1758
    .line 1759
    goto :goto_1b

    .line 1760
    :catchall_6
    move-exception v0

    .line 1761
    goto :goto_1c

    .line 1762
    :cond_16
    move-object/from16 v5, v22

    .line 1763
    .line 1764
    :goto_1b
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1765
    .line 1766
    .line 1767
    return-object v5

    .line 1768
    :goto_1c
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 1769
    .line 1770
    .line 1771
    throw v0

    .line 1772
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1773
    .line 1774
    check-cast v0, Lj5f;

    .line 1775
    .line 1776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    const-string v1, "DELETE FROM annotations WHERE bookId = ? AND state = \'SYNCED\'"

    .line 1780
    .line 1781
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    const/4 v2, 0x1

    .line 1786
    :try_start_7
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1790
    .line 1791
    .line 1792
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1793
    .line 1794
    .line 1795
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1796
    .line 1797
    return-object v0

    .line 1798
    :catchall_7
    move-exception v0

    .line 1799
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1800
    .line 1801
    .line 1802
    throw v0

    .line 1803
    :pswitch_1b
    move-object v0, v15

    .line 1804
    const/16 v22, 0x0

    .line 1805
    .line 1806
    move-object/from16 v15, p1

    .line 1807
    .line 1808
    check-cast v15, Lj5f;

    .line 1809
    .line 1810
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v16, v6

    .line 1814
    .line 1815
    const-string v6, "SELECT * FROM annotations WHERE bookId = ?"

    .line 1816
    .line 1817
    invoke-interface {v15, v6}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v6

    .line 1821
    const/4 v15, 0x1

    .line 1822
    :try_start_8
    invoke-interface {v6, v15, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v6, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    invoke-static {v6, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    invoke-static {v6, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    invoke-static {v6, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    invoke-static {v6, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    invoke-static {v6, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    invoke-static {v6, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1850
    .line 1851
    .line 1852
    move-result v13

    .line 1853
    invoke-static {v6, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1854
    .line 1855
    .line 1856
    move-result v12

    .line 1857
    invoke-static {v6, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1858
    .line 1859
    .line 1860
    move-result v11

    .line 1861
    invoke-static {v6, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1862
    .line 1863
    .line 1864
    move-result v10

    .line 1865
    invoke-static {v6, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1866
    .line 1867
    .line 1868
    move-result v9

    .line 1869
    invoke-static {v6, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1870
    .line 1871
    .line 1872
    move-result v8

    .line 1873
    invoke-static {v6, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v7

    .line 1877
    move-object/from16 v15, v16

    .line 1878
    .line 1879
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v14

    .line 1883
    move-object/from16 v15, v20

    .line 1884
    .line 1885
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1886
    .line 1887
    .line 1888
    move-result v15

    .line 1889
    move/from16 p0, v15

    .line 1890
    .line 1891
    move-object/from16 v15, v19

    .line 1892
    .line 1893
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1894
    .line 1895
    .line 1896
    move-result v15

    .line 1897
    move/from16 p1, v15

    .line 1898
    .line 1899
    move-object/from16 v15, v18

    .line 1900
    .line 1901
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v15

    .line 1905
    move/from16 v16, v15

    .line 1906
    .line 1907
    new-instance v15, Ljava/util/ArrayList;

    .line 1908
    .line 1909
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    :goto_1d
    invoke-interface {v6}, Lp5f;->W0()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v17

    .line 1916
    if-eqz v17, :cond_1c

    .line 1917
    .line 1918
    invoke-interface {v6, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v24

    .line 1922
    invoke-interface {v6, v3}, Lp5f;->isNull(I)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v17

    .line 1926
    if-eqz v17, :cond_17

    .line 1927
    .line 1928
    move-object/from16 v25, v22

    .line 1929
    .line 1930
    goto :goto_1e

    .line 1931
    :cond_17
    invoke-interface {v6, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v17

    .line 1935
    move-object/from16 v25, v17

    .line 1936
    .line 1937
    :goto_1e
    invoke-interface {v6, v1}, Lp5f;->isNull(I)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v17

    .line 1941
    if-eqz v17, :cond_18

    .line 1942
    .line 1943
    move-object/from16 v26, v22

    .line 1944
    .line 1945
    goto :goto_1f

    .line 1946
    :cond_18
    invoke-interface {v6, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v17

    .line 1950
    move-object/from16 v26, v17

    .line 1951
    .line 1952
    :goto_1f
    invoke-interface {v6, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v27

    .line 1956
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v28

    .line 1960
    invoke-interface {v6, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v29

    .line 1964
    invoke-interface {v6, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v30

    .line 1968
    invoke-interface {v6, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v31

    .line 1972
    invoke-interface {v6, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v32

    .line 1976
    invoke-interface {v6, v10}, Lp5f;->isNull(I)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v17

    .line 1980
    if-eqz v17, :cond_19

    .line 1981
    .line 1982
    move-object/from16 v33, v22

    .line 1983
    .line 1984
    goto :goto_20

    .line 1985
    :cond_19
    invoke-interface {v6, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v17

    .line 1989
    move-object/from16 v33, v17

    .line 1990
    .line 1991
    :goto_20
    invoke-interface {v6, v9}, Lp5f;->isNull(I)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v17

    .line 1995
    if-eqz v17, :cond_1a

    .line 1996
    .line 1997
    move-object/from16 v34, v22

    .line 1998
    .line 1999
    goto :goto_21

    .line 2000
    :cond_1a
    invoke-interface {v6, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v17

    .line 2004
    move-object/from16 v34, v17

    .line 2005
    .line 2006
    :goto_21
    invoke-interface {v6, v8}, Lp5f;->getLong(I)J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v35

    .line 2010
    invoke-interface {v6, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v37

    .line 2014
    invoke-interface {v6, v14}, Lp5f;->isNull(I)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v17

    .line 2018
    if-eqz v17, :cond_1b

    .line 2019
    .line 2020
    move/from16 v38, v0

    .line 2021
    .line 2022
    move/from16 v0, p0

    .line 2023
    .line 2024
    move/from16 p0, v38

    .line 2025
    .line 2026
    move-object/from16 v38, v22

    .line 2027
    .line 2028
    goto :goto_22

    .line 2029
    :cond_1b
    invoke-interface {v6, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v17

    .line 2033
    move/from16 v38, v0

    .line 2034
    .line 2035
    move/from16 v0, p0

    .line 2036
    .line 2037
    move/from16 p0, v38

    .line 2038
    .line 2039
    move-object/from16 v38, v17

    .line 2040
    .line 2041
    :goto_22
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v39

    .line 2045
    move/from16 v17, v0

    .line 2046
    .line 2047
    move/from16 v0, p1

    .line 2048
    .line 2049
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v40

    .line 2053
    move/from16 p1, v0

    .line 2054
    .line 2055
    move/from16 v18, v2

    .line 2056
    .line 2057
    move/from16 v0, v16

    .line 2058
    .line 2059
    move/from16 v16, v1

    .line 2060
    .line 2061
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v1

    .line 2065
    long-to-int v1, v1

    .line 2066
    new-instance v23, Lpqb;

    .line 2067
    .line 2068
    move/from16 v42, v1

    .line 2069
    .line 2070
    invoke-direct/range {v23 .. v42}, Lpqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v1, v23

    .line 2074
    .line 2075
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2076
    .line 2077
    .line 2078
    move/from16 v1, v16

    .line 2079
    .line 2080
    move/from16 v2, v18

    .line 2081
    .line 2082
    move/from16 v16, v0

    .line 2083
    .line 2084
    move/from16 v0, p0

    .line 2085
    .line 2086
    move/from16 p0, v17

    .line 2087
    .line 2088
    goto/16 :goto_1d

    .line 2089
    .line 2090
    :catchall_8
    move-exception v0

    .line 2091
    goto :goto_23

    .line 2092
    :cond_1c
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 2093
    .line 2094
    .line 2095
    return-object v15

    .line 2096
    :goto_23
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 2097
    .line 2098
    .line 2099
    throw v0

    .line 2100
    :pswitch_1c
    move-object v0, v15

    .line 2101
    const/16 v22, 0x0

    .line 2102
    .line 2103
    move-object/from16 v15, p1

    .line 2104
    .line 2105
    check-cast v15, Lj5f;

    .line 2106
    .line 2107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    move-object/from16 v16, v6

    .line 2111
    .line 2112
    const-string v6, "SELECT * FROM annotations WHERE chapterId = ?"

    .line 2113
    .line 2114
    invoke-interface {v15, v6}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v6

    .line 2118
    const/4 v15, 0x1

    .line 2119
    :try_start_9
    invoke-interface {v6, v15, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v6, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    invoke-static {v6, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2127
    .line 2128
    .line 2129
    move-result v3

    .line 2130
    invoke-static {v6, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2131
    .line 2132
    .line 2133
    move-result v1

    .line 2134
    invoke-static {v6, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    invoke-static {v6, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    invoke-static {v6, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    invoke-static {v6, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2147
    .line 2148
    .line 2149
    move-result v13

    .line 2150
    invoke-static {v6, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2151
    .line 2152
    .line 2153
    move-result v12

    .line 2154
    invoke-static {v6, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2155
    .line 2156
    .line 2157
    move-result v11

    .line 2158
    invoke-static {v6, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2159
    .line 2160
    .line 2161
    move-result v10

    .line 2162
    invoke-static {v6, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v9

    .line 2166
    invoke-static {v6, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2167
    .line 2168
    .line 2169
    move-result v8

    .line 2170
    invoke-static {v6, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2171
    .line 2172
    .line 2173
    move-result v7

    .line 2174
    move-object/from16 v15, v16

    .line 2175
    .line 2176
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2177
    .line 2178
    .line 2179
    move-result v14

    .line 2180
    move-object/from16 v15, v20

    .line 2181
    .line 2182
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2183
    .line 2184
    .line 2185
    move-result v15

    .line 2186
    move/from16 p0, v15

    .line 2187
    .line 2188
    move-object/from16 v15, v19

    .line 2189
    .line 2190
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2191
    .line 2192
    .line 2193
    move-result v15

    .line 2194
    move/from16 p1, v15

    .line 2195
    .line 2196
    move-object/from16 v15, v18

    .line 2197
    .line 2198
    invoke-static {v6, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2199
    .line 2200
    .line 2201
    move-result v15

    .line 2202
    move/from16 v16, v15

    .line 2203
    .line 2204
    new-instance v15, Ljava/util/ArrayList;

    .line 2205
    .line 2206
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2207
    .line 2208
    .line 2209
    :goto_24
    invoke-interface {v6}, Lp5f;->W0()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v17

    .line 2213
    if-eqz v17, :cond_22

    .line 2214
    .line 2215
    invoke-interface {v6, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v24

    .line 2219
    invoke-interface {v6, v3}, Lp5f;->isNull(I)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v17

    .line 2223
    if-eqz v17, :cond_1d

    .line 2224
    .line 2225
    move-object/from16 v25, v22

    .line 2226
    .line 2227
    goto :goto_25

    .line 2228
    :cond_1d
    invoke-interface {v6, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v17

    .line 2232
    move-object/from16 v25, v17

    .line 2233
    .line 2234
    :goto_25
    invoke-interface {v6, v1}, Lp5f;->isNull(I)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v17

    .line 2238
    if-eqz v17, :cond_1e

    .line 2239
    .line 2240
    move-object/from16 v26, v22

    .line 2241
    .line 2242
    goto :goto_26

    .line 2243
    :cond_1e
    invoke-interface {v6, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v17

    .line 2247
    move-object/from16 v26, v17

    .line 2248
    .line 2249
    :goto_26
    invoke-interface {v6, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v27

    .line 2253
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v28

    .line 2257
    invoke-interface {v6, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v29

    .line 2261
    invoke-interface {v6, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v30

    .line 2265
    invoke-interface {v6, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v31

    .line 2269
    invoke-interface {v6, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v32

    .line 2273
    invoke-interface {v6, v10}, Lp5f;->isNull(I)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v17

    .line 2277
    if-eqz v17, :cond_1f

    .line 2278
    .line 2279
    move-object/from16 v33, v22

    .line 2280
    .line 2281
    goto :goto_27

    .line 2282
    :cond_1f
    invoke-interface {v6, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v17

    .line 2286
    move-object/from16 v33, v17

    .line 2287
    .line 2288
    :goto_27
    invoke-interface {v6, v9}, Lp5f;->isNull(I)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v17

    .line 2292
    if-eqz v17, :cond_20

    .line 2293
    .line 2294
    move-object/from16 v34, v22

    .line 2295
    .line 2296
    goto :goto_28

    .line 2297
    :cond_20
    invoke-interface {v6, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v17

    .line 2301
    move-object/from16 v34, v17

    .line 2302
    .line 2303
    :goto_28
    invoke-interface {v6, v8}, Lp5f;->getLong(I)J

    .line 2304
    .line 2305
    .line 2306
    move-result-wide v35

    .line 2307
    invoke-interface {v6, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v37

    .line 2311
    invoke-interface {v6, v14}, Lp5f;->isNull(I)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v17

    .line 2315
    if-eqz v17, :cond_21

    .line 2316
    .line 2317
    move/from16 v38, v0

    .line 2318
    .line 2319
    move/from16 v0, p0

    .line 2320
    .line 2321
    move/from16 p0, v38

    .line 2322
    .line 2323
    move-object/from16 v38, v22

    .line 2324
    .line 2325
    goto :goto_29

    .line 2326
    :cond_21
    invoke-interface {v6, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v17

    .line 2330
    move/from16 v38, v0

    .line 2331
    .line 2332
    move/from16 v0, p0

    .line 2333
    .line 2334
    move/from16 p0, v38

    .line 2335
    .line 2336
    move-object/from16 v38, v17

    .line 2337
    .line 2338
    :goto_29
    invoke-interface {v6, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v39

    .line 2342
    move/from16 v17, v0

    .line 2343
    .line 2344
    move/from16 v0, p1

    .line 2345
    .line 2346
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v40

    .line 2350
    move/from16 p1, v0

    .line 2351
    .line 2352
    move/from16 v18, v2

    .line 2353
    .line 2354
    move/from16 v0, v16

    .line 2355
    .line 2356
    move/from16 v16, v1

    .line 2357
    .line 2358
    invoke-interface {v6, v0}, Lp5f;->getLong(I)J

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v1

    .line 2362
    long-to-int v1, v1

    .line 2363
    new-instance v23, Lpqb;

    .line 2364
    .line 2365
    move/from16 v42, v1

    .line 2366
    .line 2367
    invoke-direct/range {v23 .. v42}, Lpqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 2368
    .line 2369
    .line 2370
    move-object/from16 v1, v23

    .line 2371
    .line 2372
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 2373
    .line 2374
    .line 2375
    move/from16 v1, v16

    .line 2376
    .line 2377
    move/from16 v2, v18

    .line 2378
    .line 2379
    move/from16 v16, v0

    .line 2380
    .line 2381
    move/from16 v0, p0

    .line 2382
    .line 2383
    move/from16 p0, v17

    .line 2384
    .line 2385
    goto/16 :goto_24

    .line 2386
    .line 2387
    :catchall_9
    move-exception v0

    .line 2388
    goto :goto_2a

    .line 2389
    :cond_22
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 2390
    .line 2391
    .line 2392
    return-object v15

    .line 2393
    :goto_2a
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 2394
    .line 2395
    .line 2396
    throw v0

    .line 2397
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
