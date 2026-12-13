.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln6;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ln6;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln6;->a:B

    .line 4
    .line 5
    const/16 v2, 0x90

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x180

    .line 13
    .line 14
    sget-object v7, Lrn3;->a:La87;

    .line 15
    .line 16
    iget-object v8, v0, Ln6;->c:Lkwa;

    .line 17
    .line 18
    iget-object v0, v0, Ln6;->b:Ljava/util/List;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lye9;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Lzn3;

    .line 39
    .line 40
    move-object/from16 v3, p4

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit16 v1, v3, 0x81

    .line 52
    .line 53
    const/16 v4, 0x80

    .line 54
    .line 55
    if-eq v1, v4, :cond_0

    .line 56
    .line 57
    move v9, v10

    .line 58
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v2, v1, v9}, Lzn3;->V(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lw06;

    .line 71
    .line 72
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v7, :cond_1

    .line 77
    .line 78
    new-instance v3, Lknf;

    .line 79
    .line 80
    invoke-direct {v3, v8, v10}, Lknf;-><init>(Lkwa;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-static {v1, v0, v3, v2, v6}, Lm3c;->b(Lw06;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljqa;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    check-cast v3, Lzn3;

    .line 109
    .line 110
    move-object/from16 v5, p4

    .line 111
    .line 112
    check-cast v5, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v5, v1, v2}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    and-int/lit8 v5, v2, 0x6

    .line 119
    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    :cond_3
    or-int/2addr v2, v4

    .line 130
    :cond_4
    and-int/lit16 v4, v2, 0x83

    .line 131
    .line 132
    const/16 v5, 0x82

    .line 133
    .line 134
    if-eq v4, v5, :cond_5

    .line 135
    .line 136
    move v9, v10

    .line 137
    :cond_5
    and-int/lit8 v4, v2, 0x1

    .line 138
    .line 139
    invoke-virtual {v3, v4, v9}, Lzn3;->V(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v7, :cond_6

    .line 150
    .line 151
    new-instance v4, Li3e;

    .line 152
    .line 153
    const/16 v5, 0x1c

    .line 154
    .line 155
    invoke-direct {v4, v8, v5}, Li3e;-><init>(Lkwa;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    and-int/lit8 v2, v2, 0xe

    .line 164
    .line 165
    or-int/2addr v2, v6

    .line 166
    invoke-static {v2, v3, v1, v0, v4}, Lnfj;->g(ILzn3;Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    invoke-virtual {v3}, Lzn3;->Y()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_1
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lye9;

    .line 179
    .line 180
    move-object/from16 v6, p2

    .line 181
    .line 182
    check-cast v6, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move-object/from16 v11, p3

    .line 189
    .line 190
    check-cast v11, Lzn3;

    .line 191
    .line 192
    move-object/from16 v12, p4

    .line 193
    .line 194
    check-cast v12, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    and-int/lit8 v1, v12, 0x30

    .line 204
    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v11, v6}, Lzn3;->e(I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    move v3, v5

    .line 215
    :goto_2
    or-int/2addr v12, v3

    .line 216
    :cond_9
    and-int/lit16 v1, v12, 0x91

    .line 217
    .line 218
    if-eq v1, v2, :cond_a

    .line 219
    .line 220
    move v1, v10

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    move v1, v9

    .line 223
    :goto_3
    and-int/lit8 v2, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v11, v2, v1}, Lzn3;->V(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Luca;

    .line 236
    .line 237
    iget-object v1, v1, Luca;->a:Ljava/lang/String;

    .line 238
    .line 239
    const v2, 0x244802c3

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v2, v1}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lgqa;->b:Lgqa;

    .line 246
    .line 247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v2, Lpd1;->a:Lnp5;

    .line 254
    .line 255
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ln;

    .line 260
    .line 261
    invoke-virtual {v3}, Ln;->g()Lifc;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3, v11}, Lifc;->E(Lzn3;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    sget-object v3, Lbp4;->e:Lup7;

    .line 270
    .line 271
    invoke-static {v1, v12, v13, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v3, Lrvd;->a:Lnp5;

    .line 276
    .line 277
    invoke-virtual {v11, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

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
    invoke-static {v11}, Lqvd;->n(Lzn3;)V

    .line 287
    .line 288
    .line 289
    const/high16 v3, 0x41800000    # 16.0f

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-static {v1, v3, v8, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v3, 0x3

    .line 297
    invoke-static {v1, v3}, Lw2g;->s(Ljqa;I)Ljqa;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v12, v0

    .line 306
    check-cast v12, Ljava/lang/String;

    .line 307
    .line 308
    sget-wide v20, Lqd3;->g:J

    .line 309
    .line 310
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ln;

    .line 315
    .line 316
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v11}, Lxzb;->k(Lzn3;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    sget-object v0, Lvf1;->a:Lnp5;

    .line 325
    .line 326
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lfb2;

    .line 331
    .line 332
    invoke-virtual {v2, v11}, Lfb2;->d(Lzn3;)Lm8h;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v2, v2, Lm8h;->a:Lfag;

    .line 337
    .line 338
    iget-wide v2, v2, Lfag;->b:J

    .line 339
    .line 340
    invoke-static {v2, v3}, Ls8h;->c(J)F

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lfb2;

    .line 349
    .line 350
    invoke-virtual {v0, v11}, Lfb2;->d(Lzn3;)Lm8h;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v7, :cond_b

    .line 359
    .line 360
    new-instance v0, Lp5;

    .line 361
    .line 362
    invoke-direct {v0, v5}, Lp5;-><init>(B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    move-object/from16 v18, v0

    .line 369
    .line 370
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v7, :cond_c

    .line 377
    .line 378
    new-instance v0, Laa;

    .line 379
    .line 380
    const/16 v2, 0x14

    .line 381
    .line 382
    invoke-direct {v0, v2}, Laa;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    move-object/from16 v19, v0

    .line 389
    .line 390
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    const/high16 v23, 0x6d80000

    .line 393
    .line 394
    const/16 v24, 0x20

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    move-object/from16 v22, v11

    .line 399
    .line 400
    move-object v11, v1

    .line 401
    invoke-static/range {v11 .. v24}, Lzj4;->e(Ljqa;Ljava/lang/String;FJLm8h;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLzn3;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v0, v22

    .line 405
    .line 406
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_d
    move-object v0, v11

    .line 411
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 412
    .line 413
    .line 414
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_2
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lye9;

    .line 420
    .line 421
    move-object/from16 v4, p2

    .line 422
    .line 423
    check-cast v4, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    move-object/from16 v11, p3

    .line 430
    .line 431
    check-cast v11, Lzn3;

    .line 432
    .line 433
    move-object/from16 v12, p4

    .line 434
    .line 435
    check-cast v12, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    and-int/lit8 v1, v12, 0x30

    .line 445
    .line 446
    if-nez v1, :cond_f

    .line 447
    .line 448
    invoke-virtual {v11, v4}, Lzn3;->e(I)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_e
    move v3, v5

    .line 456
    :goto_5
    or-int/2addr v12, v3

    .line 457
    :cond_f
    and-int/lit16 v1, v12, 0x91

    .line 458
    .line 459
    if-eq v1, v2, :cond_10

    .line 460
    .line 461
    move v1, v10

    .line 462
    goto :goto_6

    .line 463
    :cond_10
    move v1, v9

    .line 464
    :goto_6
    and-int/lit8 v2, v12, 0x1

    .line 465
    .line 466
    invoke-virtual {v11, v2, v1}, Lzn3;->V(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_12

    .line 471
    .line 472
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/lang/String;

    .line 483
    .line 484
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-ne v2, v7, :cond_11

    .line 497
    .line 498
    new-instance v2, Lo6;

    .line 499
    .line 500
    invoke-direct {v2, v8, v9}, Lo6;-><init>(Lkwa;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    invoke-static {v6, v11, v1, v2, v0}, Lhc7;->t(ILzn3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_12
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 513
    .line 514
    .line 515
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
