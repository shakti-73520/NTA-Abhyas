.class public final Ln14;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln14;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln14;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Ln14;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Ln14;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Ln14;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln14;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ln14;->e:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lrn3;->a:La87;

    .line 8
    .line 9
    iget v4, v0, Ln14;->c:F

    .line 10
    .line 11
    sget-object v5, Lgqa;->b:Lgqa;

    .line 12
    .line 13
    iget-object v6, v0, Ln14;->b:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    iget-object v0, v0, Ln14;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lye9;

    .line 33
    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    move-object/from16 v15, p3

    .line 43
    .line 44
    check-cast v15, Lzn3;

    .line 45
    .line 46
    move-object/from16 v16, p4

    .line 47
    .line 48
    check-cast v16, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    and-int/lit8 v17, v16, 0x6

    .line 55
    .line 56
    if-nez v17, :cond_1

    .line 57
    .line 58
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v10, v11

    .line 65
    :cond_0
    or-int v1, v16, v10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v1, v16

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v10, v16, 0x30

    .line 71
    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    move v8, v9

    .line 81
    :cond_2
    or-int/2addr v1, v8

    .line 82
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 83
    .line 84
    if-eq v8, v7, :cond_4

    .line 85
    .line 86
    move v7, v12

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v7, v13

    .line 89
    :goto_1
    and-int/2addr v1, v12

    .line 90
    invoke-virtual {v15, v1, v7}, Lzn3;->V(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v6, -0x6708f8b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v6}, Lzn3;->e0(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v5, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    cmpg-float v4, v1, v4

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    const v4, 0x7367cfab

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v4}, Lzn3;->e0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lpd1;->a:Lnp5;

    .line 129
    .line 130
    invoke-virtual {v15, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ln;

    .line 135
    .line 136
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v15}, Lifc;->t(Lzn3;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-virtual {v15, v13}, Lzn3;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const v4, 0x7367d22e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v4}, Lzn3;->e0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v13}, Lzn3;->q(Z)V

    .line 155
    .line 156
    .line 157
    sget-wide v6, Lqd3;->g:J

    .line 158
    .line 159
    :goto_2
    sget-object v4, Lbp4;->e:Lup7;

    .line 160
    .line 161
    invoke-static {v5, v6, v7, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v15, v1}, Lzn3;->d(F)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v5, v6

    .line 174
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v5, :cond_6

    .line 179
    .line 180
    if-ne v6, v3, :cond_7

    .line 181
    .line 182
    :cond_6
    new-instance v6, Lls4;

    .line 183
    .line 184
    invoke-direct {v6, v0, v1, v13}, Lls4;-><init>(Lkotlin/jvm/functions/Function1;FB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/16 v0, 0xf

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static {v4, v13, v3, v6, v0}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/high16 v3, 0x41800000    # 16.0f

    .line 200
    .line 201
    invoke-static {v3, v15, v15, v0}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v3, Los0;->a:Ljs0;

    .line 206
    .line 207
    sget-object v4, Lzh5;->k:Lom1;

    .line 208
    .line 209
    invoke-static {v3, v4, v15, v13}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-wide v4, v15, Lzn3;->T:J

    .line 214
    .line 215
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v15}, Lzn3;->m()Lssc;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v15, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v6, Lln3;->T:Lkn3;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v6, Lkn3;->b:Ldp3;

    .line 233
    .line 234
    invoke-virtual {v15}, Lzn3;->i0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v7, v15, Lzn3;->S:Z

    .line 238
    .line 239
    if-eqz v7, :cond_8

    .line 240
    .line 241
    invoke-virtual {v15, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    invoke-virtual {v15}, Lzn3;->r0()V

    .line 246
    .line 247
    .line 248
    :goto_3
    sget-object v6, Lkn3;->f:Lk70;

    .line 249
    .line 250
    invoke-static {v15, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lkn3;->e:Lk70;

    .line 254
    .line 255
    invoke-static {v15, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Lkn3;->g:Lk70;

    .line 263
    .line 264
    invoke-static {v15, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lkn3;->h:Lsy;

    .line 268
    .line 269
    invoke-static {v15, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lkn3;->d:Lk70;

    .line 273
    .line 274
    invoke-static {v15, v0, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, "x"

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    sget-object v0, Lvf1;->a:Lnp5;

    .line 295
    .line 296
    invoke-virtual {v15, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lfb2;

    .line 301
    .line 302
    invoke-virtual {v0, v15}, Lfb2;->f(Lzn3;)Lm8h;

    .line 303
    .line 304
    .line 305
    move-result-object v19

    .line 306
    sget-object v0, Lpd1;->a:Lnp5;

    .line 307
    .line 308
    invoke-virtual {v15, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ln;

    .line 313
    .line 314
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v15}, Lifc;->q(Lzn3;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v17

    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x1f1

    .line 325
    .line 326
    move-object/from16 v20, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    move-object/from16 v25, v20

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    invoke-static/range {v15 .. v27}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, v25

    .line 345
    .line 346
    invoke-virtual {v0, v12}, Lzn3;->q(Z)V

    .line 347
    .line 348
    .line 349
    check-cast v2, Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v2}, Ldd3;->h(Ljava/util/List;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-ge v14, v1, :cond_9

    .line 356
    .line 357
    const v1, -0x665f93a

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0xf

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const-wide/16 v18, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    move-object/from16 v20, v0

    .line 373
    .line 374
    invoke-static/range {v15 .. v21}, Lv6a;->f(FIIJLzn3;Ljqa;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_9
    const v1, -0x6652341

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 388
    .line 389
    .line 390
    :goto_4
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    move-object v0, v15

    .line 395
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 396
    .line 397
    .line 398
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_0
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lye9;

    .line 404
    .line 405
    move-object/from16 v14, p2

    .line 406
    .line 407
    check-cast v14, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    move-object/from16 v15, p3

    .line 414
    .line 415
    check-cast v15, Lzn3;

    .line 416
    .line 417
    move-object/from16 v16, p4

    .line 418
    .line 419
    check-cast v16, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    and-int/lit8 v17, v16, 0x6

    .line 428
    .line 429
    if-nez v17, :cond_c

    .line 430
    .line 431
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    move v10, v11

    .line 438
    :cond_b
    or-int v1, v16, v10

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_c
    move/from16 v1, v16

    .line 442
    .line 443
    :goto_6
    and-int/lit8 v10, v16, 0x30

    .line 444
    .line 445
    if-nez v10, :cond_e

    .line 446
    .line 447
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_d

    .line 452
    .line 453
    move v8, v9

    .line 454
    :cond_d
    or-int/2addr v1, v8

    .line 455
    :cond_e
    and-int/lit16 v8, v1, 0x93

    .line 456
    .line 457
    if-eq v8, v7, :cond_f

    .line 458
    .line 459
    move v7, v12

    .line 460
    goto :goto_7

    .line 461
    :cond_f
    move v7, v13

    .line 462
    :goto_7
    and-int/2addr v1, v12

    .line 463
    invoke-virtual {v15, v1, v7}, Lzn3;->V(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_14

    .line 468
    .line 469
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lq14;

    .line 474
    .line 475
    const v6, -0x7e3de29d

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v6}, Lzn3;->e0(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v4}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    or-int/2addr v5, v6

    .line 494
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-nez v5, :cond_10

    .line 499
    .line 500
    if-ne v6, v3, :cond_11

    .line 501
    .line 502
    :cond_10
    new-instance v6, Lc24;

    .line 503
    .line 504
    invoke-direct {v6, v0, v1, v13}, Lc24;-><init>(Lkotlin/jvm/functions/Function1;Lq14;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_11
    move-object/from16 v17, v6

    .line 511
    .line 512
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    invoke-virtual {v15, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    or-int/2addr v0, v5

    .line 523
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-nez v0, :cond_12

    .line 528
    .line 529
    if-ne v5, v3, :cond_13

    .line 530
    .line 531
    :cond_12
    new-instance v5, Lc24;

    .line 532
    .line 533
    invoke-direct {v5, v2, v1, v12}, Lc24;-><init>(Lkotlin/jvm/functions/Function1;Lq14;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    move-object/from16 v18, v5

    .line 540
    .line 541
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    move-object/from16 v16, v1

    .line 546
    .line 547
    move-object/from16 v19, v15

    .line 548
    .line 549
    move-object v15, v4

    .line 550
    invoke-static/range {v15 .. v20}, Lc78;->d(Ljqa;Lq14;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v19

    .line 554
    .line 555
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_14
    move-object v0, v15

    .line 560
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 561
    .line 562
    .line 563
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_1
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Lye9;

    .line 569
    .line 570
    move-object/from16 v14, p2

    .line 571
    .line 572
    check-cast v14, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    move-object/from16 v15, p3

    .line 579
    .line 580
    check-cast v15, Lzn3;

    .line 581
    .line 582
    move-object/from16 v16, p4

    .line 583
    .line 584
    check-cast v16, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    and-int/lit8 v17, v16, 0x6

    .line 593
    .line 594
    if-nez v17, :cond_16

    .line 595
    .line 596
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_15

    .line 601
    .line 602
    move v10, v11

    .line 603
    :cond_15
    or-int v1, v16, v10

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_16
    move/from16 v1, v16

    .line 607
    .line 608
    :goto_9
    and-int/lit8 v10, v16, 0x30

    .line 609
    .line 610
    if-nez v10, :cond_18

    .line 611
    .line 612
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_17

    .line 617
    .line 618
    move v8, v9

    .line 619
    :cond_17
    or-int/2addr v1, v8

    .line 620
    :cond_18
    and-int/lit16 v8, v1, 0x93

    .line 621
    .line 622
    if-eq v8, v7, :cond_19

    .line 623
    .line 624
    move v7, v12

    .line 625
    goto :goto_a

    .line 626
    :cond_19
    move v7, v13

    .line 627
    :goto_a
    and-int/2addr v1, v12

    .line 628
    invoke-virtual {v15, v1, v7}, Lzn3;->V(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_1e

    .line 633
    .line 634
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lb14;

    .line 639
    .line 640
    const v6, -0xc70aa29

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15, v6}, Lzn3;->e0(I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5, v4}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    or-int/2addr v5, v6

    .line 659
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    if-nez v5, :cond_1a

    .line 664
    .line 665
    if-ne v6, v3, :cond_1b

    .line 666
    .line 667
    :cond_1a
    new-instance v6, Lm14;

    .line 668
    .line 669
    invoke-direct {v6, v0, v1, v13}, Lm14;-><init>(Lkotlin/jvm/functions/Function1;Lb14;B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v15, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_1b
    move-object/from16 v17, v6

    .line 676
    .line 677
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 678
    .line 679
    invoke-virtual {v15, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    or-int/2addr v0, v5

    .line 688
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-nez v0, :cond_1c

    .line 693
    .line 694
    if-ne v5, v3, :cond_1d

    .line 695
    .line 696
    :cond_1c
    new-instance v5, Lm14;

    .line 697
    .line 698
    invoke-direct {v5, v2, v1, v12}, Lm14;-><init>(Lkotlin/jvm/functions/Function1;Lb14;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1d
    move-object/from16 v18, v5

    .line 705
    .line 706
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    move-object/from16 v16, v1

    .line 711
    .line 712
    move-object/from16 v19, v15

    .line 713
    .line 714
    move-object v15, v4

    .line 715
    invoke-static/range {v15 .. v20}, Lyc7;->y(Ljqa;Lb14;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v0, v19

    .line 719
    .line 720
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_1e
    move-object v0, v15

    .line 725
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 726
    .line 727
    .line 728
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
