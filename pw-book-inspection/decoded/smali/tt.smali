.class public final synthetic Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lo01;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltt;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ltt;->c:Lo01;

    .line 6
    .line 7
    iput-object p3, p0, Ltt;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Ltt;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Ltt;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Ltt;->g:Lkwa;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltt;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Ltt;->g:Lkwa;

    .line 21
    .line 22
    iget-object v13, v0, Ltt;->b:Ljava/util/List;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lye9;

    .line 30
    .line 31
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Lzn3;

    .line 42
    .line 43
    move-object/from16 v16, p4

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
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
    move-result v17

    .line 62
    if-eqz v17, :cond_0

    .line 63
    .line 64
    move v8, v9

    .line 65
    :cond_0
    or-int v8, v16, v8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v8, v16

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v9, v16, 0x30

    .line 71
    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    move v6, v7

    .line 81
    :cond_2
    or-int/2addr v8, v6

    .line 82
    :cond_3
    and-int/lit16 v6, v8, 0x93

    .line 83
    .line 84
    if-eq v6, v5, :cond_4

    .line 85
    .line 86
    move v5, v11

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v5, v10

    .line 89
    :goto_1
    and-int/lit8 v6, v8, 0x1

    .line 90
    .line 91
    invoke-virtual {v15, v6, v5}, Lzn3;->V(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljrc;

    .line 102
    .line 103
    iget-object v5, v5, Ljrc;->b:Ljava/lang/String;

    .line 104
    .line 105
    const v6, 0xce1a400

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v6, v5}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sub-int/2addr v5, v11

    .line 116
    if-ne v14, v5, :cond_5

    .line 117
    .line 118
    const v3, -0x70aaa1d5

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v3}, Lzn3;->e0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lrvd;->a:Lnp5;

    .line 125
    .line 126
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lqvd;

    .line 131
    .line 132
    invoke-static {v3, v15, v10}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 133
    .line 134
    .line 135
    move/from16 v20, v4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const v4, -0x70a90ad6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v4}, Lzn3;->e0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lrvd;->a:Lnp5;

    .line 145
    .line 146
    invoke-virtual {v15, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lqvd;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v15}, Lqvd;->g(Lzn3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v10}, Lzn3;->q(Z)V

    .line 159
    .line 160
    .line 161
    move/from16 v20, v3

    .line 162
    .line 163
    :goto_2
    const/16 v21, 0x7

    .line 164
    .line 165
    sget-object v16, Lgqa;->b:Lgqa;

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v1, v3}, Lye9;->a(Lye9;Ljqa;)Ljqa;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object/from16 v17, v3

    .line 186
    .line 187
    check-cast v17, Ljrc;

    .line 188
    .line 189
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    check-cast v19, Ldwc;

    .line 196
    .line 197
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-ne v3, v2, :cond_6

    .line 202
    .line 203
    new-instance v3, Ls6;

    .line 204
    .line 205
    const/16 v2, 0xe

    .line 206
    .line 207
    invoke-direct {v3, v12, v2}, Ls6;-><init>(Lkwa;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object/from16 v20, v3

    .line 214
    .line 215
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const v28, 0x30030

    .line 218
    .line 219
    .line 220
    const/16 v29, 0x540

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    iget-object v2, v0, Ltt;->c:Lo01;

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    iget-object v3, v0, Ltt;->d:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    iget-object v4, v0, Ltt;->e:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    iget-object v0, v0, Ltt;->f:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    move-object/from16 v26, v0

    .line 239
    .line 240
    move-object/from16 v18, v2

    .line 241
    .line 242
    move-object/from16 v22, v3

    .line 243
    .line 244
    move-object/from16 v24, v4

    .line 245
    .line 246
    move-object/from16 v27, v15

    .line 247
    .line 248
    move-object v15, v1

    .line 249
    invoke-static/range {v15 .. v29}, Lh92;->r(Ljqa;Lmfb;Ljrc;Lo01;Ldwc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, v27

    .line 253
    .line 254
    invoke-virtual {v0, v10}, Lzn3;->q(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    move-object v0, v15

    .line 259
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_0
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lye9;

    .line 268
    .line 269
    move-object/from16 v14, p2

    .line 270
    .line 271
    check-cast v14, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    move-object/from16 v15, p3

    .line 278
    .line 279
    check-cast v15, Lzn3;

    .line 280
    .line 281
    move-object/from16 v16, p4

    .line 282
    .line 283
    check-cast v16, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v17, v16, 0x6

    .line 293
    .line 294
    if-nez v17, :cond_9

    .line 295
    .line 296
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    if-eqz v17, :cond_8

    .line 301
    .line 302
    move v8, v9

    .line 303
    :cond_8
    or-int v8, v16, v8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    move/from16 v8, v16

    .line 307
    .line 308
    :goto_4
    and-int/lit8 v9, v16, 0x30

    .line 309
    .line 310
    if-nez v9, :cond_b

    .line 311
    .line 312
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_a

    .line 317
    .line 318
    move v6, v7

    .line 319
    :cond_a
    or-int/2addr v8, v6

    .line 320
    :cond_b
    and-int/lit16 v6, v8, 0x93

    .line 321
    .line 322
    if-eq v6, v5, :cond_c

    .line 323
    .line 324
    move v5, v11

    .line 325
    goto :goto_5

    .line 326
    :cond_c
    move v5, v10

    .line 327
    :goto_5
    and-int/lit8 v6, v8, 0x1

    .line 328
    .line 329
    invoke-virtual {v15, v6, v5}, Lzn3;->V(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lmfb;

    .line 340
    .line 341
    iget-object v5, v5, Lmfb;->a:Ljava/lang/String;

    .line 342
    .line 343
    const v6, -0x4e7673c4

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v6, v5}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    sub-int/2addr v5, v11

    .line 354
    if-ne v14, v5, :cond_d

    .line 355
    .line 356
    const v3, 0x7faa6974

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v3}, Lzn3;->e0(I)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lrvd;->a:Lnp5;

    .line 363
    .line 364
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lqvd;

    .line 369
    .line 370
    invoke-static {v3, v15, v10}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 371
    .line 372
    .line 373
    move/from16 v20, v4

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_d
    const v4, 0x7fac0073

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v4}, Lzn3;->e0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lrvd;->a:Lnp5;

    .line 383
    .line 384
    invoke-virtual {v15, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lqvd;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v15}, Lqvd;->g(Lzn3;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v10}, Lzn3;->q(Z)V

    .line 397
    .line 398
    .line 399
    move/from16 v20, v3

    .line 400
    .line 401
    :goto_6
    const/16 v21, 0x7

    .line 402
    .line 403
    sget-object v16, Lgqa;->b:Lgqa;

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v1, v3}, Lye9;->a(Lye9;Ljqa;)Ljqa;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    check-cast v16, Lmfb;

    .line 426
    .line 427
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object/from16 v19, v3

    .line 432
    .line 433
    check-cast v19, Ldwc;

    .line 434
    .line 435
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-ne v3, v2, :cond_e

    .line 440
    .line 441
    new-instance v3, Ls6;

    .line 442
    .line 443
    const/16 v2, 0xd

    .line 444
    .line 445
    invoke-direct {v3, v12, v2}, Ls6;-><init>(Lkwa;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    move-object/from16 v20, v3

    .line 452
    .line 453
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    const v28, 0x30180

    .line 456
    .line 457
    .line 458
    const/16 v29, 0xa80

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    iget-object v2, v0, Ltt;->c:Lo01;

    .line 463
    .line 464
    iget-object v3, v0, Ltt;->d:Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    iget-object v4, v0, Ltt;->e:Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    iget-object v0, v0, Ltt;->f:Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    move-object/from16 v25, v0

    .line 477
    .line 478
    move-object/from16 v18, v2

    .line 479
    .line 480
    move-object/from16 v21, v3

    .line 481
    .line 482
    move-object/from16 v23, v4

    .line 483
    .line 484
    move-object/from16 v27, v15

    .line 485
    .line 486
    move-object v15, v1

    .line 487
    invoke-static/range {v15 .. v29}, Lh92;->r(Ljqa;Lmfb;Ljrc;Lo01;Ldwc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, v27

    .line 491
    .line 492
    invoke-virtual {v0, v10}, Lzn3;->q(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    move-object v0, v15

    .line 497
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 498
    .line 499
    .line 500
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
