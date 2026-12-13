.class public final Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lub1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lub1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lub1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x30

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v0, v0, Lub1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Ljqa;

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    check-cast v6, Lzn3;

    .line 27
    .line 28
    move-object/from16 v1, p3

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    const v1, -0x59518a75

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lzn3;->e0(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lbsa;->b:Lbsa;

    .line 42
    .line 43
    invoke-static {v1, v6}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v1, Lbsa;->d:Lbsa;

    .line 48
    .line 49
    invoke-static {v1, v6}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lglh;

    .line 55
    .line 56
    sget-object v5, Lhc7;->h:Lsoh;

    .line 57
    .line 58
    iget-object v0, v1, Lglh;->a:Lvd1;

    .line 59
    .line 60
    iget-object v11, v1, Lglh;->d:Lbic;

    .line 61
    .line 62
    invoke-virtual {v0}, Lvd1;->x()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v2, -0x5c966d11

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Lzn3;->e0(I)V

    .line 76
    .line 77
    .line 78
    const v3, 0x3f4ccccd    # 0.8f

    .line 79
    .line 80
    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move v0, v12

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v0, v3

    .line 88
    :goto_0
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6, v2}, Lzn3;->e0(I)V

    .line 106
    .line 107
    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    move v3, v12

    .line 111
    :cond_1
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1}, Lglh;->f()Lalh;

    .line 119
    .line 120
    .line 121
    const v2, 0x170ecc34

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2}, Lzn3;->e0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x30000

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    invoke-static/range {v1 .. v7}, Lklh;->c(Lglh;Ljava/lang/Object;Ljava/lang/Object;Lhm6;Lsoh;Lzn3;I)Lclh;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, v1, Lglh;->a:Lvd1;

    .line 138
    .line 139
    invoke-virtual {v2}, Lvd1;->x()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const v3, 0x7b90285b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Lzn3;->e0(I)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    move v2, v12

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move v2, v4

    .line 161
    :goto_1
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v6, v3}, Lzn3;->e0(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v11, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move v12, v4

    .line 185
    :goto_2
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1}, Lglh;->f()Lalh;

    .line 193
    .line 194
    .line 195
    const v4, -0x10ca9e60

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Lzn3;->e0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 202
    .line 203
    .line 204
    move-object v4, v10

    .line 205
    invoke-static/range {v1 .. v7}, Lklh;->c(Lglh;Ljava/lang/Object;Ljava/lang/Object;Lhm6;Lsoh;Lzn3;I)Lclh;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v0, Lclh;->j:Lbic;

    .line 210
    .line 211
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    iget-object v0, v0, Lclh;->j:Lbic;

    .line 222
    .line 223
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    iget-object v0, v1, Lclh;->j:Lbic;

    .line 234
    .line 235
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    const/4 v14, 0x0

    .line 246
    const v15, 0x1fff8

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-static/range {v9 .. v15}, Lhwi;->I(Ljqa;FFFFLqvf;I)Ljqa;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v6, v8}, Lzn3;->q(Z)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_0
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lqd3;

    .line 261
    .line 262
    iget-wide v1, v1, Lqd3;->a:J

    .line 263
    .line 264
    move-object/from16 v1, p2

    .line 265
    .line 266
    check-cast v1, Lzn3;

    .line 267
    .line 268
    move-object/from16 v2, p3

    .line 269
    .line 270
    check-cast v2, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    and-int/lit8 v3, v2, 0x11

    .line 277
    .line 278
    if-eq v3, v6, :cond_4

    .line 279
    .line 280
    move v8, v7

    .line 281
    :cond_4
    and-int/2addr v2, v7

    .line 282
    invoke-virtual {v1, v2, v8}, Lzn3;->V(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    sget-object v2, Lfc9;->c:Lfc9;

    .line 289
    .line 290
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    invoke-virtual {v2, v0, v1, v4}, Lfc9;->c(Landroid/graphics/drawable/Drawable;Lzn3;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 297
    .line 298
    .line 299
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_1
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lwfh;

    .line 305
    .line 306
    move-object/from16 v10, p2

    .line 307
    .line 308
    check-cast v10, Lzn3;

    .line 309
    .line 310
    move-object/from16 v4, p3

    .line 311
    .line 312
    check-cast v4, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    and-int/lit8 v6, v4, 0x6

    .line 319
    .line 320
    if-nez v6, :cond_8

    .line 321
    .line 322
    and-int/lit8 v6, v4, 0x8

    .line 323
    .line 324
    if-nez v6, :cond_6

    .line 325
    .line 326
    invoke-virtual {v10, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    goto :goto_4

    .line 331
    :cond_6
    invoke-virtual {v10, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    :goto_4
    if-eqz v6, :cond_7

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    move v3, v5

    .line 339
    :goto_5
    or-int/2addr v4, v3

    .line 340
    :cond_8
    and-int/lit8 v3, v4, 0x13

    .line 341
    .line 342
    if-eq v3, v2, :cond_9

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_9
    move v7, v8

    .line 346
    :goto_6
    and-int/lit8 v2, v4, 0x1

    .line 347
    .line 348
    invoke-virtual {v10, v2, v7}, Lzn3;->V(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    new-instance v2, Llw4;

    .line 355
    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    invoke-direct {v2, v0, v5}, Llw4;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    const v0, -0x3b99a1f7

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v2, v10}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    and-int/lit8 v0, v4, 0xe

    .line 369
    .line 370
    const/high16 v2, 0x30000000

    .line 371
    .line 372
    or-int v11, v0, v2

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    const-wide/16 v5, 0x0

    .line 378
    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    invoke-static/range {v1 .. v11}, Ltfh;->a(Lwfh;Ljqa;FLqvf;JJLvl3;Lzn3;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_a
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 386
    .line 387
    .line 388
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_2
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lp4h;

    .line 394
    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    check-cast v1, Lzn3;

    .line 398
    .line 399
    move-object/from16 v2, p3

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    and-int/lit8 v3, v2, 0x11

    .line 408
    .line 409
    if-eq v3, v6, :cond_b

    .line 410
    .line 411
    move v3, v7

    .line 412
    goto :goto_8

    .line 413
    :cond_b
    move v3, v8

    .line 414
    :goto_8
    and-int/2addr v2, v7

    .line 415
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_c
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 432
    .line 433
    .line 434
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_3
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lqd3;

    .line 440
    .line 441
    iget-wide v9, v1, Lqd3;->a:J

    .line 442
    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    check-cast v1, Lzn3;

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    check-cast v4, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    and-int/lit8 v6, v4, 0x6

    .line 456
    .line 457
    if-nez v6, :cond_e

    .line 458
    .line 459
    invoke-virtual {v1, v9, v10}, Lzn3;->f(J)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_d

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_d
    move v3, v5

    .line 467
    :goto_a
    or-int/2addr v4, v3

    .line 468
    :cond_e
    and-int/lit8 v3, v4, 0x13

    .line 469
    .line 470
    if-eq v3, v2, :cond_f

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_f
    move v7, v8

    .line 474
    :goto_b
    and-int/lit8 v2, v4, 0x1

    .line 475
    .line 476
    invoke-virtual {v1, v2, v7}, Lzn3;->V(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_10

    .line 481
    .line 482
    check-cast v0, Lw2h;

    .line 483
    .line 484
    iget v0, v0, Lw2h;->c:I

    .line 485
    .line 486
    shl-int/lit8 v2, v4, 0x3

    .line 487
    .line 488
    and-int/lit8 v2, v2, 0x70

    .line 489
    .line 490
    invoke-static {v0, v2, v9, v10, v1}, Lgx4;->b(IIJLzn3;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_10
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 495
    .line 496
    .line 497
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_4
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Lmb1;

    .line 503
    .line 504
    move-object/from16 v2, p2

    .line 505
    .line 506
    check-cast v2, Lzn3;

    .line 507
    .line 508
    move-object/from16 v3, p3

    .line 509
    .line 510
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    and-int/lit8 v1, v3, 0x51

    .line 520
    .line 521
    if-ne v1, v6, :cond_12

    .line 522
    .line 523
    invoke-virtual {v2}, Lzn3;->H()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_11

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_11
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_12
    :goto_d
    new-instance v1, Lmn0;

    .line 535
    .line 536
    const/16 v3, 0xb

    .line 537
    .line 538
    invoke-direct {v1, v3}, Lmn0;-><init>(B)V

    .line 539
    .line 540
    .line 541
    sget-object v3, Lgqa;->b:Lgqa;

    .line 542
    .line 543
    invoke-static {v3, v8, v1}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v3, Ltb1;

    .line 548
    .line 549
    check-cast v0, Lkwa;

    .line 550
    .line 551
    invoke-direct {v3, v0, v8}, Ltb1;-><init>(Lkwa;B)V

    .line 552
    .line 553
    .line 554
    const v0, 0x7664f8e9

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v2, v3}, Lv6a;->m(ILzn3;Lkotlin/jvm/functions/Function2;)Lvl3;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v1, v0, v2, v4}, Ldj3;->d(Ljqa;Lvl3;Lzn3;I)V

    .line 562
    .line 563
    .line 564
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
