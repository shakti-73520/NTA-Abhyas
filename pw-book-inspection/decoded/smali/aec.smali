.class public final synthetic Laec;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldgg;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lpdg;


# direct methods
.method public synthetic constructor <init>(Ldgg;Lkotlin/jvm/functions/Function1;Lpdg;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laec;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laec;->b:Ldgg;

    .line 4
    .line 5
    iput-object p2, p0, Laec;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Laec;->d:Lpdg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laec;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    sget-object v3, Lrn3;->a:La87;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x41800000    # 16.0f

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    iget-object v7, v0, Laec;->d:Lpdg;

    .line 15
    .line 16
    iget-object v8, v0, Laec;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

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
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lzn3;

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v12, 0x11

    .line 44
    .line 45
    if-eq v1, v6, :cond_0

    .line 46
    .line 47
    move v1, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v10

    .line 50
    :goto_0
    and-int/lit8 v6, v12, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v6, v1}, Lzn3;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lvfg;

    .line 63
    .line 64
    iget-object v1, v1, Lvfg;->a:Lrfg;

    .line 65
    .line 66
    iget-object v1, v1, Lrfg;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sget-object v11, Lgqa;->b:Lgqa;

    .line 73
    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lvfg;

    .line 81
    .line 82
    iget-object v1, v1, Lvfg;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_3

    .line 89
    .line 90
    const v1, -0xe87887

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lzn3;->e0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lrvd;->a:Lnp5;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lqvd;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lqvd;->n(Lzn3;)V

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0xd

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/high16 v13, 0x41800000    # 16.0f

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static/range {v11 .. v16}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v2, v6}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lqvd;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lqvd;->n(Lzn3;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v5, v4, v9}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lvfg;

    .line 145
    .line 146
    iget-object v15, v1, Lvfg;->a:Lrfg;

    .line 147
    .line 148
    sget-object v14, Lagg;->b:Lagg;

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v2, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v1, v4

    .line 159
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    if-ne v4, v3, :cond_2

    .line 166
    .line 167
    :cond_1
    new-instance v4, Lbec;

    .line 168
    .line 169
    invoke-direct {v4, v8, v7, v9}, Lbec;-><init>(Lkotlin/jvm/functions/Function1;Lpdg;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    move-object/from16 v16, v4

    .line 176
    .line 177
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/16 v18, 0x180

    .line 180
    .line 181
    iget-object v13, v0, Laec;->b:Ldgg;

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    invoke-static/range {v12 .. v18}, Lu5c;->g(Ljqa;Ldgg;Lagg;Lrfg;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, v17

    .line 189
    .line 190
    invoke-virtual {v0, v10}, Lzn3;->q(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object v0, v2

    .line 195
    const v1, -0xdd9360

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v10}, Lzn3;->q(Z)V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v1, Lrvd;->a:Lnp5;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lqvd;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lqvd;->n(Lzn3;)V

    .line 216
    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0xd

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/high16 v13, 0x41800000    # 16.0f

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-static/range {v11 .. v16}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move-object v0, v2

    .line 234
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 235
    .line 236
    .line 237
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lye9;

    .line 243
    .line 244
    move-object/from16 v12, p2

    .line 245
    .line 246
    check-cast v12, Lzn3;

    .line 247
    .line 248
    move-object/from16 v13, p3

    .line 249
    .line 250
    check-cast v13, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, v13, 0x11

    .line 260
    .line 261
    if-eq v1, v6, :cond_5

    .line 262
    .line 263
    move v1, v11

    .line 264
    goto :goto_3

    .line 265
    :cond_5
    move v1, v10

    .line 266
    :goto_3
    and-int/lit8 v6, v13, 0x1

    .line 267
    .line 268
    invoke-virtual {v12, v6, v1}, Lzn3;->V(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    sget-object v1, Lpd1;->a:Lnp5;

    .line 275
    .line 276
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ln;

    .line 281
    .line 282
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, v12}, Lifc;->y(Lzn3;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v15

    .line 290
    sget-object v1, Lrvd;->a:Lnp5;

    .line 291
    .line 292
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lqvd;

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 302
    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x1

    .line 306
    move-object/from16 v17, v12

    .line 307
    .line 308
    const/high16 v12, 0x41000000    # 8.0f

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    invoke-static/range {v12 .. v18}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v6, v17

    .line 316
    .line 317
    invoke-virtual {v6, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lqvd;

    .line 322
    .line 323
    invoke-static {v12, v6, v5, v6, v10}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lqvd;

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v6}, Lqvd;->n(Lzn3;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v5, v4, v9}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lvfg;

    .line 347
    .line 348
    iget-object v15, v2, Lvfg;->a:Lrfg;

    .line 349
    .line 350
    sget-object v14, Lagg;->c:Lagg;

    .line 351
    .line 352
    invoke-virtual {v6, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v6, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    or-int/2addr v2, v4

    .line 361
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v2, :cond_6

    .line 366
    .line 367
    if-ne v4, v3, :cond_7

    .line 368
    .line 369
    :cond_6
    new-instance v4, Lbec;

    .line 370
    .line 371
    invoke-direct {v4, v8, v7, v11}, Lbec;-><init>(Lkotlin/jvm/functions/Function1;Lpdg;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_7
    move-object/from16 v16, v4

    .line 378
    .line 379
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/16 v18, 0x180

    .line 382
    .line 383
    iget-object v13, v0, Laec;->b:Ldgg;

    .line 384
    .line 385
    move-object/from16 v17, v6

    .line 386
    .line 387
    invoke-static/range {v12 .. v18}, Lu5c;->g(Ljqa;Ldgg;Lagg;Lrfg;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lqvd;

    .line 395
    .line 396
    invoke-static {v0, v6, v5, v6, v10}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_8
    move-object v6, v12

    .line 401
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 402
    .line 403
    .line 404
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_1
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lye9;

    .line 410
    .line 411
    move-object/from16 v12, p2

    .line 412
    .line 413
    check-cast v12, Lzn3;

    .line 414
    .line 415
    move-object/from16 v13, p3

    .line 416
    .line 417
    check-cast v13, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    and-int/lit8 v1, v13, 0x11

    .line 427
    .line 428
    if-eq v1, v6, :cond_9

    .line 429
    .line 430
    move v1, v11

    .line 431
    goto :goto_5

    .line 432
    :cond_9
    move v1, v10

    .line 433
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 434
    .line 435
    invoke-virtual {v12, v6, v1}, Lzn3;->V(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_c

    .line 440
    .line 441
    sget-object v1, Lpd1;->a:Lnp5;

    .line 442
    .line 443
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ln;

    .line 448
    .line 449
    invoke-virtual {v6}, Ln;->g()Lifc;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6, v12}, Lifc;->y(Lzn3;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v15

    .line 457
    sget-object v6, Lrvd;->a:Lnp5;

    .line 458
    .line 459
    invoke-virtual {v12, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    check-cast v11, Lqvd;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x1

    .line 473
    move-object/from16 v17, v12

    .line 474
    .line 475
    const/high16 v12, 0x41000000    # 8.0f

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    invoke-static/range {v12 .. v18}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v11, v17

    .line 483
    .line 484
    invoke-virtual {v11, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    check-cast v12, Lqvd;

    .line 489
    .line 490
    invoke-static {v12, v11, v5, v11, v10}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Lqvd;

    .line 498
    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v11}, Lqvd;->n(Lzn3;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v5, v4, v9}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lvfg;

    .line 514
    .line 515
    iget-object v15, v2, Lvfg;->a:Lrfg;

    .line 516
    .line 517
    sget-object v14, Lagg;->d:Lagg;

    .line 518
    .line 519
    invoke-virtual {v11, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {v11, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    or-int/2addr v2, v4

    .line 528
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-nez v2, :cond_a

    .line 533
    .line 534
    if-ne v4, v3, :cond_b

    .line 535
    .line 536
    :cond_a
    new-instance v4, Lbec;

    .line 537
    .line 538
    invoke-direct {v4, v8, v7, v10}, Lbec;-><init>(Lkotlin/jvm/functions/Function1;Lpdg;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_b
    move-object/from16 v16, v4

    .line 545
    .line 546
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    const/16 v18, 0x180

    .line 549
    .line 550
    iget-object v13, v0, Laec;->b:Ldgg;

    .line 551
    .line 552
    move-object/from16 v17, v11

    .line 553
    .line 554
    invoke-static/range {v12 .. v18}, Lu5c;->g(Ljqa;Ldgg;Lagg;Lrfg;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lqvd;

    .line 562
    .line 563
    invoke-static {v0, v11, v5, v11, v10}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ln;

    .line 571
    .line 572
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v11}, Lifc;->y(Lzn3;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v15

    .line 580
    invoke-virtual {v11, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lqvd;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v11}, Lqvd;->w(Lzn3;)V

    .line 590
    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x1

    .line 594
    const/high16 v12, 0x41c00000    # 24.0f

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    invoke-static/range {v12 .. v18}, Lhfa;->h(FIIJLzn3;Ljqa;)V

    .line 599
    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_c
    move-object/from16 v17, v12

    .line 603
    .line 604
    invoke-virtual/range {v17 .. v17}, Lzn3;->Y()V

    .line 605
    .line 606
    .line 607
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
