.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldq1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ldq1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldq1;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldq1;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    iget-object v3, v0, Ldq1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ldq1;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    iget-object v0, v0, Ldq1;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lye9;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, Lzn3;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_0
    or-int v1, v14, v8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v14

    .line 65
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v13, v12}, Lzn3;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    move v6, v7

    .line 76
    :cond_2
    or-int/2addr v1, v6

    .line 77
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 78
    .line 79
    if-eq v6, v5, :cond_4

    .line 80
    .line 81
    move v5, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v5, v10

    .line 84
    :goto_1
    and-int/2addr v1, v11

    .line 85
    invoke-virtual {v13, v1, v5}, Lzn3;->V(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    const v4, 0x4a677109    # 3791938.2f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v4}, Lzn3;->e0(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v13, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    if-ne v5, v2, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v5, Lcq1;

    .line 125
    .line 126
    invoke-direct {v5, v0, v1, v11}, Lcq1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v1, v3, v5, v13, v10}, Lk92;->z(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lye9;

    .line 150
    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    check-cast v12, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    move-object/from16 v13, p3

    .line 160
    .line 161
    check-cast v13, Lzn3;

    .line 162
    .line 163
    move-object/from16 v14, p4

    .line 164
    .line 165
    check-cast v14, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    and-int/lit8 v15, v14, 0x6

    .line 172
    .line 173
    if-nez v15, :cond_9

    .line 174
    .line 175
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_8
    or-int v1, v14, v8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move v1, v14

    .line 186
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 187
    .line 188
    if-nez v8, :cond_b

    .line 189
    .line 190
    invoke-virtual {v13, v12}, Lzn3;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_a

    .line 195
    .line 196
    move v6, v7

    .line 197
    :cond_a
    or-int/2addr v1, v6

    .line 198
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 199
    .line 200
    if-eq v6, v5, :cond_c

    .line 201
    .line 202
    move v5, v11

    .line 203
    goto :goto_4

    .line 204
    :cond_c
    move v5, v10

    .line 205
    :goto_4
    and-int/2addr v1, v11

    .line 206
    invoke-virtual {v13, v1, v5}, Lzn3;->V(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v14, v1

    .line 217
    check-cast v14, Ljava/lang/String;

    .line 218
    .line 219
    const v1, 0x33457bd5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    const v3, -0x50ed254e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, v13}, Lifc;->C(Lzn3;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    const v3, -0x50ed1de6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ln;->l()Lw;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3, v13}, Lw;->v(Lzn3;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Lqvd;->s(Lzn3;)V

    .line 282
    .line 283
    .line 284
    const/high16 v5, 0x41a00000    # 20.0f

    .line 285
    .line 286
    invoke-static {v5}, Ls3f;->c(F)Lr3f;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v7, Lgqa;->b:Lgqa;

    .line 291
    .line 292
    const/high16 v8, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v7, v8, v3, v4, v6}, Ldc4;->y(Ljqa;FJLqvf;)Ljqa;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    const v4, -0x50ed03ce

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v4}, Lzn3;->e0(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v13}, Lifc;->C(Lzn3;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    const v4, -0x50ecfbf1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v4}, Lzn3;->e0(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4, v13}, Lifc;->E(Lzn3;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 341
    .line 342
    .line 343
    :goto_6
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v13}, Lqvd;->s(Lzn3;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5}, Ls3f;->c(F)Lr3f;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v3, v6, v7, v4}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v13, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v13, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    or-int/2addr v4, v5

    .line 370
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-nez v4, :cond_f

    .line 375
    .line 376
    if-ne v5, v2, :cond_10

    .line 377
    .line 378
    :cond_f
    new-instance v5, Lcq1;

    .line 379
    .line 380
    invoke-direct {v5, v0, v14, v10}, Lcq1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    invoke-static {v3, v5}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v13}, Lqvd;->n(Lzn3;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v13}, Lqvd;->V(Lzn3;)V

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x40c00000    # 6.0f

    .line 413
    .line 414
    const/high16 v3, 0x41800000    # 16.0f

    .line 415
    .line 416
    invoke-static {v0, v3, v2}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v2, Los0;->a:Ljs0;

    .line 421
    .line 422
    sget-object v3, Lzh5;->k:Lom1;

    .line 423
    .line 424
    invoke-static {v2, v3, v13, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-wide v3, v13, Lzn3;->T:J

    .line 429
    .line 430
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v13, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v5, Lln3;->T:Lkn3;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v5, Lkn3;->b:Ldp3;

    .line 448
    .line 449
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v6, v13, Lzn3;->S:Z

    .line 453
    .line 454
    if-eqz v6, :cond_11

    .line 455
    .line 456
    invoke-virtual {v13, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_11
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 461
    .line 462
    .line 463
    :goto_7
    sget-object v5, Lkn3;->f:Lk70;

    .line 464
    .line 465
    invoke-static {v13, v2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    sget-object v2, Lkn3;->e:Lk70;

    .line 469
    .line 470
    invoke-static {v13, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    sget-object v3, Lkn3;->g:Lk70;

    .line 478
    .line 479
    invoke-static {v13, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Lkn3;->h:Lsy;

    .line 483
    .line 484
    invoke-static {v13, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lkn3;->d:Lk70;

    .line 488
    .line 489
    invoke-static {v13, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lvf1;->a:Lnp5;

    .line 493
    .line 494
    invoke-virtual {v13, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lfb2;

    .line 499
    .line 500
    invoke-virtual {v0, v13}, Lfb2;->f(Lzn3;)Lm8h;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    const v0, -0x4c57f44d

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0, v13}, Lifc;->E(Lzn3;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 525
    .line 526
    .line 527
    :goto_8
    move-wide v15, v0

    .line 528
    goto :goto_9

    .line 529
    :cond_12
    const v0, -0x4c57ed43

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v13}, Lxzb;->i(Lzn3;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    invoke-virtual {v13, v10}, Lzn3;->q(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :goto_9
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v25, 0x1f1

    .line 554
    .line 555
    move-object/from16 v23, v13

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    invoke-static/range {v13 .. v25}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v23

    .line 572
    .line 573
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v10}, Lzn3;->q(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_13
    move-object v0, v13

    .line 581
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 582
    .line 583
    .line 584
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
