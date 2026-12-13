.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb30;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lb30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lb30;->a:B

    .line 4
    .line 5
    const-class v1, Lhx3;

    .line 6
    .line 7
    const-class v2, Llde;

    .line 8
    .line 9
    const-class v3, Lgf0;

    .line 10
    .line 11
    const/16 v4, 0x1c

    .line 12
    .line 13
    const-class v6, Lhlb;

    .line 14
    .line 15
    const-class v7, Lzn6;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const-class v9, Lwqb;

    .line 19
    .line 20
    const-class v10, Ldoh;

    .line 21
    .line 22
    const-class v11, Landroid/content/Context;

    .line 23
    .line 24
    const-class v12, Lkn0;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x3

    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lxef;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Lphc;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ls67;

    .line 48
    .line 49
    const-class v2, Lgq0;

    .line 50
    .line 51
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lgq0;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ls67;-><init>(Lgq0;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lxef;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Lphc;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lgq0;

    .line 80
    .line 81
    const-class v2, Lwp0;

    .line 82
    .line 83
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lwp0;

    .line 92
    .line 93
    const-class v3, Ltp0;

    .line 94
    .line 95
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltp0;

    .line 104
    .line 105
    invoke-direct {v1, v2, v0}, Lgq0;-><init>(Lwp0;Ltp0;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_1
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lxef;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Lphc;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Ltp0;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_2
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lxef;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Lphc;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v1, Lwp0;

    .line 144
    .line 145
    const-class v2, Lct7;

    .line 146
    .line 147
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lct7;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lwp0;-><init>(Lct7;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_3
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lzn3;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Lo1c;->c0(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1, v0}, Lhc7;->c(ILzn3;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_4
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lxef;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Lphc;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lc30;

    .line 197
    .line 198
    invoke-direct {v1, v0, v8}, Lc30;-><init>(Lxef;B)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lt6j;

    .line 202
    .line 203
    new-instance v2, Lmn0;

    .line 204
    .line 205
    invoke-direct {v2, v13}, Lmn0;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2, v4}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0}, Lodb;->x(Lkotlin/jvm/functions/Function0;Lt6j;)Llbd;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_5
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lxef;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Lphc;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v1, Lc30;

    .line 231
    .line 232
    invoke-direct {v1, v0, v14}, Lc30;-><init>(Lxef;B)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lt6j;

    .line 236
    .line 237
    new-instance v2, Lmn0;

    .line 238
    .line 239
    invoke-direct {v2, v15}, Lmn0;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v2, v4}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, Lodb;->x(Lkotlin/jvm/functions/Function0;Lt6j;)Llbd;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lcv5;

    .line 250
    .line 251
    new-instance v2, Ljy8;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v0, v2}, Lcv5;-><init>(Llbd;Ljy8;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lx;->h()Lbqg;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v2, Lkc5;->a:Ldw4;

    .line 264
    .line 265
    sget-object v2, Lku4;->c:Lku4;

    .line 266
    .line 267
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v2, Lw0;

    .line 276
    .line 277
    const/16 v3, 0x13

    .line 278
    .line 279
    invoke-direct {v2, v1, v5, v3}, Lw0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v5, v5, v2, v14}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_6
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lxef;

    .line 289
    .line 290
    move-object/from16 v1, p2

    .line 291
    .line 292
    check-cast v1, Lphc;

    .line 293
    .line 294
    const-class v2, Lhc5;

    .line 295
    .line 296
    invoke-static {v0, v1, v2, v5, v5}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v14, v1

    .line 301
    check-cast v14, Lhc5;

    .line 302
    .line 303
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    check-cast v16, Lkn0;

    .line 314
    .line 315
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object/from16 v17, v1

    .line 324
    .line 325
    check-cast v17, Lzn6;

    .line 326
    .line 327
    const-class v1, Lzvb;

    .line 328
    .line 329
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v15, v1

    .line 338
    check-cast v15, Lzvb;

    .line 339
    .line 340
    const-class v1, Lse6;

    .line 341
    .line 342
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object/from16 v18, v1

    .line 351
    .line 352
    check-cast v18, Lse6;

    .line 353
    .line 354
    const-class v1, Lavh;

    .line 355
    .line 356
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-object/from16 v19, v1

    .line 365
    .line 366
    check-cast v19, Lavh;

    .line 367
    .line 368
    const-class v1, Ll6e;

    .line 369
    .line 370
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v20, v1

    .line 379
    .line 380
    check-cast v20, Ll6e;

    .line 381
    .line 382
    const-class v1, Lh5e;

    .line 383
    .line 384
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v21, v1

    .line 393
    .line 394
    check-cast v21, Lh5e;

    .line 395
    .line 396
    const-class v1, Ls34;

    .line 397
    .line 398
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object/from16 v22, v1

    .line 407
    .line 408
    check-cast v22, Ls34;

    .line 409
    .line 410
    const-class v1, Lqq4;

    .line 411
    .line 412
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object/from16 v23, v1

    .line 421
    .line 422
    check-cast v23, Lqq4;

    .line 423
    .line 424
    const-class v1, Lgve;

    .line 425
    .line 426
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    move-object/from16 v24, v1

    .line 435
    .line 436
    check-cast v24, Lgve;

    .line 437
    .line 438
    const-class v1, Lv46;

    .line 439
    .line 440
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object/from16 v25, v1

    .line 449
    .line 450
    check-cast v25, Lv46;

    .line 451
    .line 452
    const-class v1, Lcqd;

    .line 453
    .line 454
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move-object/from16 v26, v1

    .line 463
    .line 464
    check-cast v26, Lcqd;

    .line 465
    .line 466
    const-class v1, Lyeh;

    .line 467
    .line 468
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object/from16 v27, v1

    .line 477
    .line 478
    check-cast v27, Lyeh;

    .line 479
    .line 480
    const-class v1, Lea9;

    .line 481
    .line 482
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object/from16 v28, v0

    .line 491
    .line 492
    check-cast v28, Lea9;

    .line 493
    .line 494
    new-instance v13, Lfo0;

    .line 495
    .line 496
    invoke-direct/range {v13 .. v28}, Lfo0;-><init>(Lhc5;Lzvb;Lkn0;Lzn6;Lse6;Lavh;Ll6e;Lh5e;Ls34;Lqq4;Lgve;Lv46;Lcqd;Lyeh;Lea9;)V

    .line 497
    .line 498
    .line 499
    return-object v13

    .line 500
    :pswitch_7
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lxef;

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    check-cast v1, Lphc;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    new-instance v1, Lgve;

    .line 515
    .line 516
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lkn0;

    .line 525
    .line 526
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lzn6;

    .line 535
    .line 536
    invoke-direct {v1, v2, v0}, Lgve;-><init>(Lkn0;Lzn6;)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_8
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lxef;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Lphc;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v0, Lzn6;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_9
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Lxef;

    .line 563
    .line 564
    move-object/from16 v0, p2

    .line 565
    .line 566
    check-cast v0, Lphc;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 575
    .line 576
    new-instance v0, La30;

    .line 577
    .line 578
    sget-object v2, Lr64;->e:Ll28;

    .line 579
    .line 580
    if-eqz v2, :cond_0

    .line 581
    .line 582
    iget-object v2, v2, Ll28;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Lzef;

    .line 585
    .line 586
    iget-object v2, v2, Lzef;->d:Lxef;

    .line 587
    .line 588
    invoke-static {v11}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v2, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Landroid/content/Context;

    .line 597
    .line 598
    invoke-direct {v0, v2}, La30;-><init>(Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    goto :goto_1

    .line 602
    :catchall_0
    move-exception v0

    .line 603
    goto :goto_0

    .line 604
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    const-string v2, "KoinApplication has not been started"

    .line 607
    .line 608
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 612
    :goto_0
    sget-object v2, Lyxe;->b:Lwxe;

    .line 613
    .line 614
    new-instance v2, Lxxe;

    .line 615
    .line 616
    invoke-direct {v2, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    move-object v0, v2

    .line 620
    :goto_1
    nop

    .line 621
    instance-of v2, v0, Lxxe;

    .line 622
    .line 623
    if-eqz v2, :cond_1

    .line 624
    .line 625
    move-object v0, v5

    .line 626
    :cond_1
    check-cast v0, Lhlb;

    .line 627
    .line 628
    if-nez v0, :cond_2

    .line 629
    .line 630
    const-class v0, Lfz8;

    .line 631
    .line 632
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v1, v0, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lfz8;

    .line 641
    .line 642
    new-instance v1, Lim0;

    .line 643
    .line 644
    invoke-direct {v1, v0}, Lim0;-><init>(Lfz8;)V

    .line 645
    .line 646
    .line 647
    move-object v0, v1

    .line 648
    :cond_2
    return-object v0

    .line 649
    :pswitch_a
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lxef;

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    check-cast v1, Lphc;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance v1, Lne0;

    .line 664
    .line 665
    const-class v2, Lta7;

    .line 666
    .line 667
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lta7;

    .line 676
    .line 677
    const-class v3, Lfxh;

    .line 678
    .line 679
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lfxh;

    .line 688
    .line 689
    invoke-direct {v1, v2, v0}, Lne0;-><init>(Lta7;Lfxh;)V

    .line 690
    .line 691
    .line 692
    return-object v1

    .line 693
    :pswitch_b
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lxef;

    .line 696
    .line 697
    move-object/from16 v1, p2

    .line 698
    .line 699
    check-cast v1, Lphc;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-object v0, Lzj4;->f:Landroid/content/Context;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    const-string v1, "connectivity"

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 722
    .line 723
    new-instance v1, Lfz8;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2}, Lbp4;->y(Landroid/net/NetworkCapabilities;)Lgbb;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-direct {v1, v2}, Lfz8;-><init>(Lgbb;)V

    .line 738
    .line 739
    .line 740
    new-instance v2, Lz20;

    .line 741
    .line 742
    invoke-direct {v2, v1, v14}, Lz20;-><init>(Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 746
    .line 747
    .line 748
    return-object v1

    .line 749
    :pswitch_c
    move-object/from16 v0, p1

    .line 750
    .line 751
    check-cast v0, Lxef;

    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    check-cast v1, Lphc;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v0, Lhc5;

    .line 764
    .line 765
    invoke-direct {v0}, Lhc5;-><init>()V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_d
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Lxef;

    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    check-cast v1, Lphc;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v0, Lo01;

    .line 784
    .line 785
    invoke-direct {v0}, Lo01;-><init>()V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_e
    move-object/from16 v0, p1

    .line 790
    .line 791
    check-cast v0, Lzn3;

    .line 792
    .line 793
    move-object/from16 v1, p2

    .line 794
    .line 795
    check-cast v1, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v15}, Lo1c;->c0(I)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-static {v1, v0}, Lsrf;->i(ILzn3;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_f
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lzn3;

    .line 813
    .line 814
    move-object/from16 v1, p2

    .line 815
    .line 816
    check-cast v1, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v15}, Lo1c;->c0(I)I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v1, v0}, Lsrf;->F(ILzn3;)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_10
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Lxef;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    check-cast v1, Lphc;

    .line 838
    .line 839
    const-class v4, Lne0;

    .line 840
    .line 841
    invoke-static {v0, v1, v4, v5, v5}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lne0;

    .line 846
    .line 847
    new-instance v15, Lqf0;

    .line 848
    .line 849
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    move-object/from16 v16, v3

    .line 858
    .line 859
    check-cast v16, Lgf0;

    .line 860
    .line 861
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    move-object/from16 v17, v2

    .line 870
    .line 871
    check-cast v17, Llde;

    .line 872
    .line 873
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    move-object/from16 v18, v2

    .line 882
    .line 883
    check-cast v18, Ldoh;

    .line 884
    .line 885
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Lhlb;

    .line 894
    .line 895
    invoke-interface {v0}, Lhlb;->b()Lwhe;

    .line 896
    .line 897
    .line 898
    move-result-object v19

    .line 899
    invoke-static {}, Lx;->h()Lbqg;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    sget-object v2, Lkc5;->a:Ldw4;

    .line 904
    .line 905
    sget-object v2, Lku4;->c:Lku4;

    .line 906
    .line 907
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 912
    .line 913
    .line 914
    move-result-object v20

    .line 915
    new-instance v0, Lw0;

    .line 916
    .line 917
    const/16 v2, 0xc

    .line 918
    .line 919
    invoke-direct {v0, v1, v5, v2}, Lw0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 920
    .line 921
    .line 922
    new-instance v1, Ll10;

    .line 923
    .line 924
    const/4 v2, 0x4

    .line 925
    invoke-direct {v1, v2}, Ll10;-><init>(B)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v21, v0

    .line 929
    .line 930
    move-object/from16 v22, v1

    .line 931
    .line 932
    invoke-direct/range {v15 .. v22}, Lqf0;-><init>(Lgf0;Llde;Ldoh;Lqdg;Llg2;Lw0;Ll10;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v0, v20

    .line 936
    .line 937
    new-instance v1, Li7;

    .line 938
    .line 939
    invoke-direct {v1, v15, v5, v2}, Li7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v5, v5, v1, v14}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 943
    .line 944
    .line 945
    return-object v15

    .line 946
    :pswitch_11
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Lxef;

    .line 949
    .line 950
    move-object/from16 v1, p2

    .line 951
    .line 952
    check-cast v1, Lphc;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v1, Lgf0;

    .line 961
    .line 962
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Lwqb;

    .line 971
    .line 972
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Ldoh;

    .line 981
    .line 982
    invoke-direct {v1, v2, v0}, Lgf0;-><init>(Lwqb;Ldoh;)V

    .line 983
    .line 984
    .line 985
    return-object v1

    .line 986
    :pswitch_12
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lxef;

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    check-cast v1, Lphc;

    .line 993
    .line 994
    invoke-static {v0, v1, v12, v5, v5}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lkn0;

    .line 999
    .line 1000
    invoke-static {}, Lx;->h()Lbqg;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    sget-object v3, Lkc5;->a:Ldw4;

    .line 1005
    .line 1006
    sget-object v3, Lku4;->c:Lku4;

    .line 1007
    .line 1008
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v2}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v11}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Landroid/content/Context;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    new-instance v8, Ldoh;

    .line 1031
    .line 1032
    new-instance v3, Lfv;

    .line 1033
    .line 1034
    const/4 v4, 0x5

    .line 1035
    invoke-direct {v3, v4}, Lfv;-><init>(B)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v4, Ly5;

    .line 1039
    .line 1040
    invoke-direct {v4, v0, v14}, Ly5;-><init>(Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v0, Lv0;

    .line 1044
    .line 1045
    const/16 v6, 0xb

    .line 1046
    .line 1047
    invoke-direct {v0, v2, v1, v6}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v8, v3, v4, v0}, Ldoh;-><init>(Lfv;Ly5;Lv0;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, La1;

    .line 1054
    .line 1055
    const/16 v3, 0xd

    .line 1056
    .line 1057
    invoke-direct {v0, v8, v1, v5, v3}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2, v5, v5, v0, v14}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1061
    .line 1062
    .line 1063
    new-instance v6, Loy;

    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    const/4 v13, 0x1

    .line 1067
    const/4 v7, 0x0

    .line 1068
    const-class v9, Ldoh;

    .line 1069
    .line 1070
    const-string v10, "nowMs"

    .line 1071
    .line 1072
    const-string v11, "nowMs()J"

    .line 1073
    .line 1074
    invoke-direct/range {v6 .. v13}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1075
    .line 1076
    .line 1077
    sput-object v6, Lumj;->g:Lkotlin/jvm/functions/Function0;

    .line 1078
    .line 1079
    return-object v8

    .line 1080
    :pswitch_13
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    check-cast v0, Lxef;

    .line 1083
    .line 1084
    move-object/from16 v2, p2

    .line 1085
    .line 1086
    check-cast v2, Lphc;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Lmlb;

    .line 1095
    .line 1096
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Lwqb;

    .line 1105
    .line 1106
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lhx3;

    .line 1115
    .line 1116
    invoke-direct {v2, v3, v0}, Lmlb;-><init>(Lwqb;Lhx3;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v2

    .line 1120
    :pswitch_14
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lxef;

    .line 1123
    .line 1124
    move-object/from16 v1, p2

    .line 1125
    .line 1126
    check-cast v1, Lphc;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Lxpb;

    .line 1135
    .line 1136
    invoke-direct {v0}, Lxpb;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_15
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Lxef;

    .line 1143
    .line 1144
    move-object/from16 v1, p2

    .line 1145
    .line 1146
    check-cast v1, Lphc;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    new-instance v1, Lsob;

    .line 1155
    .line 1156
    const-class v2, Lst1;

    .line 1157
    .line 1158
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Lst1;

    .line 1167
    .line 1168
    const-class v3, Lai/ncert/physicswala/android/offline/download/a;

    .line 1169
    .line 1170
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 1179
    .line 1180
    invoke-direct {v1, v2, v0}, Lsob;-><init>(Lst1;Lai/ncert/physicswala/android/offline/download/a;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v1

    .line 1184
    :pswitch_16
    move-object/from16 v0, p1

    .line 1185
    .line 1186
    check-cast v0, Lxef;

    .line 1187
    .line 1188
    move-object/from16 v4, p2

    .line 1189
    .line 1190
    check-cast v4, Lphc;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    new-instance v16, Lai/ncert/physicswala/android/offline/download/a;

    .line 1199
    .line 1200
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v0, v4, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    move-object/from16 v17, v4

    .line 1209
    .line 1210
    check-cast v17, Lwqb;

    .line 1211
    .line 1212
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    move-object/from16 v18, v1

    .line 1221
    .line 1222
    check-cast v18, Lhx3;

    .line 1223
    .line 1224
    const-class v1, Lkkf;

    .line 1225
    .line 1226
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    move-object/from16 v19, v1

    .line 1235
    .line 1236
    check-cast v19, Lkkf;

    .line 1237
    .line 1238
    const-class v1, Lf6b;

    .line 1239
    .line 1240
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    move-object/from16 v20, v1

    .line 1249
    .line 1250
    check-cast v20, Lf6b;

    .line 1251
    .line 1252
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    move-object/from16 v21, v1

    .line 1261
    .line 1262
    check-cast v21, Lzn6;

    .line 1263
    .line 1264
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    check-cast v1, Lhlb;

    .line 1273
    .line 1274
    invoke-interface {v1}, Lhlb;->b()Lwhe;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v22

    .line 1278
    const-class v1, Lkh5;

    .line 1279
    .line 1280
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    move-object/from16 v23, v1

    .line 1289
    .line 1290
    check-cast v23, Lkh5;

    .line 1291
    .line 1292
    const-class v1, Lqf0;

    .line 1293
    .line 1294
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    move-object/from16 v24, v1

    .line 1303
    .line 1304
    check-cast v24, Lqf0;

    .line 1305
    .line 1306
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    move-object/from16 v25, v1

    .line 1315
    .line 1316
    check-cast v25, Lgf0;

    .line 1317
    .line 1318
    const-class v1, Lx00;

    .line 1319
    .line 1320
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    move-object/from16 v26, v1

    .line 1329
    .line 1330
    check-cast v26, Lx00;

    .line 1331
    .line 1332
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    move-object/from16 v27, v1

    .line 1341
    .line 1342
    check-cast v27, Llde;

    .line 1343
    .line 1344
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    move-object/from16 v28, v1

    .line 1353
    .line 1354
    check-cast v28, Lhlb;

    .line 1355
    .line 1356
    const-class v1, Ltrf;

    .line 1357
    .line 1358
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    move-object/from16 v29, v1

    .line 1367
    .line 1368
    check-cast v29, Ltrf;

    .line 1369
    .line 1370
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    move-object/from16 v30, v1

    .line 1379
    .line 1380
    check-cast v30, Ldoh;

    .line 1381
    .line 1382
    const-class v1, Lhmd;

    .line 1383
    .line 1384
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    move-object/from16 v31, v1

    .line 1393
    .line 1394
    check-cast v31, Lhmd;

    .line 1395
    .line 1396
    const-class v1, Lmlb;

    .line 1397
    .line 1398
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    move-object/from16 v32, v1

    .line 1407
    .line 1408
    check-cast v32, Lmlb;

    .line 1409
    .line 1410
    invoke-static {v11}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    check-cast v1, Landroid/content/Context;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v33

    .line 1424
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    new-instance v1, Lc30;

    .line 1428
    .line 1429
    invoke-direct {v1, v0, v15}, Lc30;-><init>(Lxef;B)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v34, v1

    .line 1433
    .line 1434
    invoke-direct/range {v16 .. v34}, Lai/ncert/physicswala/android/offline/download/a;-><init>(Lwqb;Lhx3;Lkkf;Lf6b;Lzn6;Lqdg;Lkh5;Lqf0;Lgf0;Lx00;Llde;Lhlb;Ltrf;Ldoh;Lhmd;Lmlb;Ljava/io/File;Lc30;)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Ldpb;->c:Ldpb;

    .line 1438
    .line 1439
    iget-object v0, v0, Ldpb;->a:Lsdg;

    .line 1440
    .line 1441
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442
    .line 1443
    invoke-virtual {v0, v5, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    return-object v16

    .line 1447
    :pswitch_17
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Lxef;

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    check-cast v1, Lphc;

    .line 1454
    .line 1455
    invoke-static {v0, v1, v12, v5, v5}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Lkn0;

    .line 1460
    .line 1461
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    check-cast v2, Lwqb;

    .line 1470
    .line 1471
    new-instance v14, Lkh5;

    .line 1472
    .line 1473
    new-instance v15, Lma8;

    .line 1474
    .line 1475
    new-instance v3, Le30;

    .line 1476
    .line 1477
    invoke-direct {v3, v1, v5, v8}, Le30;-><init>(Lkn0;Lu04;B)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v4, Ld30;

    .line 1481
    .line 1482
    invoke-direct {v4, v0, v13}, Ld30;-><init>(Lxef;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-direct {v15, v3, v4}, Lma8;-><init>(Le30;Ld30;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Lhlb;

    .line 1497
    .line 1498
    invoke-interface {v3}, Lhlb;->b()Lwhe;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v17

    .line 1502
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    move-object/from16 v18, v3

    .line 1511
    .line 1512
    check-cast v18, Ldoh;

    .line 1513
    .line 1514
    new-instance v3, Lf30;

    .line 1515
    .line 1516
    invoke-direct {v3, v2, v5, v13}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {}, Lx;->h()Lbqg;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    sget-object v4, Lku4;->c:Lku4;

    .line 1524
    .line 1525
    invoke-static {v2, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-static {v2}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v20

    .line 1533
    new-instance v2, La1;

    .line 1534
    .line 1535
    const/16 v4, 0xc

    .line 1536
    .line 1537
    invoke-direct {v2, v0, v1, v5, v4}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v4, Lwg;

    .line 1541
    .line 1542
    invoke-direct {v4, v0, v1, v5, v8}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v16, v1

    .line 1546
    .line 1547
    move-object/from16 v21, v2

    .line 1548
    .line 1549
    move-object/from16 v19, v3

    .line 1550
    .line 1551
    move-object/from16 v22, v4

    .line 1552
    .line 1553
    invoke-direct/range {v14 .. v22}, Lkh5;-><init>(Lma8;Lkn0;Lqdg;Ldoh;Lf30;Llg2;La1;Lwg;)V

    .line 1554
    .line 1555
    .line 1556
    return-object v14

    .line 1557
    :pswitch_18
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Lxef;

    .line 1560
    .line 1561
    move-object/from16 v1, p2

    .line 1562
    .line 1563
    check-cast v1, Lphc;

    .line 1564
    .line 1565
    invoke-static {v0, v1, v12, v5, v5}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    check-cast v1, Lkn0;

    .line 1570
    .line 1571
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Ldoh;

    .line 1580
    .line 1581
    new-instance v3, Lkkf;

    .line 1582
    .line 1583
    new-instance v4, Le30;

    .line 1584
    .line 1585
    invoke-direct {v4, v1, v5, v13}, Le30;-><init>(Lkn0;Lu04;B)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v6, Le30;

    .line 1589
    .line 1590
    invoke-direct {v6, v1, v5, v15}, Le30;-><init>(Lkn0;Lu04;B)V

    .line 1591
    .line 1592
    .line 1593
    const-class v1, Lxte;

    .line 1594
    .line 1595
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    check-cast v0, Lxte;

    .line 1604
    .line 1605
    new-instance v1, Li1;

    .line 1606
    .line 1607
    const/16 v5, 0xc

    .line 1608
    .line 1609
    invoke-direct {v1, v2, v5}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v3, v4, v6, v0, v1}, Lkkf;-><init>(Le30;Le30;Lxte;Li1;)V

    .line 1613
    .line 1614
    .line 1615
    return-object v3

    .line 1616
    :pswitch_19
    move-object/from16 v0, p1

    .line 1617
    .line 1618
    check-cast v0, Lxef;

    .line 1619
    .line 1620
    move-object/from16 v1, p2

    .line 1621
    .line 1622
    check-cast v1, Lphc;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    new-instance v1, Ltrf;

    .line 1631
    .line 1632
    invoke-static {v11}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Landroid/content/Context;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    invoke-direct {v1, v0}, Ltrf;-><init>(Landroid/content/Context;)V

    .line 1650
    .line 1651
    .line 1652
    return-object v1

    .line 1653
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1654
    .line 1655
    check-cast v0, Lxef;

    .line 1656
    .line 1657
    move-object/from16 v1, p2

    .line 1658
    .line 1659
    check-cast v1, Lphc;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    new-instance v1, Lwqb;

    .line 1668
    .line 1669
    invoke-static {v11}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    check-cast v2, Landroid/content/Context;

    .line 1678
    .line 1679
    new-instance v3, Lyg5;

    .line 1680
    .line 1681
    const-class v4, Liy8;

    .line 1682
    .line 1683
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    invoke-virtual {v0, v4, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    check-cast v0, Liy8;

    .line 1692
    .line 1693
    invoke-direct {v3, v0}, Lyg5;-><init>(Liy8;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-direct {v1, v2, v3}, Lwqb;-><init>(Landroid/content/Context;Lyg5;)V

    .line 1697
    .line 1698
    .line 1699
    return-object v1

    .line 1700
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1701
    .line 1702
    check-cast v0, Lxef;

    .line 1703
    .line 1704
    move-object/from16 v1, p2

    .line 1705
    .line 1706
    check-cast v1, Lphc;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    new-instance v1, Lxte;

    .line 1715
    .line 1716
    invoke-direct {v1}, Lxte;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    new-instance v2, Lc30;

    .line 1720
    .line 1721
    invoke-direct {v2, v0, v13}, Lc30;-><init>(Lxef;B)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v2, v1, Lxte;->f:Lkotlin/jvm/functions/Function0;

    .line 1725
    .line 1726
    return-object v1

    .line 1727
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1728
    .line 1729
    check-cast v0, Lxef;

    .line 1730
    .line 1731
    move-object/from16 v1, p2

    .line 1732
    .line 1733
    check-cast v1, Lphc;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    new-instance v0, Lf6b;

    .line 1742
    .line 1743
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    return-object v0

    .line 1747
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
