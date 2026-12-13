.class public final synthetic Ltvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnc8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltvd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltvd;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ltvd;->b:Lnc8;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lnc8;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltvd;->a:B

    iput-object p1, p0, Ltvd;->b:Lnc8;

    iput-object p2, p0, Ltvd;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltvd;->a:B

    .line 4
    .line 5
    const v2, 0x4ffc9103    # 8.4747238E9f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Ltvd;->b:Lnc8;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lzn3;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v3, :cond_0

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr v6, v8

    .line 37
    invoke-virtual {v1, v6, v3}, Lzn3;->V(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lpcc;->k(Lzn3;)Lew6;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    sget-object v13, Lqx6;->h:Lqx6;

    .line 51
    .line 52
    sget-wide v11, Lsvd;->h:J

    .line 53
    .line 54
    sget-wide v20, Lsvd;->r:J

    .line 55
    .line 56
    new-instance v8, Lm8h;

    .line 57
    .line 58
    new-instance v14, Lkx6;

    .line 59
    .line 60
    invoke-direct {v14, v5}, Lkx6;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const v22, 0xfdffd1

    .line 66
    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    invoke-direct/range {v8 .. v22}, Lm8h;-><init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lzn3;->q(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lnc8;->a:Lnc8;

    .line 81
    .line 82
    if-ne v7, v2, :cond_1

    .line 83
    .line 84
    const v2, 0x60227d8c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lpd1;->a:Lnp5;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ln;

    .line 97
    .line 98
    invoke-static {v2, v1, v5}, Lc2i;->g(Ln;Lzn3;Z)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    :goto_1
    move-wide v10, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const v2, 0x60228a90

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lpd1;->a:Lnp5;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ln;

    .line 117
    .line 118
    invoke-virtual {v2}, Ln;->p()Lxzb;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v1}, Lxzb;->j(Lzn3;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-virtual {v1, v5}, Lzn3;->q(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    new-instance v2, Lp1h;

    .line 131
    .line 132
    invoke-direct {v2, v4}, Lp1h;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/16 v29, 0xc30

    .line 136
    .line 137
    const v30, 0xd5fa

    .line 138
    .line 139
    .line 140
    move-object/from16 v26, v8

    .line 141
    .line 142
    iget-object v8, v0, Ltvd;->c:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x2

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x1

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    move-object/from16 v27, v1

    .line 167
    .line 168
    move-object/from16 v18, v2

    .line 169
    .line 170
    invoke-static/range {v8 .. v30}, Lv6h;->b(Ljava/lang/String;Ljqa;JJLqx6;JLi3h;Lp1h;JIZIILkotlin/jvm/functions/Function1;Lm8h;Lzn3;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v27, v1

    .line 175
    .line 176
    invoke-virtual/range {v27 .. v27}, Lzn3;->Y()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_0
    move-object/from16 v11, p1

    .line 183
    .line 184
    check-cast v11, Lzn3;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    and-int/lit8 v8, v1, 0x3

    .line 195
    .line 196
    if-eq v8, v3, :cond_3

    .line 197
    .line 198
    move v3, v6

    .line 199
    goto :goto_4

    .line 200
    :cond_3
    move v3, v5

    .line 201
    :goto_4
    and-int/2addr v1, v6

    .line 202
    invoke-virtual {v11, v1, v3}, Lzn3;->V(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {v11, v2}, Lzn3;->e0(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v11}, Lpcc;->k(Lzn3;)Lew6;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    sget-object v17, Lqx6;->h:Lqx6;

    .line 216
    .line 217
    sget-wide v15, Lsvd;->h:J

    .line 218
    .line 219
    sget-wide v24, Lsvd;->r:J

    .line 220
    .line 221
    new-instance v12, Lm8h;

    .line 222
    .line 223
    new-instance v1, Lkx6;

    .line 224
    .line 225
    invoke-direct {v1, v5}, Lkx6;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const v26, 0xfdffd1

    .line 231
    .line 232
    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const-wide/16 v20, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    invoke-direct/range {v12 .. v26}, Lm8h;-><init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v5}, Lzn3;->q(Z)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lnc8;->a:Lnc8;

    .line 248
    .line 249
    if-ne v7, v1, :cond_4

    .line 250
    .line 251
    const v1, 0x332e80cc

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v1}, Lzn3;->e0(I)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lpd1;->a:Lnp5;

    .line 258
    .line 259
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ln;

    .line 264
    .line 265
    invoke-static {v1, v11, v5}, Lc2i;->g(Ln;Lzn3;Z)J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    goto :goto_5

    .line 270
    :cond_4
    const v1, 0x333052c4

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v1}, Lzn3;->e0(I)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lpd1;->a:Lnp5;

    .line 277
    .line 278
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ln;

    .line 283
    .line 284
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v11}, Lxzb;->j(Lzn3;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    invoke-virtual {v11, v5}, Lzn3;->q(Z)V

    .line 293
    .line 294
    .line 295
    :goto_5
    new-instance v6, Lp1h;

    .line 296
    .line 297
    invoke-direct {v6, v4}, Lp1h;-><init>(I)V

    .line 298
    .line 299
    .line 300
    move-object v5, v12

    .line 301
    const/high16 v12, 0x1b0000

    .line 302
    .line 303
    const/16 v13, 0x181

    .line 304
    .line 305
    move-wide v3, v1

    .line 306
    const/4 v1, 0x0

    .line 307
    iget-object v2, v0, Ltvd;->c:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    const/4 v8, 0x2

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-static/range {v1 .. v13}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_5
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 318
    .line 319
    .line 320
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_1
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lzn3;

    .line 326
    .line 327
    move-object/from16 v8, p2

    .line 328
    .line 329
    check-cast v8, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    and-int/lit8 v9, v8, 0x3

    .line 336
    .line 337
    if-eq v9, v3, :cond_6

    .line 338
    .line 339
    move v3, v6

    .line 340
    goto :goto_7

    .line 341
    :cond_6
    move v3, v5

    .line 342
    :goto_7
    and-int/2addr v6, v8

    .line 343
    invoke-virtual {v1, v6, v3}, Lzn3;->V(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    iget-object v0, v0, Ltvd;->c:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v0, :cond_7

    .line 352
    .line 353
    const v0, -0x4c57c92c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lzn3;->e0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v5}, Lzn3;->q(Z)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_7
    const v3, -0x4c57c92b

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Lzn3;->e0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lpcc;->k(Lzn3;)Lew6;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    sget-object v13, Lqx6;->h:Lqx6;

    .line 378
    .line 379
    sget-wide v11, Lsvd;->h:J

    .line 380
    .line 381
    sget-wide v20, Lsvd;->r:J

    .line 382
    .line 383
    new-instance v8, Lm8h;

    .line 384
    .line 385
    new-instance v14, Lkx6;

    .line 386
    .line 387
    invoke-direct {v14, v5}, Lkx6;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const v22, 0xfdffd1

    .line 393
    .line 394
    .line 395
    const-wide/16 v9, 0x0

    .line 396
    .line 397
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    invoke-direct/range {v8 .. v22}, Lm8h;-><init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v5}, Lzn3;->q(Z)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Lnc8;->a:Lnc8;

    .line 408
    .line 409
    if-ne v7, v2, :cond_8

    .line 410
    .line 411
    const v2, -0x6298713e

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lpd1;->a:Lnp5;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ln;

    .line 424
    .line 425
    invoke-static {v2, v1, v5}, Lc2i;->g(Ln;Lzn3;Z)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    goto :goto_8

    .line 430
    :cond_8
    const v2, -0x62969f46

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Lpd1;->a:Lnp5;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ln;

    .line 443
    .line 444
    invoke-virtual {v2}, Ln;->p()Lxzb;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2, v1}, Lxzb;->j(Lzn3;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    invoke-virtual {v1, v5}, Lzn3;->q(Z)V

    .line 453
    .line 454
    .line 455
    :goto_8
    new-instance v11, Lp1h;

    .line 456
    .line 457
    invoke-direct {v11, v4}, Lp1h;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x1b0000

    .line 461
    .line 462
    const/16 v18, 0x181

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const/4 v12, 0x1

    .line 466
    const/4 v13, 0x2

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    move-object v7, v0

    .line 470
    move-object/from16 v16, v1

    .line 471
    .line 472
    move-object v10, v8

    .line 473
    move-wide v8, v2

    .line 474
    invoke-static/range {v6 .. v18}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, v16

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_9
    move-object v0, v1

    .line 484
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 485
    .line 486
    .line 487
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
