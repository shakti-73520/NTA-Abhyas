.class public final Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v0, v0, Lhm;->b:Ljava/util/List;

    .line 8
    .line 9
    const/16 v3, 0x92

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/16 v10, 0x30

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lye9;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    move-object/from16 v12, p3

    .line 37
    .line 38
    check-cast v12, Lzn3;

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    check-cast v13, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    and-int/lit8 v14, v13, 0x6

    .line 49
    .line 50
    if-nez v14, :cond_1

    .line 51
    .line 52
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    move v6, v7

    .line 59
    :cond_0
    or-int/2addr v6, v13

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v6, v13

    .line 62
    :goto_0
    and-int/lit8 v7, v13, 0x30

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    invoke-virtual {v12, v11}, Lzn3;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    move v4, v5

    .line 73
    :cond_2
    or-int/2addr v6, v4

    .line 74
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 75
    .line 76
    if-eq v4, v3, :cond_4

    .line 77
    .line 78
    move v3, v9

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v3, v8

    .line 81
    :goto_1
    and-int/lit8 v4, v6, 0x1

    .line 82
    .line 83
    invoke-virtual {v12, v4, v3}, Lzn3;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lmpi;

    .line 94
    .line 95
    const v3, -0x5ac010a9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcwe;->b0(Lye9;)Ljqa;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lpd1;->a:Lnp5;

    .line 110
    .line 111
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ln;

    .line 116
    .line 117
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v12}, Lifc;->E(Lzn3;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    sget-object v4, Lbp4;->e:Lup7;

    .line 126
    .line 127
    invoke-static {v1, v2, v3, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    sget-object v1, Lrvd;->a:Lnp5;

    .line 132
    .line 133
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lqvd;

    .line 138
    .line 139
    invoke-static {v2, v12, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lqvd;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v12}, Lqvd;->G(Lzn3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lqvd;

    .line 156
    .line 157
    invoke-static {v2, v12, v1}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lqvd;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lqvd;->V(Lzn3;)V

    .line 167
    .line 168
    .line 169
    const/high16 v17, 0x40c00000    # 6.0f

    .line 170
    .line 171
    const/16 v18, 0x2

    .line 172
    .line 173
    const/high16 v14, 0x42400000    # 48.0f

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/high16 v16, 0x41800000    # 16.0f

    .line 177
    .line 178
    invoke-static/range {v13 .. v18}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "XPTrackerScreen_ActivityItem_Box_1"

    .line 183
    .line 184
    invoke-static {v10, v12, v1, v2}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lzh5;->b:Lpm1;

    .line 189
    .line 190
    invoke-static {v2, v8}, Ls92;->c(Ldr;Z)Lida;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v3, v12, Lzn3;->T:J

    .line 195
    .line 196
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v5, Lln3;->T:Lkn3;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v5, Lkn3;->b:Ldp3;

    .line 214
    .line 215
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v6, v12, Lzn3;->S:Z

    .line 219
    .line 220
    if-eqz v6, :cond_5

    .line 221
    .line 222
    invoke-virtual {v12, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v5, Lkn3;->f:Lk70;

    .line 230
    .line 231
    invoke-static {v12, v2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lkn3;->e:Lk70;

    .line 235
    .line 236
    invoke-static {v12, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lkn3;->g:Lk70;

    .line 244
    .line 245
    invoke-static {v12, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lkn3;->h:Lsy;

    .line 249
    .line 250
    invoke-static {v12, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lkn3;->d:Lk70;

    .line 254
    .line 255
    invoke-static {v12, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-static {v1, v0, v12, v8}, Lp5c;->h(Ljqa;Lmpi;Lzn3;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v8}, Lzn3;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_0
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lye9;

    .line 278
    .line 279
    move-object/from16 v11, p2

    .line 280
    .line 281
    check-cast v11, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    move-object/from16 v12, p3

    .line 288
    .line 289
    check-cast v12, Lzn3;

    .line 290
    .line 291
    move-object/from16 v13, p4

    .line 292
    .line 293
    check-cast v13, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    const-string v14, "example: "

    .line 300
    .line 301
    and-int/lit8 v15, v13, 0x6

    .line 302
    .line 303
    if-nez v15, :cond_8

    .line 304
    .line 305
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_7

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move v7, v6

    .line 313
    :goto_4
    or-int v1, v13, v7

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_8
    move v1, v13

    .line 317
    :goto_5
    and-int/lit8 v7, v13, 0x30

    .line 318
    .line 319
    if-nez v7, :cond_a

    .line 320
    .line 321
    invoke-virtual {v12, v11}, Lzn3;->e(I)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_9

    .line 326
    .line 327
    move v4, v5

    .line 328
    :cond_9
    or-int/2addr v1, v4

    .line 329
    :cond_a
    and-int/lit16 v4, v1, 0x93

    .line 330
    .line 331
    if-eq v4, v3, :cond_b

    .line 332
    .line 333
    move v3, v9

    .line 334
    goto :goto_6

    .line 335
    :cond_b
    move v3, v8

    .line 336
    :goto_6
    and-int/2addr v1, v9

    .line 337
    invoke-virtual {v12, v1, v3}, Lzn3;->V(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lada;

    .line 348
    .line 349
    const v1, 0x593a56c6

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lfe0;

    .line 356
    .line 357
    invoke-direct {v1}, Lfe0;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v15, Lfag;

    .line 361
    .line 362
    sget-object v20, Lqx6;->g:Lqx6;

    .line 363
    .line 364
    new-instance v3, Lkx6;

    .line 365
    .line 366
    invoke-direct {v3, v9}, Lkx6;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/16 v33, 0x0

    .line 370
    .line 371
    const v34, 0xfff3

    .line 372
    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const-wide/16 v18, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const-wide/16 v25, 0x0

    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const-wide/16 v30, 0x0

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    move-object/from16 v21, v3

    .line 397
    .line 398
    invoke-direct/range {v15 .. v34}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v15}, Lfe0;->f(Lfag;)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    :try_start_0
    iget-object v0, v0, Lada;->a:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v4, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v1, v0}, Lfe0;->b(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Lfe0;->d(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lfe0;->g()Lhe0;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    sget-object v0, Lgqa;->b:Lgqa;

    .line 432
    .line 433
    invoke-static {v0, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v1, Lpd1;->a:Lnp5;

    .line 438
    .line 439
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ln;

    .line 444
    .line 445
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2, v12}, Lifc;->E(Lzn3;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    sget-object v4, Lbp4;->e:Lup7;

    .line 454
    .line 455
    invoke-static {v0, v2, v3, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v2, Lrvd;->a:Lnp5;

    .line 460
    .line 461
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lqvd;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 471
    .line 472
    .line 473
    const/high16 v2, 0x41800000    # 16.0f

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-static {v0, v2, v3, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v2, Lvf1;->a:Lnp5;

    .line 481
    .line 482
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lfb2;

    .line 487
    .line 488
    invoke-virtual {v2, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ln;

    .line 497
    .line 498
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v12}, Lxzb;->k(Lzn3;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v14

    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const/16 v22, 0xf0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    move-object/from16 v20, v12

    .line 517
    .line 518
    move-object v12, v0

    .line 519
    invoke-static/range {v12 .. v22}, Lwbc;->c(Ljqa;Lhe0;JLm8h;Lp1h;IILzn3;II)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v20

    .line 523
    .line 524
    invoke-virtual {v0, v8}, Lzn3;->q(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :catchall_0
    move-exception v0

    .line 529
    invoke-virtual {v1, v3}, Lfe0;->d(I)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_c
    move-object v0, v12

    .line 534
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 535
    .line 536
    .line 537
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
