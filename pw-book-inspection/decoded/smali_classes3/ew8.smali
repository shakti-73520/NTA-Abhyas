.class public final synthetic Lew8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lew8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lew8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lew8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const-class v2, La19;

    .line 8
    .line 9
    const-class v3, Li09;

    .line 10
    .line 11
    const-class v4, Lt09;

    .line 12
    .line 13
    const-class v5, Le59;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const-class v8, Lf79;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lxef;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lphc;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v10, Lyi9;

    .line 38
    .line 39
    const-class v1, Lf29;

    .line 40
    .line 41
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v11, v1

    .line 50
    check-cast v11, Lf29;

    .line 51
    .line 52
    const-class v1, Lg99;

    .line 53
    .line 54
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v12, v1

    .line 63
    check-cast v12, Lg99;

    .line 64
    .line 65
    const-class v1, Lm9a;

    .line 66
    .line 67
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v13, v1

    .line 76
    check-cast v13, Lm9a;

    .line 77
    .line 78
    const-class v1, Lj87;

    .line 79
    .line 80
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v14, v1

    .line 89
    check-cast v14, Lj87;

    .line 90
    .line 91
    const-class v1, Lab7;

    .line 92
    .line 93
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v15, v1

    .line 102
    check-cast v15, Lab7;

    .line 103
    .line 104
    const-class v1, Lh87;

    .line 105
    .line 106
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object/from16 v16, v1

    .line 115
    .line 116
    check-cast v16, Lh87;

    .line 117
    .line 118
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    check-cast v17, Lt09;

    .line 129
    .line 130
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object/from16 v18, v0

    .line 139
    .line 140
    check-cast v18, Li09;

    .line 141
    .line 142
    invoke-direct/range {v10 .. v18}, Lyi9;-><init>(Lf29;Lg99;Lm9a;Lj87;Lab7;Lh87;Lt09;Li09;)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :pswitch_0
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Laaf;

    .line 149
    .line 150
    move-object/from16 v0, p2

    .line 151
    .line 152
    check-cast v0, Llh9;

    .line 153
    .line 154
    invoke-virtual {v0}, Llh9;->b()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    move-object v9, v0

    .line 166
    :goto_0
    return-object v9

    .line 167
    :pswitch_1
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Laaf;

    .line 170
    .line 171
    move-object/from16 v0, p2

    .line 172
    .line 173
    check-cast v0, Lfh9;

    .line 174
    .line 175
    invoke-virtual {v0}, Lfh9;->h()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0}, Lfh9;->i()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_2
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Laaf;

    .line 203
    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    check-cast v0, Lse9;

    .line 207
    .line 208
    iget-object v1, v0, Lse9;->d:Lme9;

    .line 209
    .line 210
    iget-object v1, v1, Lme9;->b:Lyhc;

    .line 211
    .line 212
    invoke-virtual {v1}, Lyhc;->h()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Lse9;->d:Lme9;

    .line 221
    .line 222
    iget-object v0, v0, Lme9;->c:Lyhc;

    .line 223
    .line 224
    invoke-virtual {v0}, Lyhc;->h()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Loe9;

    .line 244
    .line 245
    move-object/from16 v0, p2

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Lxfj;->i(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    new-instance v2, Ljg7;

    .line 257
    .line 258
    invoke-direct {v2, v0, v1}, Ljg7;-><init>(J)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_4
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_5
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Ljava/util/Map;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Lo89;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lo89;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2}, Lu6a;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v1, v1, Lo89;->c:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1}, Lu6a;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v2, :cond_3

    .line 301
    .line 302
    if-nez v1, :cond_1

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_1
    if-eqz v0, :cond_2

    .line 306
    .line 307
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    goto :goto_1

    .line 318
    :cond_2
    move v2, v6

    .line 319
    :goto_1
    if-eqz v2, :cond_3

    .line 320
    .line 321
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_3

    .line 332
    .line 333
    move v6, v7

    .line 334
    :cond_3
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_6
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Ljava/util/Map;

    .line 342
    .line 343
    move-object/from16 v0, p2

    .line 344
    .line 345
    check-cast v0, Lo89;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_7
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Ljava/util/Map;

    .line 358
    .line 359
    move-object/from16 v0, p2

    .line 360
    .line 361
    check-cast v0, Lo89;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_8
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lxef;

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    check-cast v1, Lphc;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v10, Lc89;

    .line 386
    .line 387
    const-class v1, Lx59;

    .line 388
    .line 389
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v11, v1

    .line 398
    check-cast v11, Lf3b;

    .line 399
    .line 400
    const-class v1, Ly69;

    .line 401
    .line 402
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object v12, v1

    .line 411
    check-cast v12, Ly69;

    .line 412
    .line 413
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v13, v1

    .line 422
    check-cast v13, La19;

    .line 423
    .line 424
    const-class v1, Lw49;

    .line 425
    .line 426
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    move-object v14, v1

    .line 435
    check-cast v14, Lw49;

    .line 436
    .line 437
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object v15, v0

    .line 446
    check-cast v15, Lt09;

    .line 447
    .line 448
    invoke-direct/range {v10 .. v15}, Lc89;-><init>(Lf3b;Ly69;La19;Lw49;Lt09;)V

    .line 449
    .line 450
    .line 451
    return-object v10

    .line 452
    :pswitch_9
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lxef;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Lphc;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v0, Ly69;

    .line 467
    .line 468
    invoke-direct {v0}, Ly69;-><init>()V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_a
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lxef;

    .line 475
    .line 476
    move-object/from16 v1, p2

    .line 477
    .line 478
    check-cast v1, Lphc;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v1, Lh19;

    .line 487
    .line 488
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lf79;

    .line 497
    .line 498
    const-class v3, Lr49;

    .line 499
    .line 500
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lr49;

    .line 509
    .line 510
    invoke-direct {v1, v2, v0}, Lh19;-><init>(Lf79;Lr49;)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :pswitch_b
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lxef;

    .line 517
    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Lphc;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v0, Lo39;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_c
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lxef;

    .line 537
    .line 538
    move-object/from16 v1, p2

    .line 539
    .line 540
    check-cast v1, Lphc;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v0, Lu29;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_d
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lxef;

    .line 557
    .line 558
    move-object/from16 v1, p2

    .line 559
    .line 560
    check-cast v1, Lphc;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    new-instance v0, Le59;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_e
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Lxef;

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    check-cast v1, Lphc;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v0, Lr49;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_f
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lxef;

    .line 597
    .line 598
    move-object/from16 v1, p2

    .line 599
    .line 600
    check-cast v1, Lphc;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    new-instance v1, Lf79;

    .line 609
    .line 610
    const-class v2, Lf69;

    .line 611
    .line 612
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lf69;

    .line 621
    .line 622
    invoke-direct {v1, v0}, Lf79;-><init>(Lf69;)V

    .line 623
    .line 624
    .line 625
    return-object v1

    .line 626
    :pswitch_10
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lxef;

    .line 629
    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    check-cast v1, Lphc;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v1, Lv39;

    .line 641
    .line 642
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Lf79;

    .line 651
    .line 652
    const-class v3, Lo39;

    .line 653
    .line 654
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lo39;

    .line 663
    .line 664
    invoke-direct {v1, v2, v0}, Lv39;-><init>(Lf79;Lo39;)V

    .line 665
    .line 666
    .line 667
    return-object v1

    .line 668
    :pswitch_11
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lxef;

    .line 671
    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    check-cast v1, Lphc;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v1, Ly09;

    .line 683
    .line 684
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lf79;

    .line 693
    .line 694
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Le59;

    .line 703
    .line 704
    invoke-direct {v1, v2, v0}, Ly09;-><init>(Lf79;Le59;)V

    .line 705
    .line 706
    .line 707
    return-object v1

    .line 708
    :pswitch_12
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lxef;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Lphc;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v1, Lw49;

    .line 723
    .line 724
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Li09;

    .line 733
    .line 734
    sget-object v3, Lu19;->a:Llg2;

    .line 735
    .line 736
    const-class v4, Ly59;

    .line 737
    .line 738
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v0, v4}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v0, :cond_4

    .line 747
    .line 748
    invoke-direct {v1, v2, v3}, Lw49;-><init>(Li09;Ls74;)V

    .line 749
    .line 750
    .line 751
    move-object v9, v1

    .line 752
    goto :goto_3

    .line 753
    :cond_4
    invoke-static {}, Lox9;->h()V

    .line 754
    .line 755
    .line 756
    :goto_3
    return-object v9

    .line 757
    :pswitch_13
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Lxef;

    .line 760
    .line 761
    move-object/from16 v1, p2

    .line 762
    .line 763
    check-cast v1, Lphc;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v1, La19;

    .line 772
    .line 773
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lf79;

    .line 782
    .line 783
    const-class v3, Lu29;

    .line 784
    .line 785
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lu29;

    .line 794
    .line 795
    invoke-direct {v1, v2, v0}, La19;-><init>(Lf79;Lu29;)V

    .line 796
    .line 797
    .line 798
    return-object v1

    .line 799
    :pswitch_14
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Lxef;

    .line 802
    .line 803
    move-object/from16 v1, p2

    .line 804
    .line 805
    check-cast v1, Lphc;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    new-instance v1, Lc19;

    .line 814
    .line 815
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lf79;

    .line 824
    .line 825
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Le59;

    .line 834
    .line 835
    invoke-direct {v1, v2, v0}, Lc19;-><init>(Lf79;Le59;)V

    .line 836
    .line 837
    .line 838
    return-object v1

    .line 839
    :pswitch_15
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Lxef;

    .line 842
    .line 843
    move-object/from16 v1, p2

    .line 844
    .line 845
    check-cast v1, Lphc;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance v1, Lf19;

    .line 854
    .line 855
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Lf79;

    .line 864
    .line 865
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Le59;

    .line 874
    .line 875
    invoke-direct {v1, v2, v0}, Lf19;-><init>(Lf79;Le59;)V

    .line 876
    .line 877
    .line 878
    return-object v1

    .line 879
    :pswitch_16
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Lxef;

    .line 882
    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    check-cast v1, Lphc;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    new-instance v10, Lx59;

    .line 894
    .line 895
    const-class v1, Lh19;

    .line 896
    .line 897
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    move-object v11, v1

    .line 906
    check-cast v11, Lh19;

    .line 907
    .line 908
    const-class v1, Lf19;

    .line 909
    .line 910
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    move-object v12, v1

    .line 919
    check-cast v12, Lf19;

    .line 920
    .line 921
    const-class v1, Lc19;

    .line 922
    .line 923
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    move-object v13, v1

    .line 932
    check-cast v13, Lc19;

    .line 933
    .line 934
    const-class v1, Lv39;

    .line 935
    .line 936
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    move-object v14, v1

    .line 945
    check-cast v14, Lv39;

    .line 946
    .line 947
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    move-object v15, v1

    .line 956
    check-cast v15, La19;

    .line 957
    .line 958
    const-class v1, Ly09;

    .line 959
    .line 960
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    move-object/from16 v16, v0

    .line 969
    .line 970
    check-cast v16, Ly09;

    .line 971
    .line 972
    invoke-direct/range {v10 .. v16}, Lx59;-><init>(Lh19;Lf19;Lc19;Lv39;La19;Ly09;)V

    .line 973
    .line 974
    .line 975
    return-object v10

    .line 976
    :pswitch_17
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Lzn3;

    .line 979
    .line 980
    move-object/from16 v1, p2

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v7}, Lo1c;->c0(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-static {v1, v0}, Lrp6;->m(ILzn3;)V

    .line 992
    .line 993
    .line 994
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_18
    move-object/from16 v0, p1

    .line 998
    .line 999
    check-cast v0, Lxef;

    .line 1000
    .line 1001
    move-object/from16 v2, p2

    .line 1002
    .line 1003
    check-cast v2, Lphc;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    new-instance v2, Lc30;

    .line 1012
    .line 1013
    const/4 v3, 0x7

    .line 1014
    invoke-direct {v2, v0, v3}, Lc30;-><init>(Lxef;B)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v0, Lt6j;

    .line 1018
    .line 1019
    new-instance v4, Lfu8;

    .line 1020
    .line 1021
    invoke-direct {v4, v3}, Lfu8;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-direct {v0, v4, v1}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v2, v0}, Lodb;->x(Lkotlin/jvm/functions/Function0;Lt6j;)Llbd;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    return-object v0

    .line 1032
    :pswitch_19
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    check-cast v0, Lxef;

    .line 1035
    .line 1036
    move-object/from16 v2, p2

    .line 1037
    .line 1038
    check-cast v2, Lphc;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    new-instance v2, Lc30;

    .line 1047
    .line 1048
    const/16 v3, 0x8

    .line 1049
    .line 1050
    invoke-direct {v2, v0, v3}, Lc30;-><init>(Lxef;B)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, Lt6j;

    .line 1054
    .line 1055
    new-instance v4, Lfu8;

    .line 1056
    .line 1057
    invoke-direct {v4, v3}, Lfu8;-><init>(B)V

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v0, v4, v1}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2, v0}, Lodb;->x(Lkotlin/jvm/functions/Function0;Lt6j;)Llbd;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, Ljava/lang/String;

    .line 1071
    .line 1072
    move-object/from16 v1, p2

    .line 1073
    .line 1074
    check-cast v1, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lxef;

    .line 1088
    .line 1089
    move-object/from16 v1, p2

    .line 1090
    .line 1091
    check-cast v1, Lphc;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    sget-object v1, Lln0;->a:Lalg;

    .line 1100
    .line 1101
    const-class v2, Lyk4;

    .line 1102
    .line 1103
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v0, v2, v9, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lyk4;

    .line 1112
    .line 1113
    new-instance v1, Lh20;

    .line 1114
    .line 1115
    invoke-direct {v1, v0}, Lh20;-><init>(Lyk4;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v1

    .line 1119
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lxef;

    .line 1122
    .line 1123
    move-object/from16 v1, p2

    .line 1124
    .line 1125
    check-cast v1, Lphc;

    .line 1126
    .line 1127
    const-class v2, Landroid/content/Context;

    .line 1128
    .line 1129
    invoke-static {v0, v1, v2, v9, v9}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Landroid/content/Context;

    .line 1134
    .line 1135
    new-instance v1, Lq0g;

    .line 1136
    .line 1137
    new-instance v2, Ljava/io/File;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    const-string v4, "media_cache"

    .line 1144
    .line 1145
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v3, Lll9;

    .line 1149
    .line 1150
    invoke-direct {v3}, Lll9;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    new-instance v4, Lncg;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const-string v5, "exoplayer_internal.db"

    .line 1160
    .line 1161
    invoke-direct {v4, v0, v5, v9, v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-direct {v1, v2, v3, v4}, Lq0g;-><init>(Ljava/io/File;Lll9;Lncg;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v1

    .line 1168
    nop

    .line 1169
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
