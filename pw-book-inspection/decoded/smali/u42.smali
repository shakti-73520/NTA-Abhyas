.class public final Lu42;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ln6d;

.field public final synthetic d:Lj9g;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ln6d;Lj9g;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lu42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu42;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lu42;->c:Ln6d;

    .line 6
    .line 7
    iput-object p3, p0, Lu42;->d:Lj9g;

    .line 8
    .line 9
    iput-object p4, p0, Lu42;->e:Lkwa;

    .line 10
    .line 11
    iput-object p5, p0, Lu42;->f:Lkwa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu42;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lu42;->f:Lkwa;

    .line 6
    .line 7
    iget-object v3, v0, Lu42;->c:Ln6d;

    .line 8
    .line 9
    iget-object v4, v0, Lu42;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    sget-object v9, Lrn3;->a:La87;

    .line 17
    .line 18
    iget-object v10, v0, Lu42;->e:Lkwa;

    .line 19
    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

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
    move-object/from16 v15, p2

    .line 31
    .line 32
    check-cast v15, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    move-object/from16 v6, p3

    .line 39
    .line 40
    check-cast v6, Lzn3;

    .line 41
    .line 42
    move-object/from16 v17, p4

    .line 43
    .line 44
    check-cast v17, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    and-int/lit8 v18, v17, 0x6

    .line 51
    .line 52
    if-nez v18, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v12

    .line 62
    :goto_0
    or-int v1, v17, v7

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move/from16 v1, v17

    .line 66
    .line 67
    :goto_1
    and-int/lit8 v7, v17, 0x30

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6, v15}, Lzn3;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    move/from16 v16, v8

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v16, 0x10

    .line 81
    .line 82
    :goto_2
    or-int v1, v1, v16

    .line 83
    .line 84
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 85
    .line 86
    if-eq v7, v5, :cond_4

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v5, v13

    .line 91
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v6, v7, v5}, Lzn3;->V(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    and-int/lit8 v5, v1, 0x7e

    .line 104
    .line 105
    check-cast v4, Lz32;

    .line 106
    .line 107
    const v7, 0x59938dc0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lzn3;->e0(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Ln6d;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lmzg;

    .line 120
    .line 121
    iget-object v3, v3, Lmzg;->a:Ljava/lang/String;

    .line 122
    .line 123
    and-int/lit8 v7, v1, 0x70

    .line 124
    .line 125
    xor-int/lit8 v7, v7, 0x30

    .line 126
    .line 127
    if-le v7, v8, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6, v15}, Lzn3;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_6

    .line 134
    .line 135
    :cond_5
    and-int/lit8 v13, v1, 0x30

    .line 136
    .line 137
    if-ne v13, v8, :cond_7

    .line 138
    .line 139
    :cond_6
    const/4 v13, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    const/4 v13, 0x0

    .line 142
    :goto_4
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-nez v13, :cond_8

    .line 147
    .line 148
    if-ne v14, v9, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance v14, Ls42;

    .line 151
    .line 152
    invoke-direct {v14, v15, v10, v12}, Ls42;-><init>(ILkwa;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    move-object/from16 v20, v14

    .line 159
    .line 160
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    if-le v7, v8, :cond_a

    .line 163
    .line 164
    invoke-virtual {v6, v15}, Lzn3;->e(I)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_b

    .line 169
    .line 170
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 171
    .line 172
    if-ne v1, v8, :cond_c

    .line 173
    .line 174
    :cond_b
    const/4 v1, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_c
    const/4 v1, 0x0

    .line 177
    :goto_5
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    if-ne v7, v9, :cond_e

    .line 184
    .line 185
    :cond_d
    new-instance v7, Ls42;

    .line 186
    .line 187
    invoke-direct {v7, v15, v10, v11}, Ls42;-><init>(ILkwa;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    move-object/from16 v21, v7

    .line 194
    .line 195
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v1, :cond_f

    .line 206
    .line 207
    if-ne v7, v9, :cond_10

    .line 208
    .line 209
    :cond_f
    new-instance v7, Lt42;

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-direct {v7, v4, v2, v1}, Lt42;-><init>(Lz32;Lkwa;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    move-object/from16 v22, v7

    .line 219
    .line 220
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    shr-int/lit8 v1, v5, 0x3

    .line 223
    .line 224
    and-int/lit8 v24, v1, 0xe

    .line 225
    .line 226
    iget-object v0, v0, Lu42;->d:Lj9g;

    .line 227
    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    move-object/from16 v17, v3

    .line 231
    .line 232
    move-object/from16 v18, v4

    .line 233
    .line 234
    move-object/from16 v23, v6

    .line 235
    .line 236
    move/from16 v16, v15

    .line 237
    .line 238
    invoke-static/range {v16 .. v24}, Lec7;->p(ILjava/lang/String;Lz32;Lj9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v0, v23

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_11
    move-object v0, v6

    .line 249
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lye9;

    .line 258
    .line 259
    move-object/from16 v6, p2

    .line 260
    .line 261
    check-cast v6, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    move-object/from16 v13, p3

    .line 268
    .line 269
    check-cast v13, Lzn3;

    .line 270
    .line 271
    move-object/from16 v14, p4

    .line 272
    .line 273
    check-cast v14, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    and-int/lit8 v15, v14, 0x6

    .line 280
    .line 281
    if-nez v15, :cond_13

    .line 282
    .line 283
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_12

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_12
    move v7, v12

    .line 291
    :goto_7
    or-int v1, v14, v7

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_13
    move v1, v14

    .line 295
    :goto_8
    and-int/lit8 v7, v14, 0x30

    .line 296
    .line 297
    if-nez v7, :cond_15

    .line 298
    .line 299
    invoke-virtual {v13, v6}, Lzn3;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_14

    .line 304
    .line 305
    move/from16 v16, v8

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_14
    const/16 v16, 0x10

    .line 309
    .line 310
    :goto_9
    or-int v1, v1, v16

    .line 311
    .line 312
    :cond_15
    and-int/lit16 v7, v1, 0x93

    .line 313
    .line 314
    if-eq v7, v5, :cond_16

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_16
    const/4 v5, 0x0

    .line 319
    :goto_a
    and-int/lit8 v7, v1, 0x1

    .line 320
    .line 321
    invoke-virtual {v13, v7, v5}, Lzn3;->V(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_25

    .line 326
    .line 327
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    and-int/lit8 v5, v1, 0x7e

    .line 332
    .line 333
    check-cast v4, Lz32;

    .line 334
    .line 335
    const v7, -0xdaca040

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v7}, Lzn3;->e0(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v3, Ln6d;->a:Ljava/util/List;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lmzg;

    .line 348
    .line 349
    if-eqz v3, :cond_17

    .line 350
    .line 351
    iget-object v3, v3, Lmzg;->a:Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_17
    const/4 v3, 0x0

    .line 355
    :goto_b
    if-nez v3, :cond_18

    .line 356
    .line 357
    const-string v3, ""

    .line 358
    .line 359
    :cond_18
    move-object/from16 v26, v3

    .line 360
    .line 361
    and-int/lit8 v3, v1, 0x70

    .line 362
    .line 363
    xor-int/lit8 v3, v3, 0x30

    .line 364
    .line 365
    if-le v3, v8, :cond_19

    .line 366
    .line 367
    invoke-virtual {v13, v6}, Lzn3;->e(I)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-nez v7, :cond_1a

    .line 372
    .line 373
    :cond_19
    and-int/lit8 v7, v1, 0x30

    .line 374
    .line 375
    if-ne v7, v8, :cond_1b

    .line 376
    .line 377
    :cond_1a
    const/4 v7, 0x1

    .line 378
    goto :goto_c

    .line 379
    :cond_1b
    const/4 v7, 0x0

    .line 380
    :goto_c
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-nez v7, :cond_1c

    .line 385
    .line 386
    if-ne v12, v9, :cond_1d

    .line 387
    .line 388
    :cond_1c
    new-instance v12, Ls42;

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-direct {v12, v6, v10, v7}, Ls42;-><init>(ILkwa;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_1d
    move-object/from16 v29, v12

    .line 398
    .line 399
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    if-le v3, v8, :cond_1e

    .line 402
    .line 403
    invoke-virtual {v13, v6}, Lzn3;->e(I)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_1f

    .line 408
    .line 409
    :cond_1e
    and-int/lit8 v1, v1, 0x30

    .line 410
    .line 411
    if-ne v1, v8, :cond_20

    .line 412
    .line 413
    :cond_1f
    const/4 v1, 0x1

    .line 414
    goto :goto_d

    .line 415
    :cond_20
    const/4 v1, 0x0

    .line 416
    :goto_d
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v1, :cond_21

    .line 421
    .line 422
    if-ne v3, v9, :cond_22

    .line 423
    .line 424
    :cond_21
    new-instance v3, Ls42;

    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    invoke-direct {v3, v6, v10, v1}, Ls42;-><init>(ILkwa;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_22
    move-object/from16 v30, v3

    .line 434
    .line 435
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-virtual {v13, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v1, :cond_24

    .line 446
    .line 447
    if-ne v3, v9, :cond_23

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_23
    const/4 v1, 0x0

    .line 451
    goto :goto_f

    .line 452
    :cond_24
    :goto_e
    new-instance v3, Lt42;

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-direct {v3, v4, v2, v1}, Lt42;-><init>(Lz32;Lkwa;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_f
    move-object/from16 v31, v3

    .line 462
    .line 463
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    shr-int/lit8 v2, v5, 0x3

    .line 466
    .line 467
    and-int/lit8 v33, v2, 0xe

    .line 468
    .line 469
    iget-object v0, v0, Lu42;->d:Lj9g;

    .line 470
    .line 471
    move-object/from16 v28, v0

    .line 472
    .line 473
    move-object/from16 v27, v4

    .line 474
    .line 475
    move/from16 v25, v6

    .line 476
    .line 477
    move-object/from16 v32, v13

    .line 478
    .line 479
    invoke-static/range {v25 .. v33}, Lec7;->p(ILjava/lang/String;Lz32;Lj9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, v32

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lzn3;->q(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_25
    move-object v0, v13

    .line 489
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 490
    .line 491
    .line 492
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
