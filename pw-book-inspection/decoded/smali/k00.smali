.class public final synthetic Lk00;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lk00;->a:B

    .line 4
    .line 5
    sget-object v1, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    check-cast v2, Lynf;

    .line 27
    .line 28
    move-object/from16 v3, p4

    .line 29
    .line 30
    check-cast v3, Lkv9;

    .line 31
    .line 32
    new-instance v4, Ldxc;

    .line 33
    .line 34
    invoke-direct {v4, v0, v1, v2, v3}, Ldxc;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lynf;Lkv9;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lbje;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Lcv0;

    .line 45
    .line 46
    move-object/from16 v6, p3

    .line 47
    .line 48
    check-cast v6, Lzn3;

    .line 49
    .line 50
    move-object/from16 v7, p4

    .line 51
    .line 52
    check-cast v7, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit16 v0, v7, 0x81

    .line 65
    .line 66
    if-eq v0, v2, :cond_0

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v5

    .line 71
    :goto_0
    and-int/lit8 v2, v7, 0x1

    .line 72
    .line 73
    invoke-virtual {v6, v2, v0}, Lzn3;->V(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const v0, 0x335b7fe

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lrvd;->a:Lnp5;

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lqvd;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lqvd;->p(Lzn3;)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41900000    # 18.0f

    .line 100
    .line 101
    invoke-static {v0}, Ls3f;->c(F)Lr3f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v6, v5}, Lm3c;->e(Ljqa;Lzn3;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Lzn3;->q(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_1
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Li90;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljkc;

    .line 129
    .line 130
    move-object/from16 v2, p3

    .line 131
    .line 132
    check-cast v2, Lzn3;

    .line 133
    .line 134
    move-object/from16 v3, p4

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    instance-of v0, v1, Lgkc;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    const v0, -0x65d21148

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 156
    .line 157
    .line 158
    check-cast v1, Lgkc;

    .line 159
    .line 160
    iget-wide v0, v1, Lgkc;->a:D

    .line 161
    .line 162
    invoke-static {v0, v1, v2, v5}, Ln1c;->a(DLzn3;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Lzn3;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    instance-of v0, v1, Lhkc;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    const v0, -0x65d20906

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 177
    .line 178
    .line 179
    check-cast v1, Lhkc;

    .line 180
    .line 181
    iget-wide v0, v1, Lhkc;->a:D

    .line 182
    .line 183
    invoke-static {v0, v1, v2, v5}, Ln1c;->b(DLzn3;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lzn3;->q(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    instance-of v0, v1, Likc;

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const v0, -0x65d2006c

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 198
    .line 199
    .line 200
    check-cast v1, Likc;

    .line 201
    .line 202
    shr-int/lit8 v0, v3, 0x3

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0xe

    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Ln1c;->e(Likc;Lzn3;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lzn3;->q(Z)V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_4
    const v0, -0x65d2177f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2, v5}, Lkk2;->n(ILzn3;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :pswitch_2
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Ljqa;

    .line 226
    .line 227
    move-object/from16 v6, p2

    .line 228
    .line 229
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    move-object/from16 v7, p3

    .line 232
    .line 233
    check-cast v7, Lzn3;

    .line 234
    .line 235
    move-object/from16 v8, p4

    .line 236
    .line 237
    check-cast v8, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-static {v8, v0, v6}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    and-int/lit16 v6, v0, 0x81

    .line 244
    .line 245
    if-eq v6, v2, :cond_5

    .line 246
    .line 247
    move v2, v4

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    move v2, v5

    .line 250
    :goto_3
    and-int/2addr v0, v4

    .line 251
    invoke-virtual {v7, v0, v2}, Lzn3;->V(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v7, v7}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 283
    .line 284
    .line 285
    const/16 v6, 0xc

    .line 286
    .line 287
    const/high16 v8, 0x41c00000    # 24.0f

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    invoke-static {v8, v8, v9, v9, v6}, Ls3f;->e(FFFFI)Lr3f;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v0, v2, v3, v6}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 306
    .line 307
    .line 308
    const/high16 v14, 0x41c00000    # 24.0f

    .line 309
    .line 310
    const/4 v15, 0x5

    .line 311
    const/4 v11, 0x0

    .line 312
    const/high16 v12, 0x40c00000    # 6.0f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static/range {v10 .. v15}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v7, v7}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 320
    .line 321
    .line 322
    const/high16 v2, 0x41800000    # 16.0f

    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    invoke-static {v0, v2, v9, v3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v2, Lzh5;->o:Lnm1;

    .line 330
    .line 331
    sget-object v3, Los0;->c:Lks0;

    .line 332
    .line 333
    const/16 v6, 0x30

    .line 334
    .line 335
    invoke-static {v3, v2, v7, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-wide v9, v7, Lzn3;->T:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v7, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v9, Lln3;->T:Lkn3;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v9, Lkn3;->b:Ldp3;

    .line 359
    .line 360
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v10, v7, Lzn3;->S:Z

    .line 364
    .line 365
    if-eqz v10, :cond_6

    .line 366
    .line 367
    invoke-virtual {v7, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 372
    .line 373
    .line 374
    :goto_4
    sget-object v9, Lkn3;->f:Lk70;

    .line 375
    .line 376
    invoke-static {v7, v2, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lkn3;->e:Lk70;

    .line 380
    .line 381
    invoke-static {v7, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v3, Lkn3;->g:Lk70;

    .line 389
    .line 390
    invoke-static {v7, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lkn3;->h:Lsy;

    .line 394
    .line 395
    invoke-static {v7, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lkn3;->d:Lk70;

    .line 399
    .line 400
    invoke-static {v7, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x42000000    # 32.0f

    .line 404
    .line 405
    invoke-static {v1, v0}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/high16 v1, 0x40400000    # 3.0f

    .line 410
    .line 411
    invoke-static {v0, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v7}, Lpd1;->a(Lzn3;)Ln;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 420
    .line 421
    .line 422
    invoke-static {v7}, Lifc;->D(Lzn3;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    const/high16 v3, 0x40000000    # 2.0f

    .line 427
    .line 428
    invoke-static {v3}, Ls3f;->c(F)Lr3f;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v0, v1, v2, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0, v7, v5}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v7}, Lqvd;->w(Lzn3;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v5, v7}, Lsxb;->l(FILzn3;)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x6

    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-static {v1, v7, v0}, Lix2;->X(Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v4}, Lzn3;->q(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_7
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 462
    .line 463
    .line 464
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_3
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Li90;

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    move-object/from16 v12, p3

    .line 480
    .line 481
    check-cast v12, Lzn3;

    .line 482
    .line 483
    move-object/from16 v2, p4

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    if-eqz v1, :cond_8

    .line 494
    .line 495
    const-string v0, "Remove Book from Downloads"

    .line 496
    .line 497
    :goto_6
    move-object v3, v0

    .line 498
    goto :goto_7

    .line 499
    :cond_8
    const-string v0, "Downloaded"

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :goto_7
    invoke-static {v12}, Lvf1;->a(Lzn3;)Lfb2;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0, v12}, Lfb2;->H(Lzn3;)Lm8h;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v12}, Lxzb;->k(Lzn3;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    const/4 v13, 0x0

    .line 523
    const/16 v14, 0x1f1

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v7, 0x0

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_4
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Ljava/util/Map;

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Boolean;

    .line 544
    .line 545
    move-object/from16 v2, p3

    .line 546
    .line 547
    check-cast v2, Lzn3;

    .line 548
    .line 549
    move-object/from16 v3, p4

    .line 550
    .line 551
    check-cast v3, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    and-int/lit8 v3, v3, 0x7e

    .line 561
    .line 562
    invoke-static {v0, v1, v2, v3}, Lhzb;->d(Ljava/util/Map;Ljava/lang/Boolean;Lzn3;I)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_5
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Ljava/util/Map;

    .line 571
    .line 572
    move-object/from16 v1, p2

    .line 573
    .line 574
    check-cast v1, Ljava/lang/Boolean;

    .line 575
    .line 576
    move-object/from16 v2, p3

    .line 577
    .line 578
    check-cast v2, Lzn3;

    .line 579
    .line 580
    move-object/from16 v3, p4

    .line 581
    .line 582
    check-cast v3, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    and-int/lit8 v3, v3, 0x7e

    .line 592
    .line 593
    invoke-static {v0, v1, v2, v3}, Lhzb;->d(Ljava/util/Map;Ljava/lang/Boolean;Lzn3;I)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_6
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lca2;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Throwable;

    .line 606
    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    check-cast v2, Lzn3;

    .line 610
    .line 611
    move-object/from16 v2, p4

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget v0, Ld6b;->a:I

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_7
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ljava/util/Map;

    .line 635
    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Ljava/lang/Boolean;

    .line 639
    .line 640
    move-object/from16 v2, p3

    .line 641
    .line 642
    check-cast v2, Lzn3;

    .line 643
    .line 644
    move-object/from16 v3, p4

    .line 645
    .line 646
    check-cast v3, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    and-int/lit8 v3, v3, 0x7e

    .line 656
    .line 657
    invoke-static {v0, v1, v2, v3}, Lhzb;->d(Ljava/util/Map;Ljava/lang/Boolean;Lzn3;I)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_8
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Ljava/util/Map;

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Boolean;

    .line 670
    .line 671
    move-object/from16 v2, p3

    .line 672
    .line 673
    check-cast v2, Lzn3;

    .line 674
    .line 675
    move-object/from16 v3, p4

    .line 676
    .line 677
    check-cast v3, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    and-int/lit8 v3, v3, 0x7e

    .line 687
    .line 688
    invoke-static {v0, v1, v2, v3}, Lhzb;->d(Ljava/util/Map;Ljava/lang/Boolean;Lzn3;I)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_9
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Li90;

    .line 697
    .line 698
    move-object/from16 v1, p2

    .line 699
    .line 700
    check-cast v1, Lq6b;

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    check-cast v2, Lzn3;

    .line 705
    .line 706
    move-object/from16 v3, p4

    .line 707
    .line 708
    check-cast v3, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v5, v2}, Lw1i;->j(ILzn3;)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_a
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Lw4i;

    .line 728
    .line 729
    move-object/from16 v1, p2

    .line 730
    .line 731
    check-cast v1, [F

    .line 732
    .line 733
    move-object/from16 v2, p3

    .line 734
    .line 735
    check-cast v2, [F

    .line 736
    .line 737
    move-object/from16 v3, p4

    .line 738
    .line 739
    check-cast v3, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v0, v0, Lw4i;->a:Lle1;

    .line 755
    .line 756
    iget-object v0, v0, Lle1;->e:Lhq5;

    .line 757
    .line 758
    invoke-interface {v0, v3}, Lhq5;->b(F)F

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    array-length v3, v1

    .line 763
    array-length v4, v2

    .line 764
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    new-instance v4, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    :goto_8
    if-ge v5, v3, :cond_9

    .line 774
    .line 775
    aget v6, v1, v5

    .line 776
    .line 777
    aget v7, v2, v5

    .line 778
    .line 779
    invoke-static {v6, v7, v0}, Lodb;->H(FFF)F

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    add-int/lit8 v5, v5, 0x1

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :cond_9
    return-object v4

    .line 794
    :pswitch_b
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lw4i;

    .line 797
    .line 798
    move-object/from16 v1, p2

    .line 799
    .line 800
    check-cast v1, [F

    .line 801
    .line 802
    move-object/from16 v2, p3

    .line 803
    .line 804
    check-cast v2, [F

    .line 805
    .line 806
    move-object/from16 v3, p4

    .line 807
    .line 808
    check-cast v3, Ljava/lang/Float;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object v0, v0, Lw4i;->a:Lle1;

    .line 824
    .line 825
    iget-object v0, v0, Lle1;->e:Lhq5;

    .line 826
    .line 827
    invoke-interface {v0, v3}, Lhq5;->b(F)F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    array-length v3, v1

    .line 832
    array-length v4, v2

    .line 833
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    new-instance v4, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    :goto_9
    if-ge v5, v3, :cond_a

    .line 843
    .line 844
    aget v6, v1, v5

    .line 845
    .line 846
    aget v7, v2, v5

    .line 847
    .line 848
    invoke-static {v6, v7, v0}, Lodb;->H(FFF)F

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    add-int/lit8 v5, v5, 0x1

    .line 860
    .line 861
    goto :goto_9

    .line 862
    :cond_a
    return-object v4

    .line 863
    :pswitch_c
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Lt3h;

    .line 866
    .line 867
    move-object/from16 v1, p2

    .line 868
    .line 869
    check-cast v1, Lq3h;

    .line 870
    .line 871
    move-object/from16 v2, p3

    .line 872
    .line 873
    check-cast v2, Lq3h;

    .line 874
    .line 875
    move-object/from16 v4, p4

    .line 876
    .line 877
    check-cast v4, Ljava/lang/Float;

    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    cmpg-float v0, v4, v3

    .line 893
    .line 894
    if-nez v0, :cond_b

    .line 895
    .line 896
    move-object v1, v2

    .line 897
    :cond_b
    return-object v1

    .line 898
    :pswitch_d
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lt3h;

    .line 901
    .line 902
    move-object/from16 v1, p2

    .line 903
    .line 904
    check-cast v1, Lq3h;

    .line 905
    .line 906
    move-object/from16 v2, p3

    .line 907
    .line 908
    check-cast v2, Lq3h;

    .line 909
    .line 910
    move-object/from16 v4, p4

    .line 911
    .line 912
    check-cast v4, Ljava/lang/Float;

    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    cmpg-float v0, v4, v3

    .line 928
    .line 929
    if-nez v0, :cond_c

    .line 930
    .line 931
    move-object v1, v2

    .line 932
    :cond_c
    return-object v1

    .line 933
    :pswitch_e
    move-object/from16 v0, p1

    .line 934
    .line 935
    check-cast v0, Ljava/lang/String;

    .line 936
    .line 937
    move-object/from16 v1, p2

    .line 938
    .line 939
    check-cast v1, Ljava/lang/String;

    .line 940
    .line 941
    move-object/from16 v2, p3

    .line 942
    .line 943
    check-cast v2, Ljava/lang/String;

    .line 944
    .line 945
    move-object/from16 v3, p4

    .line 946
    .line 947
    check-cast v3, Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v0, v1, v2, v3}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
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
