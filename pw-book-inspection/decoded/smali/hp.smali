.class public final synthetic Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lhp;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhp;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v5, "invalid weight; must be greater than zero"

    .line 7
    .line 8
    const/high16 v7, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v8, 0x3

    .line 11
    sget-object v9, Lgqa;->b:Lgqa;

    .line 12
    .line 13
    const/16 v10, 0x10

    .line 14
    .line 15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/16 v12, 0xe

    .line 18
    .line 19
    sget-object v13, Lrn3;->a:La87;

    .line 20
    .line 21
    const/16 v14, 0x12

    .line 22
    .line 23
    const/16 v16, 0x4

    .line 24
    .line 25
    const-wide/16 v17, 0x0

    .line 26
    .line 27
    iget-object v3, v0, Lhp;->c:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v4, v0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljqa;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Lzn3;

    .line 46
    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v5, v2, 0x6

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v16, 0x2

    .line 70
    .line 71
    :goto_0
    or-int v2, v2, v16

    .line 72
    .line 73
    :cond_1
    and-int/lit8 v5, v2, 0x13

    .line 74
    .line 75
    if-eq v5, v14, :cond_2

    .line 76
    .line 77
    move v6, v15

    .line 78
    :cond_2
    and-int/lit8 v5, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v5, v6}, Lzn3;->V(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    sget-object v22, Lvc2;->b:Lvc2;

    .line 87
    .line 88
    sget-object v23, Ltc2;->a:Ltc2;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v1, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    or-int/2addr v5, v6

    .line 99
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    if-ne v6, v13, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v6, Le8;

    .line 108
    .line 109
    const/16 v5, 0x11

    .line 110
    .line 111
    invoke-direct {v6, v4, v3, v5}, Le8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object/from16 v25, v6

    .line 118
    .line 119
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    and-int/2addr v2, v12

    .line 122
    or-int/lit16 v2, v2, 0x1b0

    .line 123
    .line 124
    const/16 v46, 0x0

    .line 125
    .line 126
    const v47, 0x1fff7e8

    .line 127
    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const-string v32, "Continue With Single Book"

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const/16 v37, 0x0

    .line 154
    .line 155
    const/16 v38, 0x0

    .line 156
    .line 157
    const/16 v39, 0x0

    .line 158
    .line 159
    const/16 v40, 0x0

    .line 160
    .line 161
    const/16 v41, 0x0

    .line 162
    .line 163
    const/16 v42, 0x0

    .line 164
    .line 165
    const/16 v45, 0x30

    .line 166
    .line 167
    move-object/from16 v21, v0

    .line 168
    .line 169
    move-object/from16 v43, v1

    .line 170
    .line 171
    move/from16 v44, v2

    .line 172
    .line 173
    invoke-static/range {v21 .. v47}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move-object/from16 v43, v1

    .line 178
    .line 179
    invoke-virtual/range {v43 .. v43}, Lzn3;->Y()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_0
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ljqa;

    .line 188
    .line 189
    move-object/from16 v0, p2

    .line 190
    .line 191
    check-cast v0, Lzn3;

    .line 192
    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    and-int/lit8 v5, v2, 0x6

    .line 205
    .line 206
    if-nez v5, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    const/16 v16, 0x2

    .line 216
    .line 217
    :goto_2
    or-int v2, v2, v16

    .line 218
    .line 219
    :cond_7
    and-int/lit8 v5, v2, 0x13

    .line 220
    .line 221
    if-eq v5, v14, :cond_8

    .line 222
    .line 223
    move v6, v15

    .line 224
    :cond_8
    and-int/lit8 v5, v2, 0x1

    .line 225
    .line 226
    invoke-virtual {v0, v5, v6}, Lzn3;->V(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    move v5, v2

    .line 233
    sget-object v2, Lvc2;->a:Lvc2;

    .line 234
    .line 235
    sget-object v6, Ltc2;->a:Ltc2;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v0, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    or-int/2addr v7, v8

    .line 246
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v7, :cond_9

    .line 251
    .line 252
    if-ne v8, v13, :cond_a

    .line 253
    .line 254
    :cond_9
    new-instance v8, Le8;

    .line 255
    .line 256
    invoke-direct {v8, v4, v3, v10}, Le8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    and-int/lit8 v3, v5, 0xe

    .line 265
    .line 266
    or-int/lit16 v3, v3, 0x1b0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const v27, 0x1fff7e8

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move/from16 v24, v3

    .line 275
    .line 276
    move-object v3, v6

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v5, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    const-string v12, "Get Books Pass"

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v25, 0x30

    .line 304
    .line 305
    move-object/from16 v23, v0

    .line 306
    .line 307
    invoke-static/range {v1 .. v27}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    move-object/from16 v23, v0

    .line 312
    .line 313
    invoke-virtual/range {v23 .. v23}, Lzn3;->Y()V

    .line 314
    .line 315
    .line 316
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_1
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Ljqa;

    .line 322
    .line 323
    move-object/from16 v0, p2

    .line 324
    .line 325
    check-cast v0, Lzn3;

    .line 326
    .line 327
    move-object/from16 v2, p3

    .line 328
    .line 329
    check-cast v2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    and-int/lit8 v5, v2, 0x6

    .line 339
    .line 340
    if-nez v5, :cond_d

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_c

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    const/16 v16, 0x2

    .line 350
    .line 351
    :goto_4
    or-int v2, v2, v16

    .line 352
    .line 353
    :cond_d
    and-int/lit8 v5, v2, 0x13

    .line 354
    .line 355
    if-eq v5, v14, :cond_e

    .line 356
    .line 357
    move v6, v15

    .line 358
    :cond_e
    and-int/lit8 v5, v2, 0x1

    .line 359
    .line 360
    invoke-virtual {v0, v5, v6}, Lzn3;->V(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    move v5, v2

    .line 367
    sget-object v2, Lvc2;->b:Lvc2;

    .line 368
    .line 369
    sget-object v6, Ltc2;->a:Ltc2;

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v0, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    or-int/2addr v7, v8

    .line 380
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-nez v7, :cond_f

    .line 385
    .line 386
    if-ne v8, v13, :cond_10

    .line 387
    .line 388
    :cond_f
    new-instance v8, Le8;

    .line 389
    .line 390
    invoke-direct {v8, v4, v3, v12}, Le8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    and-int/lit8 v3, v5, 0xe

    .line 399
    .line 400
    or-int/lit16 v3, v3, 0x1b0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const v27, 0x1fff7e8

    .line 405
    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    move/from16 v24, v3

    .line 409
    .line 410
    move-object v3, v6

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    move-object v5, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const-string v12, "Continue with Single Book"

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v25, 0x30

    .line 438
    .line 439
    move-object/from16 v23, v0

    .line 440
    .line 441
    invoke-static/range {v1 .. v27}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_11
    move-object/from16 v23, v0

    .line 446
    .line 447
    invoke-virtual/range {v23 .. v23}, Lzn3;->Y()V

    .line 448
    .line 449
    .line 450
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_2
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljqa;

    .line 456
    .line 457
    move-object/from16 v0, p2

    .line 458
    .line 459
    check-cast v0, Lzn3;

    .line 460
    .line 461
    move-object/from16 v2, p3

    .line 462
    .line 463
    check-cast v2, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    and-int/lit8 v5, v2, 0x6

    .line 473
    .line 474
    if-nez v5, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_12

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_12
    const/16 v16, 0x2

    .line 484
    .line 485
    :goto_6
    or-int v2, v2, v16

    .line 486
    .line 487
    :cond_13
    and-int/lit8 v5, v2, 0x13

    .line 488
    .line 489
    if-eq v5, v14, :cond_14

    .line 490
    .line 491
    move v6, v15

    .line 492
    :cond_14
    and-int/lit8 v5, v2, 0x1

    .line 493
    .line 494
    invoke-virtual {v0, v5, v6}, Lzn3;->V(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_17

    .line 499
    .line 500
    move v5, v2

    .line 501
    sget-object v2, Lvc2;->a:Lvc2;

    .line 502
    .line 503
    sget-object v6, Ltc2;->a:Ltc2;

    .line 504
    .line 505
    invoke-virtual {v0, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v0, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    or-int/2addr v7, v8

    .line 514
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v7, :cond_15

    .line 519
    .line 520
    if-ne v8, v13, :cond_16

    .line 521
    .line 522
    :cond_15
    new-instance v8, Le8;

    .line 523
    .line 524
    const/16 v7, 0xf

    .line 525
    .line 526
    invoke-direct {v8, v4, v3, v7}, Le8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    and-int/lit8 v3, v5, 0xe

    .line 535
    .line 536
    or-int/lit16 v3, v3, 0x1b0

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    const v27, 0x1fff7e8

    .line 541
    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    move/from16 v24, v3

    .line 545
    .line 546
    move-object v3, v6

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    move-object v5, v8

    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const-string v12, "Get Combo Set"

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const/16 v25, 0x30

    .line 574
    .line 575
    move-object/from16 v23, v0

    .line 576
    .line 577
    invoke-static/range {v1 .. v27}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_17
    move-object/from16 v23, v0

    .line 582
    .line 583
    invoke-virtual/range {v23 .. v23}, Lzn3;->Y()V

    .line 584
    .line 585
    .line 586
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_3
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lfa2;

    .line 592
    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    check-cast v3, Lzn3;

    .line 596
    .line 597
    move-object/from16 v4, p3

    .line 598
    .line 599
    check-cast v4, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    and-int/lit8 v7, v4, 0x6

    .line 609
    .line 610
    if-nez v7, :cond_19

    .line 611
    .line 612
    invoke-virtual {v3, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_18

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_18
    const/16 v16, 0x2

    .line 620
    .line 621
    :goto_8
    or-int v4, v4, v16

    .line 622
    .line 623
    :cond_19
    and-int/lit8 v7, v4, 0x13

    .line 624
    .line 625
    if-eq v7, v14, :cond_1a

    .line 626
    .line 627
    move v7, v15

    .line 628
    goto :goto_9

    .line 629
    :cond_1a
    move v7, v6

    .line 630
    :goto_9
    and-int/2addr v4, v15

    .line 631
    invoke-virtual {v3, v4, v7}, Lzn3;->V(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_24

    .line 636
    .line 637
    invoke-virtual {v1}, Lfa2;->c()F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v3}, Lrvd;->a(Lzn3;)Lqvd;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v3}, Lqvd;->g(Lzn3;)V

    .line 649
    .line 650
    .line 651
    const/high16 v4, 0x41400000    # 12.0f

    .line 652
    .line 653
    sub-float/2addr v1, v4

    .line 654
    const/high16 v7, 0x40000000    # 2.0f

    .line 655
    .line 656
    div-float/2addr v1, v7

    .line 657
    invoke-static {v3}, Le1c;->n(Lzn3;)Lcgf;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    iget v7, v7, Lcgf;->d:F

    .line 662
    .line 663
    const/high16 v10, 0x44520000    # 840.0f

    .line 664
    .line 665
    invoke-static {v7, v10}, Lii5;->a(FF)I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-ltz v10, :cond_1b

    .line 670
    .line 671
    sget-object v7, Lpxe;->c:Lpxe;

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_1b
    const/high16 v10, 0x44160000    # 600.0f

    .line 675
    .line 676
    invoke-static {v7, v10}, Lii5;->a(FF)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-ltz v7, :cond_1c

    .line 681
    .line 682
    sget-object v7, Lpxe;->b:Lpxe;

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_1c
    sget-object v7, Lpxe;->a:Lpxe;

    .line 686
    .line 687
    :goto_a
    sget-object v10, Lpxe;->a:Lpxe;

    .line 688
    .line 689
    if-eq v7, v10, :cond_1d

    .line 690
    .line 691
    move v7, v15

    .line 692
    goto :goto_b

    .line 693
    :cond_1d
    move v7, v6

    .line 694
    :goto_b
    invoke-static {v9, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v3}, Lrvd;->a(Lzn3;)Lqvd;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v3}, Lqvd;->g(Lzn3;)V

    .line 706
    .line 707
    .line 708
    new-instance v12, Lms0;

    .line 709
    .line 710
    new-instance v13, Ldq0;

    .line 711
    .line 712
    invoke-direct {v13, v8}, Ldq0;-><init>(B)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v12, v4, v15, v13}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    sget-object v4, Lzh5;->k:Lom1;

    .line 719
    .line 720
    invoke-static {v12, v4, v3, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    iget-wide v12, v3, Lzn3;->T:J

    .line 725
    .line 726
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-virtual {v3}, Lzn3;->m()Lssc;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-static {v3, v10}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    sget-object v12, Lln3;->T:Lkn3;

    .line 739
    .line 740
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v12, Lkn3;->b:Ldp3;

    .line 744
    .line 745
    invoke-virtual {v3}, Lzn3;->i0()V

    .line 746
    .line 747
    .line 748
    iget-boolean v13, v3, Lzn3;->S:Z

    .line 749
    .line 750
    if-eqz v13, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v3, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_1e
    invoke-virtual {v3}, Lzn3;->r0()V

    .line 757
    .line 758
    .line 759
    :goto_c
    sget-object v12, Lkn3;->f:Lk70;

    .line 760
    .line 761
    invoke-static {v3, v4, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    sget-object v4, Lkn3;->e:Lk70;

    .line 765
    .line 766
    invoke-static {v3, v8, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    sget-object v6, Lkn3;->g:Lk70;

    .line 774
    .line 775
    invoke-static {v3, v4, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    sget-object v4, Lkn3;->h:Lsy;

    .line 779
    .line 780
    invoke-static {v3, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 781
    .line 782
    .line 783
    sget-object v4, Lkn3;->d:Lk70;

    .line 784
    .line 785
    invoke-static {v3, v10, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    if-eqz v7, :cond_21

    .line 789
    .line 790
    float-to-double v1, v11

    .line 791
    cmpl-double v1, v1, v17

    .line 792
    .line 793
    if-lez v1, :cond_1f

    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_1f
    invoke-static {v5}, Lmb8;->a(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :goto_d
    new-instance v1, Lqd9;

    .line 800
    .line 801
    cmpl-float v2, v11, v19

    .line 802
    .line 803
    if-lez v2, :cond_20

    .line 804
    .line 805
    move/from16 v2, v19

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_20
    move v2, v11

    .line 809
    :goto_e
    invoke-direct {v1, v2, v15}, Lqd9;-><init>(FZ)V

    .line 810
    .line 811
    .line 812
    :goto_f
    move-object/from16 v21, v1

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_21
    invoke-static {v9, v2, v1, v15}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    goto :goto_f

    .line 820
    :goto_10
    sget-object v22, Lvc2;->b:Lvc2;

    .line 821
    .line 822
    sget-object v23, Ltc2;->a:Ltc2;

    .line 823
    .line 824
    const/16 v46, 0x0

    .line 825
    .line 826
    const v47, 0x1fff7e8

    .line 827
    .line 828
    .line 829
    const/16 v24, 0x0

    .line 830
    .line 831
    iget-object v1, v0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v27, 0x0

    .line 836
    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    const/16 v29, 0x0

    .line 840
    .line 841
    const/16 v30, 0x0

    .line 842
    .line 843
    const/16 v31, 0x0

    .line 844
    .line 845
    const-string v32, "Not Now"

    .line 846
    .line 847
    const/16 v33, 0x0

    .line 848
    .line 849
    const/16 v34, 0x0

    .line 850
    .line 851
    const/16 v35, 0x0

    .line 852
    .line 853
    const/16 v36, 0x0

    .line 854
    .line 855
    const/16 v37, 0x0

    .line 856
    .line 857
    const/16 v38, 0x0

    .line 858
    .line 859
    const/16 v39, 0x0

    .line 860
    .line 861
    const/16 v40, 0x0

    .line 862
    .line 863
    const/16 v41, 0x0

    .line 864
    .line 865
    const/16 v42, 0x0

    .line 866
    .line 867
    const/16 v44, 0x1b0

    .line 868
    .line 869
    const/16 v45, 0x30

    .line 870
    .line 871
    move-object/from16 v25, v1

    .line 872
    .line 873
    move-object/from16 v43, v3

    .line 874
    .line 875
    invoke-static/range {v21 .. v47}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 876
    .line 877
    .line 878
    float-to-double v1, v11

    .line 879
    cmpl-double v1, v1, v17

    .line 880
    .line 881
    if-lez v1, :cond_22

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_22
    invoke-static {v5}, Lmb8;->a(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :goto_11
    new-instance v1, Lqd9;

    .line 888
    .line 889
    cmpl-float v2, v11, v19

    .line 890
    .line 891
    if-lez v2, :cond_23

    .line 892
    .line 893
    move/from16 v6, v19

    .line 894
    .line 895
    goto :goto_12

    .line 896
    :cond_23
    move v6, v11

    .line 897
    :goto_12
    invoke-direct {v1, v6, v15}, Lqd9;-><init>(FZ)V

    .line 898
    .line 899
    .line 900
    sget-object v22, Lvc2;->a:Lvc2;

    .line 901
    .line 902
    const/16 v46, 0x0

    .line 903
    .line 904
    const v47, 0x1fff7c8

    .line 905
    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    iget-object v0, v0, Lhp;->c:Lkotlin/jvm/functions/Function0;

    .line 910
    .line 911
    const/16 v26, 0x1

    .line 912
    .line 913
    const/16 v27, 0x0

    .line 914
    .line 915
    const/16 v28, 0x0

    .line 916
    .line 917
    const/16 v29, 0x0

    .line 918
    .line 919
    const/16 v30, 0x0

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const-string v32, "Add to My Books"

    .line 924
    .line 925
    const/16 v33, 0x0

    .line 926
    .line 927
    const/16 v34, 0x0

    .line 928
    .line 929
    const/16 v35, 0x0

    .line 930
    .line 931
    const/16 v36, 0x0

    .line 932
    .line 933
    const/16 v37, 0x0

    .line 934
    .line 935
    const/16 v38, 0x0

    .line 936
    .line 937
    const/16 v39, 0x0

    .line 938
    .line 939
    const/16 v40, 0x0

    .line 940
    .line 941
    const/16 v41, 0x0

    .line 942
    .line 943
    const/16 v42, 0x0

    .line 944
    .line 945
    const v44, 0x301b0

    .line 946
    .line 947
    .line 948
    const/16 v45, 0x30

    .line 949
    .line 950
    move-object/from16 v25, v0

    .line 951
    .line 952
    move-object/from16 v21, v1

    .line 953
    .line 954
    invoke-static/range {v21 .. v47}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v0, v43

    .line 958
    .line 959
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_13

    .line 963
    :cond_24
    move-object v0, v3

    .line 964
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 965
    .line 966
    .line 967
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_4
    move-object/from16 v1, p1

    .line 971
    .line 972
    check-cast v1, Lff3;

    .line 973
    .line 974
    move-object/from16 v2, p2

    .line 975
    .line 976
    check-cast v2, Lzn3;

    .line 977
    .line 978
    move-object/from16 v3, p3

    .line 979
    .line 980
    check-cast v3, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    and-int/lit8 v1, v3, 0x11

    .line 990
    .line 991
    if-eq v1, v10, :cond_25

    .line 992
    .line 993
    move v6, v15

    .line 994
    :cond_25
    and-int/lit8 v1, v3, 0x1

    .line 995
    .line 996
    invoke-virtual {v2, v1, v6}, Lzn3;->V(IZ)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_2b

    .line 1001
    .line 1002
    sget-object v1, Lrvd;->a:Lnp5;

    .line 1003
    .line 1004
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lqvd;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v2}, Lqvd;->g(Lzn3;)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v24, 0x0

    .line 1017
    .line 1018
    const/16 v25, 0xd

    .line 1019
    .line 1020
    sget-object v26, Lgqa;->b:Lgqa;

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/high16 v22, 0x41400000    # 12.0f

    .line 1025
    .line 1026
    const/16 v23, 0x0

    .line 1027
    .line 1028
    move-object/from16 v20, v26

    .line 1029
    .line 1030
    invoke-static/range {v20 .. v25}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    move-object/from16 v4, v20

    .line 1035
    .line 1036
    sget-object v6, Lvf1;->a:Lnp5;

    .line 1037
    .line 1038
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    check-cast v9, Lfb2;

    .line 1043
    .line 1044
    invoke-virtual {v9, v2}, Lfb2;->D(Lzn3;)Lm8h;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v24

    .line 1048
    sget-object v9, Lpd1;->a:Lnp5;

    .line 1049
    .line 1050
    invoke-virtual {v2, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    check-cast v10, Ln;

    .line 1055
    .line 1056
    invoke-virtual {v10}, Ln;->p()Lxzb;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    invoke-virtual {v10, v2}, Lxzb;->k(Lzn3;)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v22

    .line 1064
    const/16 v31, 0x30

    .line 1065
    .line 1066
    const/16 v32, 0x1f0

    .line 1067
    .line 1068
    const-string v21, "Remove from bookmarked?"

    .line 1069
    .line 1070
    const/16 v25, 0x0

    .line 1071
    .line 1072
    const/16 v26, 0x0

    .line 1073
    .line 1074
    const/16 v27, 0x0

    .line 1075
    .line 1076
    const/16 v28, 0x0

    .line 1077
    .line 1078
    const/16 v29, 0x0

    .line 1079
    .line 1080
    move-object/from16 v30, v2

    .line 1081
    .line 1082
    move-object/from16 v20, v3

    .line 1083
    .line 1084
    invoke-static/range {v20 .. v32}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Lqvd;

    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v2}, Lqvd;->k(Lzn3;)V

    .line 1097
    .line 1098
    .line 1099
    const/16 v30, 0x0

    .line 1100
    .line 1101
    const/16 v31, 0xd

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/high16 v28, 0x41600000    # 14.0f

    .line 1106
    .line 1107
    const/16 v29, 0x0

    .line 1108
    .line 1109
    move-object/from16 v26, v4

    .line 1110
    .line 1111
    invoke-static/range {v26 .. v31}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v20

    .line 1115
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    check-cast v3, Lfb2;

    .line 1120
    .line 1121
    invoke-virtual {v3, v2}, Lfb2;->d(Lzn3;)Lm8h;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v24

    .line 1125
    invoke-virtual {v2, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Ln;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v3, v2}, Lxzb;->i(Lzn3;)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v22

    .line 1139
    new-instance v3, Lp1h;

    .line 1140
    .line 1141
    invoke-direct {v3, v8}, Lp1h;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    const/16 v31, 0x30

    .line 1145
    .line 1146
    const/16 v32, 0x1e0

    .line 1147
    .line 1148
    const-string v21, "Are you sure that you want to remove this question\nfrom bookmarked questions?"

    .line 1149
    .line 1150
    const/16 v26, 0x0

    .line 1151
    .line 1152
    const/16 v27, 0x0

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    move-object/from16 v30, v2

    .line 1159
    .line 1160
    move-object/from16 v25, v3

    .line 1161
    .line 1162
    invoke-static/range {v20 .. v32}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lqvd;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v2}, Lqvd;->u(Lzn3;)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v30, 0x0

    .line 1178
    .line 1179
    const/16 v31, 0xd

    .line 1180
    .line 1181
    const/16 v27, 0x0

    .line 1182
    .line 1183
    const/high16 v28, 0x41b00000    # 22.0f

    .line 1184
    .line 1185
    const/16 v29, 0x0

    .line 1186
    .line 1187
    move-object/from16 v26, v4

    .line 1188
    .line 1189
    invoke-static/range {v26 .. v31}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    sget-object v4, Lzh5;->l:Lom1;

    .line 1194
    .line 1195
    sget-object v8, Los0;->a:Ljs0;

    .line 1196
    .line 1197
    const/16 v10, 0x30

    .line 1198
    .line 1199
    invoke-static {v8, v4, v2, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    iget-wide v12, v2, Lzn3;->T:J

    .line 1204
    .line 1205
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    invoke-static {v2, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    sget-object v12, Lln3;->T:Lkn3;

    .line 1218
    .line 1219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    sget-object v12, Lkn3;->b:Ldp3;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 1225
    .line 1226
    .line 1227
    iget-boolean v13, v2, Lzn3;->S:Z

    .line 1228
    .line 1229
    if-eqz v13, :cond_26

    .line 1230
    .line 1231
    invoke-virtual {v2, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_26
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 1236
    .line 1237
    .line 1238
    :goto_14
    sget-object v12, Lkn3;->f:Lk70;

    .line 1239
    .line 1240
    invoke-static {v2, v4, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v4, Lkn3;->e:Lk70;

    .line 1244
    .line 1245
    invoke-static {v2, v10, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    sget-object v8, Lkn3;->g:Lk70;

    .line 1253
    .line 1254
    invoke-static {v2, v4, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v4, Lkn3;->h:Lsy;

    .line 1258
    .line 1259
    invoke-static {v2, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v4, Lkn3;->d:Lk70;

    .line 1263
    .line 1264
    invoke-static {v2, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    float-to-double v3, v11

    .line 1268
    cmpl-double v3, v3, v17

    .line 1269
    .line 1270
    if-lez v3, :cond_27

    .line 1271
    .line 1272
    goto :goto_15

    .line 1273
    :cond_27
    invoke-static {v5}, Lmb8;->a(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_15
    new-instance v3, Lqd9;

    .line 1277
    .line 1278
    cmpl-float v4, v11, v19

    .line 1279
    .line 1280
    if-lez v4, :cond_28

    .line 1281
    .line 1282
    move/from16 v4, v19

    .line 1283
    .line 1284
    goto :goto_16

    .line 1285
    :cond_28
    move v4, v11

    .line 1286
    :goto_16
    invoke-direct {v3, v4, v15}, Lqd9;-><init>(FZ)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v22, Ltc2;->a:Ltc2;

    .line 1290
    .line 1291
    sget-object v21, Lvc2;->d:Lvc2;

    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    check-cast v4, Lqvd;

    .line 1298
    .line 1299
    invoke-static {v4, v2, v9}, Lkk2;->l(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Ln;

    .line 1304
    .line 1305
    invoke-virtual {v4}, Ln;->l()Lw;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v4, v2}, Lw;->w(Lzn3;)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v12

    .line 1313
    invoke-static {v11, v12, v13}, Lzj4;->d(FJ)Ld62;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v41

    .line 1317
    invoke-virtual {v2, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    check-cast v4, Ln;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-virtual {v4, v2}, Lifc;->E(Lzn3;)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v12

    .line 1331
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    check-cast v4, Lfb2;

    .line 1336
    .line 1337
    invoke-virtual {v4, v2}, Lfb2;->f(Lzn3;)Lm8h;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v23

    .line 1341
    invoke-virtual {v2, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Ln;

    .line 1346
    .line 1347
    invoke-virtual {v4}, Ln;->p()Lxzb;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    move-wide/from16 p1, v12

    .line 1352
    .line 1353
    invoke-virtual {v4, v2}, Lxzb;->i(Lzn3;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v11

    .line 1357
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    check-cast v4, Lqvd;

    .line 1362
    .line 1363
    invoke-static {v4, v2, v7}, Lkk2;->j(Lqvd;Lzn3;F)Lr3f;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v26

    .line 1367
    new-instance v4, Lqd3;

    .line 1368
    .line 1369
    move-wide/from16 v7, p1

    .line 1370
    .line 1371
    invoke-direct {v4, v7, v8}, Lqd3;-><init>(J)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v7, Lqd3;

    .line 1375
    .line 1376
    invoke-direct {v7, v11, v12}, Lqd3;-><init>(J)V

    .line 1377
    .line 1378
    .line 1379
    const/16 v45, 0x0

    .line 1380
    .line 1381
    const v46, 0xffb720

    .line 1382
    .line 1383
    .line 1384
    iget-object v8, v0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    .line 1385
    .line 1386
    const/16 v25, 0x0

    .line 1387
    .line 1388
    const/16 v28, 0x0

    .line 1389
    .line 1390
    const/16 v29, 0x0

    .line 1391
    .line 1392
    const/16 v30, 0x0

    .line 1393
    .line 1394
    const-string v31, "Cancel"

    .line 1395
    .line 1396
    const/16 v32, 0x0

    .line 1397
    .line 1398
    const/16 v33, 0x0

    .line 1399
    .line 1400
    const/16 v35, 0x0

    .line 1401
    .line 1402
    const/16 v36, 0x0

    .line 1403
    .line 1404
    const/16 v37, 0x0

    .line 1405
    .line 1406
    const/16 v38, 0x0

    .line 1407
    .line 1408
    const/16 v39, 0x0

    .line 1409
    .line 1410
    const/16 v40, 0x0

    .line 1411
    .line 1412
    const/16 v43, 0x1b0

    .line 1413
    .line 1414
    const/16 v44, 0x30

    .line 1415
    .line 1416
    move-object/from16 v42, v2

    .line 1417
    .line 1418
    move-object/from16 v20, v3

    .line 1419
    .line 1420
    move-object/from16 v27, v4

    .line 1421
    .line 1422
    move-object/from16 v34, v7

    .line 1423
    .line 1424
    move-object/from16 v24, v8

    .line 1425
    .line 1426
    invoke-static/range {v20 .. v46}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 1427
    .line 1428
    .line 1429
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1430
    .line 1431
    float-to-double v3, v14

    .line 1432
    cmpl-double v3, v3, v17

    .line 1433
    .line 1434
    if-lez v3, :cond_29

    .line 1435
    .line 1436
    goto :goto_17

    .line 1437
    :cond_29
    invoke-static {v5}, Lmb8;->a(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_17
    new-instance v3, Lqd9;

    .line 1441
    .line 1442
    cmpl-float v4, v14, v19

    .line 1443
    .line 1444
    if-lez v4, :cond_2a

    .line 1445
    .line 1446
    move/from16 v14, v19

    .line 1447
    .line 1448
    goto :goto_18

    .line 1449
    :cond_2a
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1450
    .line 1451
    :goto_18
    invoke-direct {v3, v14, v15}, Lqd9;-><init>(FZ)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Lqvd;

    .line 1459
    .line 1460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v2}, Lqvd;->a0(Lzn3;)V

    .line 1464
    .line 1465
    .line 1466
    const/16 v27, 0x0

    .line 1467
    .line 1468
    const/16 v28, 0xe

    .line 1469
    .line 1470
    const/high16 v24, 0x41000000    # 8.0f

    .line 1471
    .line 1472
    const/16 v25, 0x0

    .line 1473
    .line 1474
    const/16 v26, 0x0

    .line 1475
    .line 1476
    move-object/from16 v23, v3

    .line 1477
    .line 1478
    invoke-static/range {v23 .. v28}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v20

    .line 1482
    sget-object v21, Lvc2;->e:Lvc2;

    .line 1483
    .line 1484
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    check-cast v3, Lfb2;

    .line 1489
    .line 1490
    invoke-virtual {v3, v2}, Lfb2;->f(Lzn3;)Lm8h;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v23

    .line 1494
    invoke-virtual {v2, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    check-cast v3, Ln;

    .line 1499
    .line 1500
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-virtual {v3, v2}, Lifc;->E(Lzn3;)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v3

    .line 1508
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Lqvd;

    .line 1513
    .line 1514
    const/high16 v5, 0x41800000    # 16.0f

    .line 1515
    .line 1516
    invoke-static {v1, v2, v5}, Lkk2;->j(Lqvd;Lzn3;F)Lr3f;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v26

    .line 1520
    new-instance v1, Lqd3;

    .line 1521
    .line 1522
    invoke-direct {v1, v3, v4}, Lqd3;-><init>(J)V

    .line 1523
    .line 1524
    .line 1525
    const/16 v45, 0x0

    .line 1526
    .line 1527
    const v46, 0x1ffb7a0

    .line 1528
    .line 1529
    .line 1530
    iget-object v0, v0, Lhp;->c:Lkotlin/jvm/functions/Function0;

    .line 1531
    .line 1532
    const/16 v25, 0x0

    .line 1533
    .line 1534
    const/16 v27, 0x0

    .line 1535
    .line 1536
    const/16 v28, 0x0

    .line 1537
    .line 1538
    const/16 v29, 0x0

    .line 1539
    .line 1540
    const/16 v30, 0x0

    .line 1541
    .line 1542
    const-string v31, "Delete"

    .line 1543
    .line 1544
    const/16 v32, 0x0

    .line 1545
    .line 1546
    const/16 v33, 0x0

    .line 1547
    .line 1548
    const/16 v35, 0x0

    .line 1549
    .line 1550
    const/16 v36, 0x0

    .line 1551
    .line 1552
    const/16 v37, 0x0

    .line 1553
    .line 1554
    const/16 v38, 0x0

    .line 1555
    .line 1556
    const/16 v39, 0x0

    .line 1557
    .line 1558
    const/16 v40, 0x0

    .line 1559
    .line 1560
    const/16 v41, 0x0

    .line 1561
    .line 1562
    const/16 v43, 0x1b0

    .line 1563
    .line 1564
    const/16 v44, 0x30

    .line 1565
    .line 1566
    move-object/from16 v24, v0

    .line 1567
    .line 1568
    move-object/from16 v34, v1

    .line 1569
    .line 1570
    move-object/from16 v42, v2

    .line 1571
    .line 1572
    invoke-static/range {v20 .. v46}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2, v15}, Lzn3;->q(Z)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_19

    .line 1579
    :cond_2b
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 1580
    .line 1581
    .line 1582
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_5
    move-object/from16 v1, p1

    .line 1586
    .line 1587
    check-cast v1, Lye9;

    .line 1588
    .line 1589
    move-object/from16 v2, p2

    .line 1590
    .line 1591
    check-cast v2, Lzn3;

    .line 1592
    .line 1593
    move-object/from16 v3, p3

    .line 1594
    .line 1595
    check-cast v3, Ljava/lang/Integer;

    .line 1596
    .line 1597
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    and-int/lit8 v1, v3, 0x11

    .line 1605
    .line 1606
    if-eq v1, v10, :cond_2c

    .line 1607
    .line 1608
    move v1, v15

    .line 1609
    goto :goto_1a

    .line 1610
    :cond_2c
    move v1, v6

    .line 1611
    :goto_1a
    and-int/2addr v3, v15

    .line 1612
    invoke-virtual {v2, v3, v1}, Lzn3;->V(IZ)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_2e

    .line 1617
    .line 1618
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1619
    .line 1620
    invoke-static {v9, v14}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    sget-object v3, Lpd1;->a:Lnp5;

    .line 1625
    .line 1626
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    check-cast v3, Ln;

    .line 1631
    .line 1632
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    invoke-virtual {v3, v2}, Lifc;->E(Lzn3;)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v3

    .line 1640
    sget-object v5, Lbp4;->e:Lup7;

    .line 1641
    .line 1642
    invoke-static {v1, v3, v4, v5}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    sget-object v3, Lrvd;->a:Lnp5;

    .line 1647
    .line 1648
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    check-cast v4, Lqvd;

    .line 1653
    .line 1654
    const/high16 v5, 0x41800000    # 16.0f

    .line 1655
    .line 1656
    invoke-static {v4, v2, v1, v5}, Lwg3;->j(Lqvd;Lzn3;Ljqa;F)Ljqa;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    check-cast v3, Lqvd;

    .line 1665
    .line 1666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v2}, Lqvd;->g(Lzn3;)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v3, Lms0;

    .line 1673
    .line 1674
    new-instance v4, Ldq0;

    .line 1675
    .line 1676
    invoke-direct {v4, v8}, Ldq0;-><init>(B)V

    .line 1677
    .line 1678
    .line 1679
    const/high16 v5, 0x41400000    # 12.0f

    .line 1680
    .line 1681
    invoke-direct {v3, v5, v15, v4}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v4, Lzh5;->k:Lom1;

    .line 1685
    .line 1686
    invoke-static {v3, v4, v2, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    iget-wide v4, v2, Lzn3;->T:J

    .line 1691
    .line 1692
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    invoke-static {v2, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    sget-object v6, Lln3;->T:Lkn3;

    .line 1705
    .line 1706
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    sget-object v6, Lkn3;->b:Ldp3;

    .line 1710
    .line 1711
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 1712
    .line 1713
    .line 1714
    iget-boolean v7, v2, Lzn3;->S:Z

    .line 1715
    .line 1716
    if-eqz v7, :cond_2d

    .line 1717
    .line 1718
    invoke-virtual {v2, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1b

    .line 1722
    :cond_2d
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 1723
    .line 1724
    .line 1725
    :goto_1b
    sget-object v6, Lkn3;->f:Lk70;

    .line 1726
    .line 1727
    invoke-static {v2, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v3, Lkn3;->e:Lk70;

    .line 1731
    .line 1732
    invoke-static {v2, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    sget-object v4, Lkn3;->g:Lk70;

    .line 1740
    .line 1741
    invoke-static {v2, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1742
    .line 1743
    .line 1744
    sget-object v3, Lkn3;->h:Lsy;

    .line 1745
    .line 1746
    invoke-static {v2, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1747
    .line 1748
    .line 1749
    sget-object v3, Lkn3;->d:Lk70;

    .line 1750
    .line 1751
    invoke-static {v2, v1, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1752
    .line 1753
    .line 1754
    const v1, 0x3e99999a    # 0.3f

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v9, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v17

    .line 1761
    sget-object v18, Lvc2;->b:Lvc2;

    .line 1762
    .line 1763
    sget-object v19, Ltc2;->a:Ltc2;

    .line 1764
    .line 1765
    const/16 v42, 0x0

    .line 1766
    .line 1767
    const v43, 0x1fff7e8

    .line 1768
    .line 1769
    .line 1770
    const/16 v20, 0x0

    .line 1771
    .line 1772
    iget-object v1, v0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    .line 1773
    .line 1774
    const/16 v22, 0x0

    .line 1775
    .line 1776
    const/16 v23, 0x0

    .line 1777
    .line 1778
    const/16 v24, 0x0

    .line 1779
    .line 1780
    const/16 v25, 0x0

    .line 1781
    .line 1782
    const/16 v26, 0x0

    .line 1783
    .line 1784
    const/16 v27, 0x0

    .line 1785
    .line 1786
    const-string v28, "Exit"

    .line 1787
    .line 1788
    const/16 v29, 0x0

    .line 1789
    .line 1790
    const/16 v30, 0x0

    .line 1791
    .line 1792
    const/16 v31, 0x0

    .line 1793
    .line 1794
    const/16 v32, 0x0

    .line 1795
    .line 1796
    const/16 v33, 0x0

    .line 1797
    .line 1798
    const/16 v34, 0x0

    .line 1799
    .line 1800
    const/16 v35, 0x0

    .line 1801
    .line 1802
    const/16 v36, 0x0

    .line 1803
    .line 1804
    const/16 v37, 0x0

    .line 1805
    .line 1806
    const/16 v38, 0x0

    .line 1807
    .line 1808
    const/16 v40, 0x1b6

    .line 1809
    .line 1810
    const/16 v41, 0x30

    .line 1811
    .line 1812
    move-object/from16 v21, v1

    .line 1813
    .line 1814
    move-object/from16 v39, v2

    .line 1815
    .line 1816
    invoke-static/range {v17 .. v43}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v1, Lqd9;

    .line 1820
    .line 1821
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1822
    .line 1823
    invoke-direct {v1, v14, v15}, Lqd9;-><init>(FZ)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v18, Lvc2;->a:Lvc2;

    .line 1827
    .line 1828
    iget-object v0, v0, Lhp;->c:Lkotlin/jvm/functions/Function0;

    .line 1829
    .line 1830
    const-string v28, "Continue Quiz"

    .line 1831
    .line 1832
    const/16 v40, 0x1b0

    .line 1833
    .line 1834
    move-object/from16 v21, v0

    .line 1835
    .line 1836
    move-object/from16 v17, v1

    .line 1837
    .line 1838
    invoke-static/range {v17 .. v43}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v0, v39

    .line 1842
    .line 1843
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_1c

    .line 1847
    :cond_2e
    move-object v0, v2

    .line 1848
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 1849
    .line 1850
    .line 1851
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1852
    .line 1853
    return-object v0

    .line 1854
    :pswitch_6
    move-object/from16 v0, p1

    .line 1855
    .line 1856
    check-cast v0, Ldd0;

    .line 1857
    .line 1858
    move-object/from16 v1, p2

    .line 1859
    .line 1860
    check-cast v1, Lzn3;

    .line 1861
    .line 1862
    move-object/from16 v5, p3

    .line 1863
    .line 1864
    check-cast v5, Ljava/lang/Integer;

    .line 1865
    .line 1866
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    sget-object v0, Lw2g;->c:Lkk6;

    .line 1873
    .line 1874
    sget-object v5, Lzh5;->i:Lpm1;

    .line 1875
    .line 1876
    invoke-static {v5, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    iget-wide v10, v1, Lzn3;->T:J

    .line 1881
    .line 1882
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1883
    .line 1884
    .line 1885
    move-result v8

    .line 1886
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v10

    .line 1890
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v11

    .line 1894
    sget-object v12, Lln3;->T:Lkn3;

    .line 1895
    .line 1896
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    sget-object v12, Lkn3;->b:Ldp3;

    .line 1900
    .line 1901
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 1902
    .line 1903
    .line 1904
    iget-boolean v14, v1, Lzn3;->S:Z

    .line 1905
    .line 1906
    if-eqz v14, :cond_2f

    .line 1907
    .line 1908
    invoke-virtual {v1, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_1d

    .line 1912
    :cond_2f
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 1913
    .line 1914
    .line 1915
    :goto_1d
    sget-object v14, Lkn3;->f:Lk70;

    .line 1916
    .line 1917
    invoke-static {v1, v7, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1918
    .line 1919
    .line 1920
    sget-object v7, Lkn3;->e:Lk70;

    .line 1921
    .line 1922
    invoke-static {v1, v10, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v8

    .line 1929
    sget-object v10, Lkn3;->g:Lk70;

    .line 1930
    .line 1931
    invoke-static {v1, v8, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1932
    .line 1933
    .line 1934
    sget-object v8, Lkn3;->h:Lsy;

    .line 1935
    .line 1936
    invoke-static {v1, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1937
    .line 1938
    .line 1939
    sget-object v15, Lkn3;->d:Lk70;

    .line 1940
    .line 1941
    invoke-static {v1, v11, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1942
    .line 1943
    .line 1944
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1945
    .line 1946
    invoke-static {v9, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    move-object v11, v14

    .line 1951
    sget-object v14, Lrvd;->a:Lnp5;

    .line 1952
    .line 1953
    invoke-virtual {v1, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v17

    .line 1957
    check-cast v17, Lqvd;

    .line 1958
    .line 1959
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v1}, Lqvd;->t(Lzn3;)V

    .line 1963
    .line 1964
    .line 1965
    const/high16 v2, 0x43480000    # 200.0f

    .line 1966
    .line 1967
    invoke-static {v6, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    const-wide v17, 0xff22303fL

    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    move-object/from16 p1, v5

    .line 1977
    .line 1978
    invoke-static/range {v17 .. v18}, Lyc7;->j(J)J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v5

    .line 1982
    move-object/from16 v28, v3

    .line 1983
    .line 1984
    const/4 v3, 0x0

    .line 1985
    invoke-static {v3, v5, v6}, Lqd3;->c(FJ)J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v5

    .line 1989
    move/from16 v26, v3

    .line 1990
    .line 1991
    new-instance v3, Lqd3;

    .line 1992
    .line 1993
    invoke-direct {v3, v5, v6}, Lqd3;-><init>(J)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static/range {v17 .. v18}, Lyc7;->j(J)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v5

    .line 2000
    move-object/from16 v29, v13

    .line 2001
    .line 2002
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2003
    .line 2004
    invoke-static {v13, v5, v6}, Lqd3;->c(FJ)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v5

    .line 2008
    new-instance v13, Lqd3;

    .line 2009
    .line 2010
    invoke-direct {v13, v5, v6}, Lqd3;-><init>(J)V

    .line 2011
    .line 2012
    .line 2013
    filled-new-array {v3, v13}, [Lqd3;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v18

    .line 2021
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2022
    .line 2023
    .line 2024
    move-result v3

    .line 2025
    int-to-long v5, v3

    .line 2026
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2027
    .line 2028
    .line 2029
    move-result v3

    .line 2030
    move-wide/from16 v19, v5

    .line 2031
    .line 2032
    int-to-long v5, v3

    .line 2033
    const/16 v3, 0x20

    .line 2034
    .line 2035
    shl-long v19, v19, v3

    .line 2036
    .line 2037
    const-wide v21, 0xffffffffL

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    and-long v5, v5, v21

    .line 2043
    .line 2044
    or-long v5, v19, v5

    .line 2045
    .line 2046
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2047
    .line 2048
    .line 2049
    move-result v13

    .line 2050
    move/from16 p2, v3

    .line 2051
    .line 2052
    move-object/from16 v30, v4

    .line 2053
    .line 2054
    int-to-long v3, v13

    .line 2055
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2056
    .line 2057
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2058
    .line 2059
    .line 2060
    move-result v13

    .line 2061
    move-wide/from16 v19, v3

    .line 2062
    .line 2063
    int-to-long v3, v13

    .line 2064
    shl-long v19, v19, p2

    .line 2065
    .line 2066
    and-long v3, v3, v21

    .line 2067
    .line 2068
    or-long v22, v19, v3

    .line 2069
    .line 2070
    new-instance v17, Lrp9;

    .line 2071
    .line 2072
    const/16 v19, 0x0

    .line 2073
    .line 2074
    const/16 v24, 0x0

    .line 2075
    .line 2076
    move-wide/from16 v20, v5

    .line 2077
    .line 2078
    invoke-direct/range {v17 .. v24}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 2079
    .line 2080
    .line 2081
    move-object/from16 v3, v17

    .line 2082
    .line 2083
    const/4 v4, 0x0

    .line 2084
    const/4 v5, 0x6

    .line 2085
    invoke-static {v2, v3, v4, v5}, Lxfj;->s(Ljqa;Lab2;Lqvf;I)Ljqa;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    const/4 v3, 0x0

    .line 2090
    invoke-static {v2, v1, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 2091
    .line 2092
    .line 2093
    sget-object v2, Lzh5;->o:Lnm1;

    .line 2094
    .line 2095
    sget-object v3, Los0;->d:Lks0;

    .line 2096
    .line 2097
    const/16 v4, 0x36

    .line 2098
    .line 2099
    invoke-static {v3, v2, v1, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    iget-wide v3, v1, Lzn3;->T:J

    .line 2104
    .line 2105
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 2118
    .line 2119
    .line 2120
    iget-boolean v6, v1, Lzn3;->S:Z

    .line 2121
    .line 2122
    if-eqz v6, :cond_30

    .line 2123
    .line 2124
    invoke-virtual {v1, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_1e

    .line 2128
    :cond_30
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 2129
    .line 2130
    .line 2131
    :goto_1e
    invoke-static {v1, v2, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v1, v4, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    invoke-static {v1, v2, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v1, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v1, v0, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v1, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    check-cast v0, Lqvd;

    .line 2155
    .line 2156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v1}, Lqvd;->G(Lzn3;)V

    .line 2160
    .line 2161
    .line 2162
    const/high16 v0, 0x42000000    # 32.0f

    .line 2163
    .line 2164
    invoke-static {v9, v0}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    sget-object v2, Lpd1;->a:Lnp5;

    .line 2169
    .line 2170
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    check-cast v3, Ln;

    .line 2175
    .line 2176
    invoke-virtual {v3}, Ln;->l()Lw;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    invoke-virtual {v3, v1}, Lw;->v(Lzn3;)J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v3

    .line 2184
    sget-object v6, Ls3f;->a:Lr3f;

    .line 2185
    .line 2186
    invoke-static {v0, v3, v4, v6}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    move-object/from16 v3, v30

    .line 2191
    .line 2192
    invoke-virtual {v1, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v4

    .line 2196
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v13

    .line 2200
    if-nez v4, :cond_31

    .line 2201
    .line 2202
    move-object/from16 v4, v29

    .line 2203
    .line 2204
    if-ne v13, v4, :cond_32

    .line 2205
    .line 2206
    goto :goto_1f

    .line 2207
    :cond_31
    move-object/from16 v4, v29

    .line 2208
    .line 2209
    :goto_1f
    new-instance v13, Lbm;

    .line 2210
    .line 2211
    invoke-direct {v13, v3, v5}, Lbm;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    :cond_32
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2218
    .line 2219
    invoke-static {v0, v13}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    invoke-virtual {v1, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    check-cast v3, Lqvd;

    .line 2228
    .line 2229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v1}, Lqvd;->c(Lzn3;)V

    .line 2233
    .line 2234
    .line 2235
    const/high16 v3, 0x41200000    # 10.0f

    .line 2236
    .line 2237
    invoke-static {v0, v3}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v19

    .line 2241
    sget-object v0, Lxl5;->X:Lytg;

    .line 2242
    .line 2243
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    check-cast v0, Llm5;

    .line 2248
    .line 2249
    const/4 v5, 0x0

    .line 2250
    invoke-static {v0, v1, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v17

    .line 2254
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    check-cast v0, Ln;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-virtual {v0, v1}, Lxzb;->i(Lzn3;)J

    .line 2265
    .line 2266
    .line 2267
    move-result-wide v20

    .line 2268
    const/16 v24, 0x0

    .line 2269
    .line 2270
    const/16 v18, 0x0

    .line 2271
    .line 2272
    const/16 v23, 0x38

    .line 2273
    .line 2274
    move-object/from16 v22, v1

    .line 2275
    .line 2276
    invoke-static/range {v17 .. v24}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 2277
    .line 2278
    .line 2279
    move-object/from16 v0, v22

    .line 2280
    .line 2281
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    check-cast v1, Lqvd;

    .line 2286
    .line 2287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    .line 2291
    .line 2292
    .line 2293
    const/4 v1, 0x0

    .line 2294
    const/high16 v5, 0x41800000    # 16.0f

    .line 2295
    .line 2296
    invoke-static {v5, v1, v0}, Lsxb;->l(FILzn3;)V

    .line 2297
    .line 2298
    .line 2299
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2300
    .line 2301
    invoke-static {v9, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v5

    .line 2305
    move-object/from16 v13, v28

    .line 2306
    .line 2307
    invoke-virtual {v0, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v16

    .line 2311
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    if-nez v16, :cond_33

    .line 2316
    .line 2317
    if-ne v1, v4, :cond_34

    .line 2318
    .line 2319
    :cond_33
    new-instance v1, Lbm;

    .line 2320
    .line 2321
    const/4 v4, 0x7

    .line 2322
    invoke-direct {v1, v13, v4}, Lbm;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2329
    .line 2330
    invoke-static {v5, v1}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    move-object/from16 v4, p1

    .line 2335
    .line 2336
    const/4 v5, 0x0

    .line 2337
    invoke-static {v4, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v4

    .line 2341
    move-object/from16 p2, v4

    .line 2342
    .line 2343
    iget-wide v3, v0, Lzn3;->T:J

    .line 2344
    .line 2345
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    invoke-static {v0, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 2358
    .line 2359
    .line 2360
    iget-boolean v5, v0, Lzn3;->S:Z

    .line 2361
    .line 2362
    if-eqz v5, :cond_35

    .line 2363
    .line 2364
    invoke-virtual {v0, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2365
    .line 2366
    .line 2367
    :goto_20
    move-object/from16 v5, p2

    .line 2368
    .line 2369
    goto :goto_21

    .line 2370
    :cond_35
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_20

    .line 2374
    :goto_21
    invoke-static {v0, v5, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v0, v4, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    invoke-static {v0, v3, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-static {v0, v8}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v0, v1, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2391
    .line 2392
    .line 2393
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2394
    .line 2395
    invoke-static {v9, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v3

    .line 2403
    check-cast v3, Lqvd;

    .line 2404
    .line 2405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2406
    .line 2407
    .line 2408
    invoke-static {v0}, Lqvd;->L(Lzn3;)V

    .line 2409
    .line 2410
    .line 2411
    const/high16 v3, 0x42200000    # 40.0f

    .line 2412
    .line 2413
    invoke-static {v1, v3}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v1

    .line 2417
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    check-cast v3, Ln;

    .line 2422
    .line 2423
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    invoke-virtual {v3, v0}, Lifc;->E(Lzn3;)J

    .line 2428
    .line 2429
    .line 2430
    move-result-wide v3

    .line 2431
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v5

    .line 2435
    check-cast v5, Lqvd;

    .line 2436
    .line 2437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2438
    .line 2439
    .line 2440
    invoke-static {v0}, Lqvd;->w(Lzn3;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    check-cast v5, Lqvd;

    .line 2448
    .line 2449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2450
    .line 2451
    .line 2452
    invoke-static {v0}, Lqvd;->w(Lzn3;)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v5

    .line 2459
    check-cast v5, Lqvd;

    .line 2460
    .line 2461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v0}, Lqvd;->a(Lzn3;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    check-cast v5, Lqvd;

    .line 2472
    .line 2473
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v0}, Lqvd;->a(Lzn3;)V

    .line 2477
    .line 2478
    .line 2479
    const/high16 v5, 0x41c00000    # 24.0f

    .line 2480
    .line 2481
    const/4 v7, 0x0

    .line 2482
    invoke-static {v5, v5, v7, v7}, Ls3f;->d(FFFF)Lr3f;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v5

    .line 2486
    invoke-static {v1, v3, v4, v5}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v15

    .line 2490
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    check-cast v1, Lqvd;

    .line 2495
    .line 2496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v0}, Lqvd;->L(Lzn3;)V

    .line 2500
    .line 2501
    .line 2502
    const/16 v19, 0x0

    .line 2503
    .line 2504
    const/16 v20, 0xd

    .line 2505
    .line 2506
    const/16 v16, 0x0

    .line 2507
    .line 2508
    const/high16 v17, 0x42200000    # 40.0f

    .line 2509
    .line 2510
    const/16 v18, 0x0

    .line 2511
    .line 2512
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v1

    .line 2516
    invoke-static {v0, v1}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v1

    .line 2523
    check-cast v1, Lqvd;

    .line 2524
    .line 2525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    .line 2527
    .line 2528
    invoke-static {v0}, Lqvd;->b0(Lzn3;)V

    .line 2529
    .line 2530
    .line 2531
    const/high16 v1, 0x42a00000    # 80.0f

    .line 2532
    .line 2533
    invoke-static {v9, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v3

    .line 2541
    check-cast v3, Ln;

    .line 2542
    .line 2543
    invoke-virtual {v3}, Ln;->k()Lcub;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v3

    .line 2547
    invoke-virtual {v3, v0}, Lcub;->p(Lzn3;)J

    .line 2548
    .line 2549
    .line 2550
    move-result-wide v3

    .line 2551
    invoke-static {v1, v3, v4, v6}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v1

    .line 2555
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    check-cast v3, Lqvd;

    .line 2560
    .line 2561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2562
    .line 2563
    .line 2564
    invoke-static {v0}, Lqvd;->K(Lzn3;)V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    check-cast v2, Ln;

    .line 2572
    .line 2573
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    invoke-virtual {v2, v0}, Lifc;->E(Lzn3;)J

    .line 2578
    .line 2579
    .line 2580
    move-result-wide v2

    .line 2581
    const/high16 v4, 0x40800000    # 4.0f

    .line 2582
    .line 2583
    invoke-static {v1, v4, v2, v3, v6}, Ldc4;->y(Ljqa;FJLqvf;)Ljqa;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v2

    .line 2591
    check-cast v2, Lqvd;

    .line 2592
    .line 2593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v0}, Lqvd;->d0(Lzn3;)V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v2

    .line 2603
    check-cast v2, Lqvd;

    .line 2604
    .line 2605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v0}, Lqvd;->a0(Lzn3;)V

    .line 2609
    .line 2610
    .line 2611
    const/high16 v2, 0x41000000    # 8.0f

    .line 2612
    .line 2613
    const/high16 v3, 0x41100000    # 9.0f

    .line 2614
    .line 2615
    invoke-static {v1, v3, v2}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    check-cast v2, Lqvd;

    .line 2624
    .line 2625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    .line 2627
    .line 2628
    invoke-static {v0}, Lqvd;->e(Lzn3;)V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v0, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v2

    .line 2635
    check-cast v2, Lqvd;

    .line 2636
    .line 2637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2638
    .line 2639
    .line 2640
    invoke-static {v0}, Lqvd;->c(Lzn3;)V

    .line 2641
    .line 2642
    .line 2643
    const/high16 v2, 0x41300000    # 11.0f

    .line 2644
    .line 2645
    const/high16 v3, 0x41200000    # 10.0f

    .line 2646
    .line 2647
    invoke-static {v1, v2, v3}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v19

    .line 2651
    sget-object v1, Lxl5;->i:Lytg;

    .line 2652
    .line 2653
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v1

    .line 2657
    check-cast v1, Llm5;

    .line 2658
    .line 2659
    const/4 v5, 0x0

    .line 2660
    invoke-static {v1, v0, v5}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v17

    .line 2664
    move/from16 v25, v23

    .line 2665
    .line 2666
    const/16 v23, 0x0

    .line 2667
    .line 2668
    const/16 v26, 0x78

    .line 2669
    .line 2670
    const/16 v18, 0x0

    .line 2671
    .line 2672
    const/16 v20, 0x0

    .line 2673
    .line 2674
    const/16 v21, 0x0

    .line 2675
    .line 2676
    const/16 v22, 0x0

    .line 2677
    .line 2678
    move-object/from16 v24, v0

    .line 2679
    .line 2680
    invoke-static/range {v17 .. v26}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 2681
    .line 2682
    .line 2683
    const/4 v1, 0x1

    .line 2684
    invoke-static {v0, v1, v1, v1}, Liwd;->u(Lzn3;ZZZ)V

    .line 2685
    .line 2686
    .line 2687
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2688
    .line 2689
    return-object v0

    .line 2690
    nop

    .line 2691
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
