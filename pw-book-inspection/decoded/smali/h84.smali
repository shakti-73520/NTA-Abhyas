.class public final Lh84;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh84;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh84;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lh84;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lh84;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh84;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh84;->b:Ljava/util/List;

    iput-object p2, p0, Lh84;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lh84;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh84;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lh84;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, v0, Lh84;->b:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v0, v0, Lh84;->d:Lkotlin/jvm/functions/Function1;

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
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move v7, v8

    .line 59
    :cond_0
    or-int v1, v13, v7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v13

    .line 63
    :goto_0
    and-int/lit8 v7, v13, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v12, v11}, Lzn3;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_2
    or-int/2addr v1, v5

    .line 75
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 76
    .line 77
    if-eq v5, v4, :cond_4

    .line 78
    .line 79
    move v4, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v4, v9

    .line 82
    :goto_1
    and-int/2addr v1, v10

    .line 83
    invoke-virtual {v12, v1, v4}, Lzn3;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lzub;

    .line 94
    .line 95
    const v3, 0x6ed7d81d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lzub;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lzub;

    .line 108
    .line 109
    iget-object v2, v2, Lzub;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sget-object v3, Ls3f;->a:Lr3f;

    .line 116
    .line 117
    sget-object v4, Lgqa;->b:Lgqa;

    .line 118
    .line 119
    invoke-static {v4, v3}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v12, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v5, v6

    .line 132
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v5, :cond_5

    .line 137
    .line 138
    sget-object v5, Lrn3;->a:La87;

    .line 139
    .line 140
    if-ne v6, v5, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v6, Lyo1;

    .line 143
    .line 144
    const/4 v5, 0x7

    .line 145
    invoke-direct {v6, v0, v1, v5}, Lyo1;-><init>(Lkotlin/jvm/functions/Function1;Lzub;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v4, v6}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v4, Lrvd;->a:Lnp5;

    .line 158
    .line 159
    invoke-virtual {v12, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lqvd;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lqvd;->b(Lzn3;)V

    .line 169
    .line 170
    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    const v5, 0x351fec79

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v5}, Lzn3;->e0(I)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lpd1;->a:Lnp5;

    .line 180
    .line 181
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ln;

    .line 186
    .line 187
    invoke-virtual {v6}, Ln;->g()Lifc;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v12}, Lifc;->C(Lzn3;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    const v5, 0x351ff99c

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v5}, Lzn3;->e0(I)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lpd1;->a:Lnp5;

    .line 206
    .line 207
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ln;

    .line 212
    .line 213
    invoke-static {v6, v12, v9}, Lc2i;->g(Ln;Lzn3;Z)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v0, v8, v6, v7, v3}, Ldc4;->y(Ljqa;FJLqvf;)Ljqa;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    const v3, 0x35201579

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ln;

    .line 236
    .line 237
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, v12}, Lifc;->C(Lzn3;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    const v3, 0x35202316

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ln;

    .line 260
    .line 261
    invoke-static {v3, v12, v9}, Ljq;->c(Ln;Lzn3;Z)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    :goto_3
    sget-object v3, Lbp4;->e:Lup7;

    .line 266
    .line 267
    invoke-static {v0, v6, v7, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v12, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lqvd;

    .line 276
    .line 277
    invoke-static {v3, v12, v4}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lqvd;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Lqvd;->V(Lzn3;)V

    .line 287
    .line 288
    .line 289
    const/high16 v3, 0x40c00000    # 6.0f

    .line 290
    .line 291
    const/high16 v4, 0x41800000    # 16.0f

    .line 292
    .line 293
    invoke-static {v0, v4, v3}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v13, v1, Lzub;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    const v1, 0x35204d22

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lvf1;->a:Lnp5;

    .line 308
    .line 309
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lfb2;

    .line 314
    .line 315
    invoke-virtual {v1, v12}, Lfb2;->l(Lzn3;)Lm8h;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 320
    .line 321
    .line 322
    :goto_4
    move-object/from16 v16, v1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    const v1, 0x35205780

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lvf1;->a:Lnp5;

    .line 332
    .line 333
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lfb2;

    .line 338
    .line 339
    invoke-virtual {v1, v12}, Lfb2;->j(Lzn3;)Lm8h;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_5
    if-eqz v2, :cond_a

    .line 348
    .line 349
    const v1, 0x35206676

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ln;

    .line 360
    .line 361
    invoke-static {v1, v12, v9}, Ljq;->c(Ln;Lzn3;Z)J

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    :goto_6
    move-wide v14, v1

    .line 366
    goto :goto_7

    .line 367
    :cond_a
    const v1, 0x352071c0

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ln;

    .line 378
    .line 379
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v12}, Lxzb;->i(Lzn3;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x1f0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move-object/from16 v22, v12

    .line 406
    .line 407
    move-object v12, v0

    .line 408
    invoke-static/range {v12 .. v24}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v22

    .line 412
    .line 413
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_b
    move-object v0, v12

    .line 418
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 419
    .line 420
    .line 421
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_0
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Lye9;

    .line 427
    .line 428
    move-object/from16 v11, p2

    .line 429
    .line 430
    check-cast v11, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    move-object/from16 v12, p3

    .line 437
    .line 438
    check-cast v12, Lzn3;

    .line 439
    .line 440
    move-object/from16 v13, p4

    .line 441
    .line 442
    check-cast v13, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    and-int/lit8 v14, v13, 0x6

    .line 449
    .line 450
    if-nez v14, :cond_d

    .line 451
    .line 452
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_c

    .line 457
    .line 458
    move v7, v8

    .line 459
    :cond_c
    or-int v1, v13, v7

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_d
    move v1, v13

    .line 463
    :goto_9
    and-int/lit8 v7, v13, 0x30

    .line 464
    .line 465
    if-nez v7, :cond_f

    .line 466
    .line 467
    invoke-virtual {v12, v11}, Lzn3;->e(I)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_e

    .line 472
    .line 473
    move v5, v6

    .line 474
    :cond_e
    or-int/2addr v1, v5

    .line 475
    :cond_f
    and-int/lit16 v5, v1, 0x93

    .line 476
    .line 477
    if-eq v5, v4, :cond_10

    .line 478
    .line 479
    move v4, v10

    .line 480
    goto :goto_a

    .line 481
    :cond_10
    move v4, v9

    .line 482
    :goto_a
    and-int/2addr v1, v10

    .line 483
    invoke-virtual {v12, v1, v4}, Lzn3;->V(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lf84;

    .line 494
    .line 495
    const v3, 0x4f7242cc

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v0, v2, v12, v9}, Lkrh;->f(Lf84;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_11
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 509
    .line 510
    .line 511
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
