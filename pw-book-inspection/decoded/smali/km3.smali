.class public final synthetic Lkm3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkm3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lqvd;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lkm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lkm3;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x12

    .line 16
    .line 17
    const/high16 v9, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    sget-object v13, Lgqa;->b:Lgqa;

    .line 24
    .line 25
    const/16 v14, 0x10

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lkda;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Leda;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Lzv3;

    .line 43
    .line 44
    const/high16 v4, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-interface {v0, v4}, Lj15;->s0(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-wide v5, v2, Lzv3;->a:J

    .line 51
    .line 52
    mul-int/lit8 v2, v4, 0x2

    .line 53
    .line 54
    invoke-static {v3, v2, v5, v6}, Lbw3;->i(IIJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-interface {v1, v5, v6}, Leda;->B(J)Lcvc;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v3, v1, Lcvc;->b:I

    .line 63
    .line 64
    sub-int/2addr v3, v2

    .line 65
    iget v2, v1, Lcvc;->a:I

    .line 66
    .line 67
    new-instance v5, Lo5;

    .line 68
    .line 69
    invoke-direct {v5, v1, v4, v10}, Lo5;-><init>(Lcvc;IB)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v3, v5}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ljqa;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Lzn3;

    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const v0, -0x52cef1e6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lsf8;->a:Lnp5;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    new-instance v13, Lcma;

    .line 116
    .line 117
    const/high16 v0, 0x42200000    # 40.0f

    .line 118
    .line 119
    invoke-static {v0, v0}, Leni;->l(FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-direct {v13, v4, v5}, Lcma;-><init>(J)V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-virtual {v1, v3}, Lzn3;->q(Z)V

    .line 127
    .line 128
    .line 129
    return-object v13

    .line 130
    :pswitch_1
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v2, p3

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_2
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Ldd0;

    .line 157
    .line 158
    move-object/from16 v5, p2

    .line 159
    .line 160
    check-cast v5, Lzn3;

    .line 161
    .line 162
    move-object/from16 v1, p3

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x6

    .line 174
    sget-object v1, Lgqa;->b:Lgqa;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const-wide/16 v3, 0x0

    .line 178
    .line 179
    invoke-static/range {v1 .. v7}, Lix2;->b0(Ljqa;Ljava/lang/String;JLzn3;II)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_3
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Ldd0;

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, Lzn3;

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    check-cast v4, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v0, Lzh5;->f:Lpm1;

    .line 204
    .line 205
    sget-object v4, Lda2;->a:Lda2;

    .line 206
    .line 207
    invoke-virtual {v4, v13, v0}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v4, Lrvd;->a:Lnp5;

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lqvd;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lqvd;->r(Lzn3;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lqvd;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lqvd;->s(Lzn3;)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41a00000    # 20.0f

    .line 242
    .line 243
    invoke-static {v0, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v2, Lpd1;->a:Lnp5;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ln;

    .line 254
    .line 255
    invoke-virtual {v2}, Ln;->l()Lw;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v1}, Lw;->x(Lzn3;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    sget-object v2, Lbp4;->e:Lup7;

    .line 264
    .line 265
    invoke-static {v0, v4, v5, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v1, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_4
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Ljqa;

    .line 278
    .line 279
    move-object/from16 v1, p2

    .line 280
    .line 281
    check-cast v1, Lzn3;

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const v2, 0x3994061

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lzn3;->e0(I)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lpd1;->a:Lnp5;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ln;

    .line 306
    .line 307
    invoke-virtual {v2}, Ln;->k()Lcub;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v1}, Lcub;->t(Lzn3;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    invoke-static {v5}, Ls3f;->c(F)Lr3f;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v0, v6, v7, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1, v3}, Lzn3;->q(Z)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_5
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lvv7;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Lzu7;

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    check-cast v2, Lnv7;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v0, v0, Lgw7;->a:I

    .line 353
    .line 354
    const/16 v1, 0x1f4

    .line 355
    .line 356
    if-gt v1, v0, :cond_1

    .line 357
    .line 358
    const/16 v1, 0x258

    .line 359
    .line 360
    if-ge v0, v1, :cond_1

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_1
    move v15, v3

    .line 364
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_6
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lye9;

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Lzn3;

    .line 376
    .line 377
    move-object/from16 v2, p3

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    and-int/lit8 v0, v2, 0x11

    .line 389
    .line 390
    if-eq v0, v14, :cond_2

    .line 391
    .line 392
    move v0, v15

    .line 393
    goto :goto_1

    .line 394
    :cond_2
    move v0, v3

    .line 395
    :goto_1
    and-int/2addr v2, v15

    .line 396
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_3

    .line 401
    .line 402
    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v3, v1}, Lsxb;->l(FILzn3;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_3
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 410
    .line 411
    .line 412
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_7
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Lye9;

    .line 418
    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Lzn3;

    .line 422
    .line 423
    move-object/from16 v4, p3

    .line 424
    .line 425
    check-cast v4, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    and-int/lit8 v0, v4, 0x11

    .line 435
    .line 436
    if-eq v0, v14, :cond_4

    .line 437
    .line 438
    move v0, v15

    .line 439
    goto :goto_3

    .line 440
    :cond_4
    move v0, v3

    .line 441
    :goto_3
    and-int/2addr v4, v15

    .line 442
    invoke-virtual {v1, v4, v0}, Lzn3;->V(IZ)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_6

    .line 447
    .line 448
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v9, v7, v12}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v4, Los0;->c:Lks0;

    .line 460
    .line 461
    sget-object v5, Lzh5;->n:Lnm1;

    .line 462
    .line 463
    invoke-static {v4, v5, v1, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-wide v4, v1, Lzn3;->T:J

    .line 468
    .line 469
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v6, Lln3;->T:Lkn3;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v6, Lkn3;->b:Ldp3;

    .line 487
    .line 488
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 489
    .line 490
    .line 491
    iget-boolean v7, v1, Lzn3;->S:Z

    .line 492
    .line 493
    if-eqz v7, :cond_5

    .line 494
    .line 495
    invoke-virtual {v1, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_5
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 500
    .line 501
    .line 502
    :goto_4
    sget-object v6, Lkn3;->f:Lk70;

    .line 503
    .line 504
    invoke-static {v1, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v3, Lkn3;->e:Lk70;

    .line 508
    .line 509
    invoke-static {v1, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    sget-object v4, Lkn3;->g:Lk70;

    .line 517
    .line 518
    invoke-static {v1, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lkn3;->h:Lsy;

    .line 522
    .line 523
    invoke-static {v1, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    sget-object v3, Lkn3;->d:Lk70;

    .line 527
    .line 528
    invoke-static {v1, v0, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lvf1;->a:Lnp5;

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lfb2;

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lfb2;->C(Lzn3;)Lm8h;

    .line 540
    .line 541
    .line 542
    move-result-object v20

    .line 543
    const/16 v27, 0x30

    .line 544
    .line 545
    const/16 v28, 0x1f5

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const-string v17, "All Books"

    .line 550
    .line 551
    const-wide/16 v18, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    move-object/from16 v26, v1

    .line 564
    .line 565
    invoke-static/range {v16 .. v28}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, v26

    .line 569
    .line 570
    invoke-static {v0}, Lqvd;->r(Lzn3;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v13, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v0, v1}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Lvf1;->a(Lzn3;)Lfb2;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1, v0}, Lfb2;->d(Lzn3;)Lm8h;

    .line 585
    .line 586
    .line 587
    move-result-object v20

    .line 588
    invoke-static {v0, v0}, Ln32;->z(Lzn3;Lzn3;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v18

    .line 592
    const/16 v28, 0x1f1

    .line 593
    .line 594
    const-string v17, "Find all the books you need to succeed"

    .line 595
    .line 596
    invoke-static/range {v16 .. v28}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_6
    move-object v0, v1

    .line 604
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 605
    .line 606
    .line 607
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_8
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lye9;

    .line 613
    .line 614
    move-object/from16 v2, p2

    .line 615
    .line 616
    check-cast v2, Lzn3;

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    check-cast v4, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    and-int/lit8 v0, v4, 0x11

    .line 630
    .line 631
    if-eq v0, v14, :cond_7

    .line 632
    .line 633
    move v3, v15

    .line 634
    :cond_7
    and-int/lit8 v0, v4, 0x1

    .line 635
    .line 636
    invoke-virtual {v2, v0, v3}, Lzn3;->V(IZ)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_8

    .line 641
    .line 642
    invoke-static {v2}, Lqvd;->G(Lzn3;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v13, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v2, v0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_8
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 654
    .line 655
    .line 656
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_9
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lye9;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    check-cast v1, Lzn3;

    .line 666
    .line 667
    move-object/from16 v2, p3

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    and-int/lit8 v0, v2, 0x11

    .line 679
    .line 680
    if-eq v0, v14, :cond_9

    .line 681
    .line 682
    move v3, v15

    .line 683
    :cond_9
    and-int/lit8 v0, v2, 0x1

    .line 684
    .line 685
    invoke-virtual {v1, v0, v3}, Lzn3;->V(IZ)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_a

    .line 690
    .line 691
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v13, v9}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v1, v0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_a
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 703
    .line 704
    .line 705
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_a
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lye9;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Lzn3;

    .line 715
    .line 716
    move-object/from16 v2, p3

    .line 717
    .line 718
    check-cast v2, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    and-int/lit8 v0, v2, 0x11

    .line 728
    .line 729
    if-eq v0, v14, :cond_b

    .line 730
    .line 731
    move v3, v15

    .line 732
    :cond_b
    and-int/lit8 v0, v2, 0x1

    .line 733
    .line 734
    invoke-virtual {v1, v0, v3}, Lzn3;->V(IZ)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_c

    .line 739
    .line 740
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v1}, Lqvd;->G(Lzn3;)V

    .line 745
    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    const/16 v7, 0xd

    .line 749
    .line 750
    const/4 v3, 0x0

    .line 751
    const/high16 v4, 0x42000000    # 32.0f

    .line 752
    .line 753
    const/4 v5, 0x0

    .line 754
    invoke-static/range {v2 .. v7}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 755
    .line 756
    .line 757
    move-result-object v16

    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    const/16 v25, 0x7e

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    move-object/from16 v23, v1

    .line 775
    .line 776
    invoke-static/range {v16 .. v25}, Lsrf;->l(Ljqa;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 777
    .line 778
    .line 779
    goto :goto_8

    .line 780
    :cond_c
    move-object/from16 v23, v1

    .line 781
    .line 782
    invoke-virtual/range {v23 .. v23}, Lzn3;->Y()V

    .line 783
    .line 784
    .line 785
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_b
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Lkda;

    .line 791
    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    check-cast v1, Leda;

    .line 795
    .line 796
    move-object/from16 v2, p3

    .line 797
    .line 798
    check-cast v2, Lzv3;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-wide v2, v2, Lzv3;->a:J

    .line 807
    .line 808
    invoke-interface {v1, v2, v3}, Leda;->B(J)Lcvc;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget v2, v1, Lcvc;->b:I

    .line 813
    .line 814
    iget v3, v1, Lcvc;->a:I

    .line 815
    .line 816
    new-instance v4, Ln1;

    .line 817
    .line 818
    invoke-direct {v4, v1, v12}, Ln1;-><init>(Lcvc;B)V

    .line 819
    .line 820
    .line 821
    invoke-static {v0, v2, v3, v4}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :pswitch_c
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lye9;

    .line 829
    .line 830
    move-object/from16 v1, p2

    .line 831
    .line 832
    check-cast v1, Lzn3;

    .line 833
    .line 834
    move-object/from16 v2, p3

    .line 835
    .line 836
    check-cast v2, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    and-int/lit8 v5, v2, 0x6

    .line 846
    .line 847
    if-nez v5, :cond_e

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_d

    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_d
    move v10, v12

    .line 857
    :goto_9
    or-int/2addr v2, v10

    .line 858
    :cond_e
    and-int/lit8 v5, v2, 0x13

    .line 859
    .line 860
    if-eq v5, v8, :cond_f

    .line 861
    .line 862
    move v5, v15

    .line 863
    goto :goto_a

    .line 864
    :cond_f
    move v5, v3

    .line 865
    :goto_a
    and-int/2addr v2, v15

    .line 866
    invoke-virtual {v1, v2, v5}, Lzn3;->V(IZ)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_10

    .line 871
    .line 872
    invoke-static {v0}, Lcwe;->b0(Lye9;)Ljqa;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    sget-object v2, Lrvd;->a:Lnp5;

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Lqvd;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v1}, Lqvd;->w(Lzn3;)V

    .line 892
    .line 893
    .line 894
    const/high16 v2, 0x41c00000    # 24.0f

    .line 895
    .line 896
    invoke-static {v0, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sget-object v2, Lpd1;->a:Lnp5;

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ln;

    .line 907
    .line 908
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2, v1}, Lifc;->E(Lzn3;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v5

    .line 916
    sget-object v2, Lbp4;->e:Lup7;

    .line 917
    .line 918
    invoke-static {v0, v5, v6, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    const-string v2, "XPTrackerScreen_BottomSpacer_Box_1"

    .line 923
    .line 924
    invoke-static {v4, v1, v0, v2}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-static {v0, v1, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 929
    .line 930
    .line 931
    goto :goto_b

    .line 932
    :cond_10
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 933
    .line 934
    .line 935
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_d
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lye9;

    .line 941
    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    check-cast v1, Lzn3;

    .line 945
    .line 946
    move-object/from16 v2, p3

    .line 947
    .line 948
    check-cast v2, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    and-int/lit8 v5, v2, 0x6

    .line 958
    .line 959
    if-nez v5, :cond_12

    .line 960
    .line 961
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_11

    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_11
    move v10, v12

    .line 969
    :goto_c
    or-int/2addr v2, v10

    .line 970
    :cond_12
    and-int/lit8 v5, v2, 0x13

    .line 971
    .line 972
    if-eq v5, v8, :cond_13

    .line 973
    .line 974
    move v5, v15

    .line 975
    goto :goto_d

    .line 976
    :cond_13
    move v5, v3

    .line 977
    :goto_d
    and-int/2addr v2, v15

    .line 978
    invoke-virtual {v1, v2, v5}, Lzn3;->V(IZ)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_15

    .line 983
    .line 984
    invoke-static {v0}, Lcwe;->b0(Lye9;)Ljqa;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-static {v0, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sget-object v2, Lpd1;->a:Lnp5;

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Ln;

    .line 999
    .line 1000
    invoke-virtual {v5}, Ln;->g()Lifc;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v5, v1}, Lifc;->E(Lzn3;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v5

    .line 1008
    sget-object v8, Lbp4;->e:Lup7;

    .line 1009
    .line 1010
    invoke-static {v0, v5, v6, v8}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    sget-object v5, Lrvd;->a:Lnp5;

    .line 1015
    .line 1016
    invoke-virtual {v1, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    check-cast v6, Lqvd;

    .line 1021
    .line 1022
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1}, Lqvd;->n(Lzn3;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v9, v7, v12}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const-string v6, "XPTrackerScreen_Divider_Box_1"

    .line 1033
    .line 1034
    invoke-static {v4, v1, v0, v6}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget-object v4, Lzh5;->b:Lpm1;

    .line 1039
    .line 1040
    invoke-static {v4, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    iget-wide v6, v1, Lzn3;->T:J

    .line 1045
    .line 1046
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    sget-object v9, Lln3;->T:Lkn3;

    .line 1059
    .line 1060
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    sget-object v9, Lkn3;->b:Ldp3;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 1066
    .line 1067
    .line 1068
    iget-boolean v10, v1, Lzn3;->S:Z

    .line 1069
    .line 1070
    if-eqz v10, :cond_14

    .line 1071
    .line 1072
    invoke-virtual {v1, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_e

    .line 1076
    :cond_14
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 1077
    .line 1078
    .line 1079
    :goto_e
    sget-object v9, Lkn3;->f:Lk70;

    .line 1080
    .line 1081
    invoke-static {v1, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v4, Lkn3;->e:Lk70;

    .line 1085
    .line 1086
    invoke-static {v1, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    sget-object v6, Lkn3;->g:Lk70;

    .line 1094
    .line 1095
    invoke-static {v1, v4, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v4, Lkn3;->h:Lsy;

    .line 1099
    .line 1100
    invoke-static {v1, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v4, Lkn3;->d:Lk70;

    .line 1104
    .line 1105
    invoke-static {v1, v0, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v1, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    check-cast v4, Lqvd;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v1}, Lqvd;->b(Lzn3;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v0, v11}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    check-cast v2, Ln;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Ln;->l()Lw;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v2, v1}, Lw;->v(Lzn3;)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    invoke-static {v0, v4, v5, v8}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0, v1, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v15}, Lzn3;->q(Z)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_f

    .line 1153
    :cond_15
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1154
    .line 1155
    .line 1156
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_e
    move-object/from16 v0, p1

    .line 1160
    .line 1161
    check-cast v0, Lye9;

    .line 1162
    .line 1163
    move-object/from16 v1, p2

    .line 1164
    .line 1165
    check-cast v1, Lzn3;

    .line 1166
    .line 1167
    move-object/from16 v2, p3

    .line 1168
    .line 1169
    check-cast v2, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    and-int/lit8 v5, v2, 0x6

    .line 1179
    .line 1180
    if-nez v5, :cond_17

    .line 1181
    .line 1182
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_16

    .line 1187
    .line 1188
    goto :goto_10

    .line 1189
    :cond_16
    move v10, v12

    .line 1190
    :goto_10
    or-int/2addr v2, v10

    .line 1191
    :cond_17
    and-int/lit8 v5, v2, 0x13

    .line 1192
    .line 1193
    if-eq v5, v8, :cond_18

    .line 1194
    .line 1195
    move v5, v15

    .line 1196
    goto :goto_11

    .line 1197
    :cond_18
    move v5, v3

    .line 1198
    :goto_11
    and-int/2addr v2, v15

    .line 1199
    invoke-virtual {v1, v2, v5}, Lzn3;->V(IZ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_1a

    .line 1204
    .line 1205
    invoke-static {v0}, Lcwe;->b0(Lye9;)Ljqa;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v0, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    sget-object v2, Lpd1;->a:Lnp5;

    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Ln;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v2, v1}, Lifc;->E(Lzn3;)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v7

    .line 1229
    sget-object v2, Lbp4;->e:Lup7;

    .line 1230
    .line 1231
    invoke-static {v0, v7, v8, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    sget-object v0, Lrvd;->a:Lnp5;

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lqvd;

    .line 1242
    .line 1243
    invoke-static {v2, v1, v0}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, Lqvd;

    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1}, Lqvd;->G(Lzn3;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    check-cast v2, Lqvd;

    .line 1260
    .line 1261
    invoke-static {v2, v1, v0}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Lqvd;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    .line 1271
    .line 1272
    .line 1273
    const/high16 v13, 0x41000000    # 8.0f

    .line 1274
    .line 1275
    const/4 v14, 0x2

    .line 1276
    const/high16 v10, 0x42400000    # 48.0f

    .line 1277
    .line 1278
    const/4 v11, 0x0

    .line 1279
    const/high16 v12, 0x41800000    # 16.0f

    .line 1280
    .line 1281
    invoke-static/range {v9 .. v14}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const-string v2, "XPTrackerScreen_Shimmer_Box_1"

    .line 1286
    .line 1287
    invoke-static {v4, v1, v0, v2}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    sget-object v2, Lzh5;->b:Lpm1;

    .line 1292
    .line 1293
    invoke-static {v2, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    iget-wide v4, v1, Lzn3;->T:J

    .line 1298
    .line 1299
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-static {v1, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    sget-object v7, Lln3;->T:Lkn3;

    .line 1312
    .line 1313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    sget-object v7, Lkn3;->b:Ldp3;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 1319
    .line 1320
    .line 1321
    iget-boolean v8, v1, Lzn3;->S:Z

    .line 1322
    .line 1323
    if-eqz v8, :cond_19

    .line 1324
    .line 1325
    invoke-virtual {v1, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_12

    .line 1329
    :cond_19
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 1330
    .line 1331
    .line 1332
    :goto_12
    sget-object v7, Lkn3;->f:Lk70;

    .line 1333
    .line 1334
    invoke-static {v1, v2, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v2, Lkn3;->e:Lk70;

    .line 1338
    .line 1339
    invoke-static {v1, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    sget-object v4, Lkn3;->g:Lk70;

    .line 1347
    .line 1348
    invoke-static {v1, v2, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Lkn3;->h:Lsy;

    .line 1352
    .line 1353
    invoke-static {v1, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v2, Lkn3;->d:Lk70;

    .line 1357
    .line 1358
    invoke-static {v1, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v6, v1, v3}, Leeb;->r(Ljqa;Lzn3;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v15}, Lzn3;->q(Z)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_13

    .line 1368
    :cond_1a
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1369
    .line 1370
    .line 1371
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_f
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Ll4f;

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    check-cast v1, Lzn3;

    .line 1381
    .line 1382
    move-object/from16 v2, p3

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    and-int/lit8 v0, v2, 0x11

    .line 1394
    .line 1395
    if-eq v0, v14, :cond_1b

    .line 1396
    .line 1397
    move v3, v15

    .line 1398
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 1399
    .line 1400
    invoke-virtual {v1, v0, v3}, Lzn3;->V(IZ)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_1c

    .line 1405
    .line 1406
    goto :goto_14

    .line 1407
    :cond_1c
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1408
    .line 1409
    .line 1410
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_10
    move-object/from16 v0, p1

    .line 1414
    .line 1415
    check-cast v0, Lye9;

    .line 1416
    .line 1417
    move-object/from16 v1, p2

    .line 1418
    .line 1419
    check-cast v1, Lzn3;

    .line 1420
    .line 1421
    move-object/from16 v2, p3

    .line 1422
    .line 1423
    check-cast v2, Ljava/lang/Integer;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    and-int/lit8 v0, v2, 0x11

    .line 1433
    .line 1434
    if-eq v0, v14, :cond_1d

    .line 1435
    .line 1436
    move v0, v15

    .line 1437
    goto :goto_15

    .line 1438
    :cond_1d
    move v0, v3

    .line 1439
    :goto_15
    and-int/2addr v2, v15

    .line 1440
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_1e

    .line 1445
    .line 1446
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v1}, Lqvd;->h(Lzn3;)V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v0, 0x42f00000    # 120.0f

    .line 1457
    .line 1458
    invoke-static {v0, v3, v1}, Lsxb;->l(FILzn3;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_16

    .line 1462
    :cond_1e
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1463
    .line 1464
    .line 1465
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :pswitch_11
    move-object/from16 v0, p1

    .line 1469
    .line 1470
    check-cast v0, Lye9;

    .line 1471
    .line 1472
    move-object/from16 v1, p2

    .line 1473
    .line 1474
    check-cast v1, Lzn3;

    .line 1475
    .line 1476
    move-object/from16 v2, p3

    .line 1477
    .line 1478
    check-cast v2, Ljava/lang/Integer;

    .line 1479
    .line 1480
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    and-int/lit8 v0, v2, 0x11

    .line 1488
    .line 1489
    if-eq v0, v14, :cond_1f

    .line 1490
    .line 1491
    move v0, v15

    .line 1492
    goto :goto_17

    .line 1493
    :cond_1f
    move v0, v3

    .line 1494
    :goto_17
    and-int/2addr v2, v15

    .line 1495
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-eqz v0, :cond_20

    .line 1500
    .line 1501
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v1}, Lqvd;->h(Lzn3;)V

    .line 1509
    .line 1510
    .line 1511
    const/high16 v0, 0x42f00000    # 120.0f

    .line 1512
    .line 1513
    invoke-static {v13, v0}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v18

    .line 1517
    sget-object v0, Lfm5;->h:Lytg;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    check-cast v0, Llm5;

    .line 1524
    .line 1525
    invoke-static {v0, v1, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v16

    .line 1529
    sget-object v0, Lqkg;->a:Lqkg;

    .line 1530
    .line 1531
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v17

    .line 1535
    const/16 v24, 0x8

    .line 1536
    .line 1537
    const/16 v25, 0x78

    .line 1538
    .line 1539
    const/16 v19, 0x0

    .line 1540
    .line 1541
    const/16 v20, 0x0

    .line 1542
    .line 1543
    const/16 v21, 0x0

    .line 1544
    .line 1545
    const/16 v22, 0x0

    .line 1546
    .line 1547
    move-object/from16 v23, v1

    .line 1548
    .line 1549
    invoke-static/range {v16 .. v25}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v0, v23

    .line 1553
    .line 1554
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v16

    .line 1558
    sget-object v1, Lvf1;->a:Lnp5;

    .line 1559
    .line 1560
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, Lfb2;

    .line 1565
    .line 1566
    invoke-virtual {v1, v0}, Lfb2;->f(Lzn3;)Lm8h;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v20

    .line 1570
    invoke-static {v0, v0}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v18

    .line 1574
    new-instance v1, Lp1h;

    .line 1575
    .line 1576
    const/4 v2, 0x3

    .line 1577
    invoke-direct {v1, v2}, Lp1h;-><init>(I)V

    .line 1578
    .line 1579
    .line 1580
    const/16 v27, 0x36

    .line 1581
    .line 1582
    const/16 v28, 0x1e0

    .line 1583
    .line 1584
    const-string v17, "PYQs not available for this paragraph"

    .line 1585
    .line 1586
    const/16 v22, 0x0

    .line 1587
    .line 1588
    const/16 v23, 0x0

    .line 1589
    .line 1590
    const/16 v24, 0x0

    .line 1591
    .line 1592
    const/16 v25, 0x0

    .line 1593
    .line 1594
    move-object/from16 v26, v0

    .line 1595
    .line 1596
    move-object/from16 v21, v1

    .line 1597
    .line 1598
    invoke-static/range {v16 .. v28}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_18

    .line 1602
    :cond_20
    move-object v0, v1

    .line 1603
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 1604
    .line 1605
    .line 1606
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1607
    .line 1608
    return-object v0

    .line 1609
    :pswitch_12
    move-object/from16 v0, p1

    .line 1610
    .line 1611
    check-cast v0, Lye9;

    .line 1612
    .line 1613
    move-object/from16 v1, p2

    .line 1614
    .line 1615
    check-cast v1, Lzn3;

    .line 1616
    .line 1617
    move-object/from16 v2, p3

    .line 1618
    .line 1619
    check-cast v2, Ljava/lang/Integer;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    and-int/lit8 v0, v2, 0x11

    .line 1629
    .line 1630
    if-eq v0, v14, :cond_21

    .line 1631
    .line 1632
    move v0, v15

    .line 1633
    goto :goto_19

    .line 1634
    :cond_21
    move v0, v3

    .line 1635
    :goto_19
    and-int/2addr v2, v15

    .line 1636
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    if-eqz v0, :cond_22

    .line 1641
    .line 1642
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v1}, Lqvd;->h(Lzn3;)V

    .line 1650
    .line 1651
    .line 1652
    const/high16 v0, 0x42f00000    # 120.0f

    .line 1653
    .line 1654
    invoke-static {v0, v3, v1}, Lsxb;->l(FILzn3;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1a

    .line 1658
    :cond_22
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1659
    .line 1660
    .line 1661
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_13
    move-object/from16 v0, p1

    .line 1665
    .line 1666
    check-cast v0, Lye9;

    .line 1667
    .line 1668
    move-object/from16 v9, p2

    .line 1669
    .line 1670
    check-cast v9, Lzn3;

    .line 1671
    .line 1672
    move-object/from16 v1, p3

    .line 1673
    .line 1674
    check-cast v1, Ljava/lang/Integer;

    .line 1675
    .line 1676
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    and-int/lit8 v0, v1, 0x11

    .line 1684
    .line 1685
    if-eq v0, v14, :cond_23

    .line 1686
    .line 1687
    move v3, v15

    .line 1688
    :cond_23
    and-int/lit8 v0, v1, 0x1

    .line 1689
    .line 1690
    invoke-virtual {v9, v0, v3}, Lzn3;->V(IZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-eqz v0, :cond_24

    .line 1695
    .line 1696
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v10

    .line 1700
    invoke-static {v9, v9, v9, v9}, Lkz0;->f(Lzn3;Lzn3;Lzn3;Lzn3;)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v7

    .line 1704
    const/4 v5, 0x6

    .line 1705
    const/4 v6, 0x0

    .line 1706
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    invoke-static/range {v4 .. v10}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_1b

    .line 1712
    :cond_24
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 1713
    .line 1714
    .line 1715
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_14
    move-object/from16 v0, p1

    .line 1719
    .line 1720
    check-cast v0, Lye9;

    .line 1721
    .line 1722
    move-object/from16 v1, p2

    .line 1723
    .line 1724
    check-cast v1, Lzn3;

    .line 1725
    .line 1726
    move-object/from16 v2, p3

    .line 1727
    .line 1728
    check-cast v2, Ljava/lang/Integer;

    .line 1729
    .line 1730
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    and-int/lit8 v0, v2, 0x11

    .line 1738
    .line 1739
    if-eq v0, v14, :cond_25

    .line 1740
    .line 1741
    move v3, v15

    .line 1742
    :cond_25
    and-int/lit8 v0, v2, 0x1

    .line 1743
    .line 1744
    invoke-virtual {v1, v0, v3}, Lzn3;->V(IZ)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-eqz v0, :cond_26

    .line 1749
    .line 1750
    invoke-static {v1, v1}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v13, v9, v7, v12}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    sget-object v2, Lrvd;->a:Lnp5;

    .line 1758
    .line 1759
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Lqvd;

    .line 1764
    .line 1765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v1}, Lqvd;->a0(Lzn3;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v0, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    invoke-static {v1, v0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_1c

    .line 1779
    :cond_26
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1780
    .line 1781
    .line 1782
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1783
    .line 1784
    return-object v0

    .line 1785
    :pswitch_15
    move-object/from16 v0, p1

    .line 1786
    .line 1787
    check-cast v0, Lye9;

    .line 1788
    .line 1789
    move-object/from16 v1, p2

    .line 1790
    .line 1791
    check-cast v1, Lzn3;

    .line 1792
    .line 1793
    move-object/from16 v2, p3

    .line 1794
    .line 1795
    check-cast v2, Ljava/lang/Integer;

    .line 1796
    .line 1797
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    and-int/lit8 v0, v2, 0x11

    .line 1805
    .line 1806
    if-eq v0, v14, :cond_27

    .line 1807
    .line 1808
    move v0, v15

    .line 1809
    goto :goto_1d

    .line 1810
    :cond_27
    move v0, v3

    .line 1811
    :goto_1d
    and-int/2addr v2, v15

    .line 1812
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    if-eqz v0, :cond_28

    .line 1817
    .line 1818
    invoke-static {v1, v1}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v13, v9, v7, v12}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-static {v0, v1, v3, v3}, Ly6c;->a(Ljqa;Lzn3;II)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_1e

    .line 1829
    :cond_28
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1830
    .line 1831
    .line 1832
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1833
    .line 1834
    return-object v0

    .line 1835
    :pswitch_16
    move-object/from16 v0, p1

    .line 1836
    .line 1837
    check-cast v0, Lye9;

    .line 1838
    .line 1839
    move-object/from16 v1, p2

    .line 1840
    .line 1841
    check-cast v1, Lzn3;

    .line 1842
    .line 1843
    move-object/from16 v2, p3

    .line 1844
    .line 1845
    check-cast v2, Ljava/lang/Integer;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    and-int/lit8 v0, v2, 0x11

    .line 1855
    .line 1856
    if-eq v0, v14, :cond_29

    .line 1857
    .line 1858
    move v3, v15

    .line 1859
    :cond_29
    and-int/lit8 v0, v2, 0x1

    .line 1860
    .line 1861
    invoke-virtual {v1, v0, v3}, Lzn3;->V(IZ)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-eqz v0, :cond_2a

    .line 1866
    .line 1867
    sget-object v0, Lrvd;->a:Lnp5;

    .line 1868
    .line 1869
    invoke-virtual {v1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    check-cast v0, Lqvd;

    .line 1874
    .line 1875
    invoke-static {v0, v1, v13, v9, v1}, Lhc6;->s(Lqvd;Lzn3;Lgqa;FLzn3;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1f

    .line 1879
    :cond_2a
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 1880
    .line 1881
    .line 1882
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1883
    .line 1884
    return-object v0

    .line 1885
    :pswitch_17
    if-nez p1, :cond_30

    .line 1886
    .line 1887
    move v0, v10

    .line 1888
    move-object/from16 v10, p2

    .line 1889
    .line 1890
    check-cast v10, Lzn3;

    .line 1891
    .line 1892
    move-object/from16 v1, p3

    .line 1893
    .line 1894
    check-cast v1, Ljava/lang/Integer;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    and-int/lit8 v2, v1, 0x6

    .line 1901
    .line 1902
    if-nez v2, :cond_2d

    .line 1903
    .line 1904
    and-int/lit8 v2, v1, 0x8

    .line 1905
    .line 1906
    if-nez v2, :cond_2b

    .line 1907
    .line 1908
    invoke-virtual {v10, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v2

    .line 1912
    goto :goto_20

    .line 1913
    :cond_2b
    invoke-virtual {v10, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    :goto_20
    if-eqz v2, :cond_2c

    .line 1918
    .line 1919
    move v12, v0

    .line 1920
    :cond_2c
    or-int/2addr v1, v12

    .line 1921
    :cond_2d
    and-int/lit8 v0, v1, 0x13

    .line 1922
    .line 1923
    if-eq v0, v8, :cond_2e

    .line 1924
    .line 1925
    goto :goto_21

    .line 1926
    :cond_2e
    move v15, v3

    .line 1927
    :goto_21
    and-int/lit8 v0, v1, 0x1

    .line 1928
    .line 1929
    invoke-virtual {v10, v0, v15}, Lzn3;->V(IZ)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    if-eqz v0, :cond_2f

    .line 1934
    .line 1935
    const/4 v9, 0x0

    .line 1936
    and-int/lit8 v11, v1, 0xe

    .line 1937
    .line 1938
    const/4 v1, 0x0

    .line 1939
    const/4 v2, 0x0

    .line 1940
    const-wide/16 v3, 0x0

    .line 1941
    .line 1942
    const-wide/16 v5, 0x0

    .line 1943
    .line 1944
    const-wide/16 v7, 0x0

    .line 1945
    .line 1946
    invoke-static/range {v1 .. v11}, Lybc;->i(Ljqa;Lqvf;JJJFLzn3;I)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_22

    .line 1950
    :cond_2f
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 1951
    .line 1952
    .line 1953
    :goto_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1954
    .line 1955
    goto :goto_23

    .line 1956
    :cond_30
    invoke-static {}, Lox9;->h()V

    .line 1957
    .line 1958
    .line 1959
    :goto_23
    return-object v6

    .line 1960
    :pswitch_18
    move-object/from16 v0, p1

    .line 1961
    .line 1962
    check-cast v0, Lde9;

    .line 1963
    .line 1964
    move-object/from16 v1, p2

    .line 1965
    .line 1966
    check-cast v1, Lzn3;

    .line 1967
    .line 1968
    move-object/from16 v2, p3

    .line 1969
    .line 1970
    check-cast v2, Ljava/lang/Integer;

    .line 1971
    .line 1972
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    and-int/lit8 v0, v2, 0x11

    .line 1980
    .line 1981
    if-eq v0, v14, :cond_31

    .line 1982
    .line 1983
    move v0, v15

    .line 1984
    goto :goto_24

    .line 1985
    :cond_31
    move v0, v3

    .line 1986
    :goto_24
    and-int/2addr v2, v15

    .line 1987
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-eqz v0, :cond_32

    .line 1992
    .line 1993
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v1}, Lqvd;->y(Lzn3;)V

    .line 2005
    .line 2006
    .line 2007
    const/high16 v2, 0x43780000    # 248.0f

    .line 2008
    .line 2009
    invoke-static {v0, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    invoke-static {v1, v1}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 2014
    .line 2015
    .line 2016
    const/4 v8, 0x0

    .line 2017
    const/16 v9, 0xd

    .line 2018
    .line 2019
    const/4 v5, 0x0

    .line 2020
    const/high16 v6, 0x41800000    # 16.0f

    .line 2021
    .line 2022
    const/4 v7, 0x0

    .line 2023
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-static {v1, v1}, Ln32;->x(Lzn3;Lzn3;)J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v4

    .line 2031
    sget-object v2, Lbp4;->e:Lup7;

    .line 2032
    .line 2033
    invoke-static {v0, v4, v5, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v18

    .line 2037
    sget-object v0, Lxl5;->n:Lytg;

    .line 2038
    .line 2039
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    check-cast v0, Llm5;

    .line 2044
    .line 2045
    invoke-static {v0, v1, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v16

    .line 2049
    const/16 v24, 0x38

    .line 2050
    .line 2051
    const/16 v25, 0x78

    .line 2052
    .line 2053
    const/16 v17, 0x0

    .line 2054
    .line 2055
    const/16 v19, 0x0

    .line 2056
    .line 2057
    const/16 v20, 0x0

    .line 2058
    .line 2059
    const/16 v21, 0x0

    .line 2060
    .line 2061
    const/16 v22, 0x0

    .line 2062
    .line 2063
    move-object/from16 v23, v1

    .line 2064
    .line 2065
    invoke-static/range {v16 .. v25}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_25

    .line 2069
    :cond_32
    move-object/from16 v23, v1

    .line 2070
    .line 2071
    invoke-virtual/range {v23 .. v23}, Lzn3;->Y()V

    .line 2072
    .line 2073
    .line 2074
    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_19
    move-object/from16 v0, p1

    .line 2078
    .line 2079
    check-cast v0, Lde9;

    .line 2080
    .line 2081
    move-object/from16 v2, p2

    .line 2082
    .line 2083
    check-cast v2, Lzn3;

    .line 2084
    .line 2085
    move-object/from16 v4, p3

    .line 2086
    .line 2087
    check-cast v4, Ljava/lang/Integer;

    .line 2088
    .line 2089
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2090
    .line 2091
    .line 2092
    move-result v4

    .line 2093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    and-int/lit8 v0, v4, 0x11

    .line 2097
    .line 2098
    if-eq v0, v14, :cond_33

    .line 2099
    .line 2100
    move v0, v15

    .line 2101
    goto :goto_26

    .line 2102
    :cond_33
    move v0, v3

    .line 2103
    :goto_26
    and-int/2addr v4, v15

    .line 2104
    invoke-virtual {v2, v4, v0}, Lzn3;->V(IZ)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    if-eqz v0, :cond_35

    .line 2109
    .line 2110
    invoke-static {v13, v11}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-static {v2, v2}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v0, v7, v9, v15}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    sget-object v4, Lzh5;->f:Lpm1;

    .line 2122
    .line 2123
    invoke-static {v4, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    iget-wide v4, v2, Lzn3;->T:J

    .line 2128
    .line 2129
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2130
    .line 2131
    .line 2132
    move-result v4

    .line 2133
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    invoke-static {v2, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    sget-object v6, Lln3;->T:Lkn3;

    .line 2142
    .line 2143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    sget-object v6, Lkn3;->b:Ldp3;

    .line 2147
    .line 2148
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 2149
    .line 2150
    .line 2151
    iget-boolean v7, v2, Lzn3;->S:Z

    .line 2152
    .line 2153
    if-eqz v7, :cond_34

    .line 2154
    .line 2155
    invoke-virtual {v2, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_27

    .line 2159
    :cond_34
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 2160
    .line 2161
    .line 2162
    :goto_27
    sget-object v6, Lkn3;->f:Lk70;

    .line 2163
    .line 2164
    invoke-static {v2, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2165
    .line 2166
    .line 2167
    sget-object v3, Lkn3;->e:Lk70;

    .line 2168
    .line 2169
    invoke-static {v2, v5, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    sget-object v4, Lkn3;->g:Lk70;

    .line 2177
    .line 2178
    invoke-static {v2, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2179
    .line 2180
    .line 2181
    sget-object v3, Lkn3;->h:Lsy;

    .line 2182
    .line 2183
    invoke-static {v2, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 2184
    .line 2185
    .line 2186
    sget-object v3, Lkn3;->d:Lk70;

    .line 2187
    .line 2188
    invoke-static {v2, v0, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v2}, Lqvd;->G(Lzn3;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v13, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v16

    .line 2205
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    invoke-virtual {v0}, Ln;->k()Lcub;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    invoke-virtual {v0, v2}, Lcub;->u(Lzn3;)J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v17

    .line 2217
    const/16 v25, 0x0

    .line 2218
    .line 2219
    const/16 v26, 0x3c

    .line 2220
    .line 2221
    const/16 v19, 0x0

    .line 2222
    .line 2223
    const-wide/16 v20, 0x0

    .line 2224
    .line 2225
    const/16 v22, 0x0

    .line 2226
    .line 2227
    const/16 v23, 0x0

    .line 2228
    .line 2229
    move-object/from16 v24, v2

    .line 2230
    .line 2231
    invoke-static/range {v16 .. v26}, Ldid;->a(Ljqa;JFJIFLzn3;II)V

    .line 2232
    .line 2233
    .line 2234
    move-object/from16 v0, v24

    .line 2235
    .line 2236
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_28

    .line 2240
    :cond_35
    move-object v0, v2

    .line 2241
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 2242
    .line 2243
    .line 2244
    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2245
    .line 2246
    return-object v0

    .line 2247
    :pswitch_1a
    move v0, v10

    .line 2248
    move-object/from16 v1, p1

    .line 2249
    .line 2250
    check-cast v1, Lf5g;

    .line 2251
    .line 2252
    move-object/from16 v2, p2

    .line 2253
    .line 2254
    check-cast v2, Lzn3;

    .line 2255
    .line 2256
    move-object/from16 v4, p3

    .line 2257
    .line 2258
    check-cast v4, Ljava/lang/Integer;

    .line 2259
    .line 2260
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2261
    .line 2262
    .line 2263
    move-result v4

    .line 2264
    and-int/lit8 v5, v4, 0x6

    .line 2265
    .line 2266
    if-nez v5, :cond_37

    .line 2267
    .line 2268
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v5

    .line 2272
    if-eqz v5, :cond_36

    .line 2273
    .line 2274
    move v10, v0

    .line 2275
    goto :goto_29

    .line 2276
    :cond_36
    move v10, v12

    .line 2277
    :goto_29
    or-int/2addr v4, v10

    .line 2278
    :cond_37
    and-int/lit8 v0, v4, 0x13

    .line 2279
    .line 2280
    if-eq v0, v8, :cond_38

    .line 2281
    .line 2282
    goto :goto_2a

    .line 2283
    :cond_38
    move v15, v3

    .line 2284
    :goto_2a
    and-int/lit8 v0, v4, 0x1

    .line 2285
    .line 2286
    invoke-virtual {v2, v0, v15}, Lzn3;->V(IZ)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v0

    .line 2290
    if-eqz v0, :cond_39

    .line 2291
    .line 2292
    and-int/lit8 v0, v4, 0xe

    .line 2293
    .line 2294
    invoke-static {v1, v6, v6, v2, v0}, Lwbc;->k(Lf5g;Ljqa;Ln37;Lzn3;I)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_2b

    .line 2298
    :cond_39
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 2299
    .line 2300
    .line 2301
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2302
    .line 2303
    return-object v0

    .line 2304
    :pswitch_1b
    move v0, v10

    .line 2305
    move-object/from16 v1, p1

    .line 2306
    .line 2307
    check-cast v1, Lf5g;

    .line 2308
    .line 2309
    move-object/from16 v2, p2

    .line 2310
    .line 2311
    check-cast v2, Lzn3;

    .line 2312
    .line 2313
    move-object/from16 v4, p3

    .line 2314
    .line 2315
    check-cast v4, Ljava/lang/Integer;

    .line 2316
    .line 2317
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2318
    .line 2319
    .line 2320
    move-result v4

    .line 2321
    and-int/lit8 v5, v4, 0x6

    .line 2322
    .line 2323
    if-nez v5, :cond_3b

    .line 2324
    .line 2325
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v5

    .line 2329
    if-eqz v5, :cond_3a

    .line 2330
    .line 2331
    move v10, v0

    .line 2332
    goto :goto_2c

    .line 2333
    :cond_3a
    move v10, v12

    .line 2334
    :goto_2c
    or-int/2addr v4, v10

    .line 2335
    :cond_3b
    and-int/lit8 v0, v4, 0x13

    .line 2336
    .line 2337
    if-eq v0, v8, :cond_3c

    .line 2338
    .line 2339
    goto :goto_2d

    .line 2340
    :cond_3c
    move v15, v3

    .line 2341
    :goto_2d
    and-int/lit8 v0, v4, 0x1

    .line 2342
    .line 2343
    invoke-virtual {v2, v0, v15}, Lzn3;->V(IZ)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    if-eqz v0, :cond_3d

    .line 2348
    .line 2349
    and-int/lit8 v0, v4, 0xe

    .line 2350
    .line 2351
    invoke-static {v1, v6, v6, v2, v0}, Lwbc;->k(Lf5g;Ljqa;Ln37;Lzn3;I)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_2e

    .line 2355
    :cond_3d
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 2356
    .line 2357
    .line 2358
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2359
    .line 2360
    return-object v0

    .line 2361
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2362
    .line 2363
    check-cast v0, Lye9;

    .line 2364
    .line 2365
    move-object/from16 v9, p2

    .line 2366
    .line 2367
    check-cast v9, Lzn3;

    .line 2368
    .line 2369
    move-object/from16 v1, p3

    .line 2370
    .line 2371
    check-cast v1, Ljava/lang/Integer;

    .line 2372
    .line 2373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2374
    .line 2375
    .line 2376
    move-result v1

    .line 2377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2378
    .line 2379
    .line 2380
    and-int/lit8 v0, v1, 0x11

    .line 2381
    .line 2382
    if-eq v0, v14, :cond_3e

    .line 2383
    .line 2384
    move v3, v15

    .line 2385
    :cond_3e
    and-int/lit8 v0, v1, 0x1

    .line 2386
    .line 2387
    invoke-virtual {v9, v0, v3}, Lzn3;->V(IZ)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_3f

    .line 2392
    .line 2393
    invoke-static {v9, v9}, Ln32;->p(Lzn3;Lzn3;)V

    .line 2394
    .line 2395
    .line 2396
    sget-wide v7, Lqd3;->g:J

    .line 2397
    .line 2398
    const/16 v5, 0x180

    .line 2399
    .line 2400
    const/4 v6, 0x1

    .line 2401
    const/high16 v4, 0x41000000    # 8.0f

    .line 2402
    .line 2403
    const/4 v10, 0x0

    .line 2404
    invoke-static/range {v4 .. v10}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 2405
    .line 2406
    .line 2407
    goto :goto_2f

    .line 2408
    :cond_3f
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 2409
    .line 2410
    .line 2411
    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2412
    .line 2413
    return-object v0

    .line 2414
    nop

    .line 2415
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
