.class public final synthetic Lml0;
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
    iput-byte p2, p0, Lml0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lml0;->b:Ljava/util/List;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lml0;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sget-object v8, Lgqa;->b:Lgqa;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v0, v0, Lml0;->b:Ljava/util/List;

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
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Lzn3;

    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    check-cast v12, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v12, 0x30

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v11, v10}, Lzn3;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_0
    or-int/2addr v12, v4

    .line 63
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 64
    .line 65
    if-eq v1, v3, :cond_2

    .line 66
    .line 67
    move v9, v6

    .line 68
    :cond_2
    and-int/lit8 v1, v12, 0x1

    .line 69
    .line 70
    invoke-virtual {v11, v1, v9}, Lzn3;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {v8, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v12, v0

    .line 85
    check-cast v12, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, Lvf1;->a:Lnp5;

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lfb2;

    .line 94
    .line 95
    invoke-virtual {v3, v11}, Lfb2;->H(Lzn3;)Lm8h;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lm8h;->a:Lfag;

    .line 100
    .line 101
    iget-wide v3, v3, Lfag;->b:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Ls8h;->c(J)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    sget-object v3, Lpd1;->a:Lnp5;

    .line 108
    .line 109
    invoke-virtual {v11, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ln;

    .line 114
    .line 115
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v11}, Lxzb;->k(Lzn3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lfb2;

    .line 128
    .line 129
    invoke-virtual {v0, v11}, Lfb2;->H(Lzn3;)Lm8h;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v2, :cond_3

    .line 138
    .line 139
    new-instance v0, Lcjd;

    .line 140
    .line 141
    const/16 v3, 0x14

    .line 142
    .line 143
    invoke-direct {v0, v3}, Lcjd;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    move-object/from16 v18, v0

    .line 150
    .line 151
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v2, :cond_4

    .line 158
    .line 159
    new-instance v0, Lzod;

    .line 160
    .line 161
    const/16 v2, 0x1a

    .line 162
    .line 163
    invoke-direct {v0, v2}, Lzod;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    move-object/from16 v19, v0

    .line 170
    .line 171
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    sget-wide v20, Lqd3;->g:J

    .line 174
    .line 175
    const v23, 0x6d80006

    .line 176
    .line 177
    .line 178
    const/16 v24, 0x20

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v22, v11

    .line 183
    .line 184
    move-object v11, v1

    .line 185
    invoke-static/range {v11 .. v24}, Lzj4;->e(Ljqa;Ljava/lang/String;FJLm8h;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLzn3;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    move-object/from16 v22, v11

    .line 190
    .line 191
    invoke-virtual/range {v22 .. v22}, Lzn3;->Y()V

    .line 192
    .line 193
    .line 194
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_0
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lye9;

    .line 200
    .line 201
    move-object/from16 v10, p2

    .line 202
    .line 203
    check-cast v10, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    move-object/from16 v11, p3

    .line 210
    .line 211
    check-cast v11, Lzn3;

    .line 212
    .line 213
    move-object/from16 v12, p4

    .line 214
    .line 215
    check-cast v12, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v1, v12, 0x30

    .line 225
    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    invoke-virtual {v11, v10}, Lzn3;->e(I)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    move v4, v5

    .line 235
    :cond_6
    or-int/2addr v12, v4

    .line 236
    :cond_7
    and-int/lit16 v1, v12, 0x91

    .line 237
    .line 238
    if-eq v1, v3, :cond_8

    .line 239
    .line 240
    move v9, v6

    .line 241
    :cond_8
    and-int/lit8 v1, v12, 0x1

    .line 242
    .line 243
    invoke-virtual {v11, v1, v9}, Lzn3;->V(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-static {v8, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v12, v0

    .line 258
    check-cast v12, Ljava/lang/String;

    .line 259
    .line 260
    sget-object v0, Lvf1;->a:Lnp5;

    .line 261
    .line 262
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lfb2;

    .line 267
    .line 268
    invoke-virtual {v3, v11}, Lfb2;->I(Lzn3;)Lm8h;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v3, v3, Lm8h;->a:Lfag;

    .line 273
    .line 274
    iget-wide v3, v3, Lfag;->b:J

    .line 275
    .line 276
    invoke-static {v3, v4}, Ls8h;->c(J)F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    sget-object v3, Lpd1;->a:Lnp5;

    .line 281
    .line 282
    invoke-virtual {v11, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ln;

    .line 287
    .line 288
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3, v11}, Lxzb;->k(Lzn3;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lfb2;

    .line 301
    .line 302
    invoke-virtual {v0, v11}, Lfb2;->I(Lzn3;)Lm8h;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v2, :cond_9

    .line 311
    .line 312
    new-instance v0, Lcjd;

    .line 313
    .line 314
    const/16 v3, 0x12

    .line 315
    .line 316
    invoke-direct {v0, v3}, Lcjd;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object/from16 v18, v0

    .line 323
    .line 324
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v2, :cond_a

    .line 331
    .line 332
    new-instance v0, Lzod;

    .line 333
    .line 334
    const/16 v2, 0x13

    .line 335
    .line 336
    invoke-direct {v0, v2}, Lzod;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    move-object/from16 v19, v0

    .line 343
    .line 344
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    sget-wide v20, Lqd3;->g:J

    .line 347
    .line 348
    const v23, 0x6d80006

    .line 349
    .line 350
    .line 351
    const/16 v24, 0x20

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move-object/from16 v22, v11

    .line 356
    .line 357
    move-object v11, v1

    .line 358
    invoke-static/range {v11 .. v24}, Lzj4;->e(Ljqa;Ljava/lang/String;FJLm8h;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLzn3;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_b
    move-object/from16 v22, v11

    .line 363
    .line 364
    invoke-virtual/range {v22 .. v22}, Lzn3;->Y()V

    .line 365
    .line 366
    .line 367
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_1
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lpfc;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    check-cast v3, Lzn3;

    .line 385
    .line 386
    move-object/from16 v4, p4

    .line 387
    .line 388
    check-cast v4, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v0, v3, v9}, Lkrh;->r(Ljava/lang/String;Lzn3;I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_2
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Li90;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    check-cast v3, Lzn3;

    .line 423
    .line 424
    move-object/from16 v4, p4

    .line 425
    .line 426
    check-cast v4, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lll0;

    .line 439
    .line 440
    iget-object v0, v0, Lll0;->b:Lblg;

    .line 441
    .line 442
    invoke-static {v0, v3, v9}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    sget-object v0, Lvf1;->a:Lnp5;

    .line 447
    .line 448
    invoke-virtual {v3, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lfb2;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lfb2;->A(Lzn3;)Lm8h;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    sget-object v0, Lpd1;->a:Lnp5;

    .line 459
    .line 460
    invoke-virtual {v3, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ln;

    .line 465
    .line 466
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v3}, Lxzb;->k(Lzn3;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v12

    .line 474
    invoke-static {v8, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    new-instance v15, Lp1h;

    .line 479
    .line 480
    const/4 v0, 0x3

    .line 481
    invoke-direct {v15, v0}, Lp1h;-><init>(I)V

    .line 482
    .line 483
    .line 484
    const/16 v21, 0x6

    .line 485
    .line 486
    const/16 v22, 0x1e0

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move-object/from16 v20, v3

    .line 497
    .line 498
    invoke-static/range {v10 .. v22}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
