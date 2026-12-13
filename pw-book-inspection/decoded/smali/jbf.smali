.class public final synthetic Ljbf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljbf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 7
    iput-byte p1, p0, Ljbf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ljbf;->a:B

    .line 4
    .line 5
    const-class v1, Ljdf;

    .line 6
    .line 7
    const-class v2, Lct7;

    .line 8
    .line 9
    const-class v3, Lhc5;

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
    check-cast v0, Lqv8;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljrf;->a:Lgr4;

    .line 31
    .line 32
    invoke-static {v2, v1, v4}, Lv;->B(Lgr4;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lwc1;

    .line 40
    .line 41
    const/16 v4, 0xe

    .line 42
    .line 43
    invoke-direct {v3, v1, v4}, Lwc1;-><init>(Ljava/util/List;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lv;->v(Lqv8;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lrw8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_0
    return-object v5

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lqv8;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Ljrf;->a:Lgr4;

    .line 72
    .line 73
    invoke-static {v2, v1, v4}, Lv;->B(Lgr4;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lwc1;

    .line 81
    .line 82
    const/16 v4, 0xd

    .line 83
    .line 84
    invoke-direct {v3, v1, v4}, Lwc1;-><init>(Ljava/util/List;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v3}, Lv;->v(Lqv8;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lrw8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lzn3;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1, v0}, Lu6a;->F(ILzn3;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lzn3;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1, v0}, Lu6a;->N(ILzn3;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_3
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lxef;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Lphc;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v6, Lonf;

    .line 149
    .line 150
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v7, v1

    .line 159
    check-cast v7, Lhc5;

    .line 160
    .line 161
    const-class v1, Lm97;

    .line 162
    .line 163
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v8, v1

    .line 172
    check-cast v8, Lm97;

    .line 173
    .line 174
    const-class v1, Lp53;

    .line 175
    .line 176
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v9, v1

    .line 185
    check-cast v9, Lp53;

    .line 186
    .line 187
    const-class v1, Lea7;

    .line 188
    .line 189
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v10, v1

    .line 198
    check-cast v10, Lea7;

    .line 199
    .line 200
    const-class v1, Lp77;

    .line 201
    .line 202
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v11, v1

    .line 211
    check-cast v11, Lp77;

    .line 212
    .line 213
    const-class v1, Ld77;

    .line 214
    .line 215
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v12, v1

    .line 224
    check-cast v12, Ld77;

    .line 225
    .line 226
    const-class v1, Ldp0;

    .line 227
    .line 228
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object v13, v1

    .line 237
    check-cast v13, Ldp0;

    .line 238
    .line 239
    const-class v1, Lf77;

    .line 240
    .line 241
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v14, v0

    .line 250
    check-cast v14, Lf77;

    .line 251
    .line 252
    invoke-direct/range {v6 .. v14}, Lonf;-><init>(Lhc5;Lm97;Lp53;Lea7;Lp77;Ld77;Ldp0;Lf77;)V

    .line 253
    .line 254
    .line 255
    return-object v6

    .line 256
    :pswitch_4
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lxef;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Lphc;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v1, Ldp0;

    .line 271
    .line 272
    const-class v2, Lkn0;

    .line 273
    .line 274
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lkn0;

    .line 283
    .line 284
    const-class v3, Lavh;

    .line 285
    .line 286
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lavh;

    .line 295
    .line 296
    const-class v4, Lv46;

    .line 297
    .line 298
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v0, v4, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lv46;

    .line 307
    .line 308
    invoke-direct {v1, v2, v3, v0}, Ldp0;-><init>(Lkn0;Lavh;Lv46;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_5
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lxef;

    .line 315
    .line 316
    move-object/from16 v1, p2

    .line 317
    .line 318
    check-cast v1, Lphc;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v1, Lm97;

    .line 327
    .line 328
    const-class v2, Lenf;

    .line 329
    .line 330
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lenf;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lm97;-><init>(Lenf;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_6
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lxef;

    .line 347
    .line 348
    move-object/from16 v1, p2

    .line 349
    .line 350
    check-cast v1, Lphc;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v0, Luld;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_7
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lxef;

    .line 367
    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    check-cast v1, Lphc;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v1, Lenf;

    .line 379
    .line 380
    const-class v2, Llmf;

    .line 381
    .line 382
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Llmf;

    .line 391
    .line 392
    const-class v3, Luld;

    .line 393
    .line 394
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Luld;

    .line 403
    .line 404
    invoke-direct {v1, v2, v0}, Lenf;-><init>(Llmf;Luld;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_8
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lxef;

    .line 411
    .line 412
    move-object/from16 v1, p2

    .line 413
    .line 414
    check-cast v1, Lphc;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v1, Llmf;

    .line 423
    .line 424
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lct7;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Llmf;-><init>(Lct7;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_9
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lzn3;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-static {v1, v0}, Lz9c;->c(ILzn3;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_a
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Laaf;

    .line 462
    .line 463
    move-object/from16 v0, p2

    .line 464
    .line 465
    check-cast v0, Lfhf;

    .line 466
    .line 467
    iget-object v0, v0, Lfhf;->a:Lyhc;

    .line 468
    .line 469
    invoke-virtual {v0}, Lyhc;->h()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_b
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lxef;

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    check-cast v1, Lphc;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v1, Lfgf;

    .line 493
    .line 494
    const-class v2, Lggf;

    .line 495
    .line 496
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lggf;

    .line 505
    .line 506
    invoke-direct {v1, v0}, Lfgf;-><init>(Lggf;)V

    .line 507
    .line 508
    .line 509
    return-object v1

    .line 510
    :pswitch_c
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lxef;

    .line 513
    .line 514
    move-object/from16 v1, p2

    .line 515
    .line 516
    check-cast v1, Lphc;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v0, Lggf;

    .line 525
    .line 526
    invoke-direct {v0}, Lggf;-><init>()V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_d
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lxef;

    .line 533
    .line 534
    move-object/from16 v1, p2

    .line 535
    .line 536
    check-cast v1, Lphc;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v6, Lldf;

    .line 545
    .line 546
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object v7, v1

    .line 555
    check-cast v7, Lhc5;

    .line 556
    .line 557
    const-class v1, Liy5;

    .line 558
    .line 559
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v8, v1

    .line 568
    check-cast v8, Liy5;

    .line 569
    .line 570
    const-class v1, Lta7;

    .line 571
    .line 572
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move-object v9, v1

    .line 581
    check-cast v9, Lta7;

    .line 582
    .line 583
    const-class v1, Lgxh;

    .line 584
    .line 585
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object v10, v1

    .line 594
    check-cast v10, Lgxh;

    .line 595
    .line 596
    const-class v1, Lga7;

    .line 597
    .line 598
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    move-object v11, v1

    .line 607
    check-cast v11, Lga7;

    .line 608
    .line 609
    const-class v1, Lfa7;

    .line 610
    .line 611
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object v12, v1

    .line 620
    check-cast v12, Lfa7;

    .line 621
    .line 622
    const-class v1, Lgdf;

    .line 623
    .line 624
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object v13, v0

    .line 633
    check-cast v13, Lgdf;

    .line 634
    .line 635
    invoke-direct/range {v6 .. v13}, Lldf;-><init>(Lhc5;Liy5;Lta7;Lgxh;Lga7;Lfa7;Lgdf;)V

    .line 636
    .line 637
    .line 638
    return-object v6

    .line 639
    :pswitch_e
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lxef;

    .line 642
    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    check-cast v1, Lphc;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    new-instance v0, Lgdf;

    .line 654
    .line 655
    invoke-direct {v0}, Lgdf;-><init>()V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_f
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lxef;

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    check-cast v2, Lphc;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v2, Lfa7;

    .line 674
    .line 675
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljdf;

    .line 684
    .line 685
    invoke-direct {v2, v0}, Lfa7;-><init>(Ljdf;)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :pswitch_10
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Lxef;

    .line 692
    .line 693
    move-object/from16 v2, p2

    .line 694
    .line 695
    check-cast v2, Lphc;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    new-instance v2, Lga7;

    .line 704
    .line 705
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v0, v1, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljdf;

    .line 714
    .line 715
    invoke-direct {v2, v0}, Lga7;-><init>(Ljdf;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :pswitch_11
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lxef;

    .line 722
    .line 723
    move-object/from16 v1, p2

    .line 724
    .line 725
    check-cast v1, Lphc;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v0, Lvdf;

    .line 734
    .line 735
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_12
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lxef;

    .line 742
    .line 743
    move-object/from16 v1, p2

    .line 744
    .line 745
    check-cast v1, Lphc;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    new-instance v1, Ljdf;

    .line 754
    .line 755
    const-class v2, Lzcf;

    .line 756
    .line 757
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lzcf;

    .line 766
    .line 767
    const-class v3, Lvdf;

    .line 768
    .line 769
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lvdf;

    .line 778
    .line 779
    invoke-direct {v1, v2, v0}, Ljdf;-><init>(Lzcf;Lvdf;)V

    .line 780
    .line 781
    .line 782
    return-object v1

    .line 783
    :pswitch_13
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lxef;

    .line 786
    .line 787
    move-object/from16 v1, p2

    .line 788
    .line 789
    check-cast v1, Lphc;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v1, Lzcf;

    .line 798
    .line 799
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v0, v3, v5, v5}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lct7;

    .line 808
    .line 809
    new-instance v4, Lalg;

    .line 810
    .line 811
    const-string v6, "sseClient"

    .line 812
    .line 813
    invoke-direct {v4, v6}, Lalg;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v0, v2, v5, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lct7;

    .line 825
    .line 826
    invoke-direct {v1, v3, v0}, Lzcf;-><init>(Lct7;Lct7;)V

    .line 827
    .line 828
    .line 829
    return-object v1

    .line 830
    :pswitch_14
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Laaf;

    .line 833
    .line 834
    move-object/from16 v0, p2

    .line 835
    .line 836
    check-cast v0, Lk7h;

    .line 837
    .line 838
    iget v0, v0, Lk7h;->a:I

    .line 839
    .line 840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_15
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Laaf;

    .line 848
    .line 849
    move-object/from16 v1, p2

    .line 850
    .line 851
    check-cast v1, Ll7h;

    .line 852
    .line 853
    iget v2, v1, Ll7h;->a:I

    .line 854
    .line 855
    new-instance v3, Lk7h;

    .line 856
    .line 857
    invoke-direct {v3, v2}, Lk7h;-><init>(I)V

    .line 858
    .line 859
    .line 860
    sget-object v2, Lnbf;->e:Lhbf;

    .line 861
    .line 862
    invoke-static {v3, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-boolean v1, v1, Ll7h;->b:Z

    .line 867
    .line 868
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :pswitch_16
    move-object/from16 v0, p1

    .line 882
    .line 883
    check-cast v0, Laaf;

    .line 884
    .line 885
    move-object/from16 v0, p2

    .line 886
    .line 887
    check-cast v0, Lap9;

    .line 888
    .line 889
    iget v0, v0, Lap9;->a:I

    .line 890
    .line 891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    :pswitch_17
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Laaf;

    .line 899
    .line 900
    move-object/from16 v0, p2

    .line 901
    .line 902
    check-cast v0, Ljt5;

    .line 903
    .line 904
    iget v0, v0, Ljt5;->a:I

    .line 905
    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
    :pswitch_18
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Laaf;

    .line 914
    .line 915
    move-object/from16 v1, p2

    .line 916
    .line 917
    check-cast v1, Lswc;

    .line 918
    .line 919
    iget-boolean v2, v1, Lswc;->a:Z

    .line 920
    .line 921
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    sget-object v3, Lmbf;->a:Lhbf;

    .line 926
    .line 927
    iget v1, v1, Lswc;->b:I

    .line 928
    .line 929
    new-instance v3, Ljt5;

    .line 930
    .line 931
    invoke-direct {v3, v1}, Ljt5;-><init>(I)V

    .line 932
    .line 933
    .line 934
    sget-object v1, Lnbf;->b:Lhbf;

    .line 935
    .line 936
    invoke-static {v3, v1, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :pswitch_19
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Laaf;

    .line 952
    .line 953
    move-object/from16 v1, p2

    .line 954
    .line 955
    check-cast v1, Li7h;

    .line 956
    .line 957
    iget-object v2, v1, Li7h;->a:Lfag;

    .line 958
    .line 959
    sget-object v3, Lmbf;->h:Lhbf;

    .line 960
    .line 961
    invoke-static {v2, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iget-object v4, v1, Li7h;->b:Lfag;

    .line 966
    .line 967
    invoke-static {v4, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    iget-object v5, v1, Li7h;->c:Lfag;

    .line 972
    .line 973
    invoke-static {v5, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    iget-object v1, v1, Li7h;->d:Lfag;

    .line 978
    .line 979
    invoke-static {v1, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    :pswitch_1a
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Laaf;

    .line 995
    .line 996
    move-object/from16 v1, p2

    .line 997
    .line 998
    check-cast v1, Lfag;

    .line 999
    .line 1000
    iget-object v2, v1, Lfag;->a:Lu5h;

    .line 1001
    .line 1002
    invoke-interface {v2}, Lu5h;->b()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v2

    .line 1006
    new-instance v4, Lqd3;

    .line 1007
    .line 1008
    invoke-direct {v4, v2, v3}, Lqd3;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v2, Lmbf;->p:Llbf;

    .line 1012
    .line 1013
    invoke-static {v4, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    iget-wide v3, v1, Lfag;->b:J

    .line 1018
    .line 1019
    new-instance v6, Ls8h;

    .line 1020
    .line 1021
    invoke-direct {v6, v3, v4}, Ls8h;-><init>(J)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v3, Lmbf;->v:Llbf;

    .line 1025
    .line 1026
    invoke-static {v6, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    iget-object v4, v1, Lfag;->c:Lqx6;

    .line 1031
    .line 1032
    sget-object v7, Lqx6;->b:Lqx6;

    .line 1033
    .line 1034
    sget-object v7, Lmbf;->m:Lhbf;

    .line 1035
    .line 1036
    invoke-static {v4, v7, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    iget-object v4, v1, Lfag;->d:Lkx6;

    .line 1041
    .line 1042
    sget-object v8, Lmbf;->t:Lhbf;

    .line 1043
    .line 1044
    invoke-static {v4, v8, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    iget-object v4, v1, Lfag;->e:Llx6;

    .line 1049
    .line 1050
    sget-object v9, Lmbf;->u:Lhbf;

    .line 1051
    .line 1052
    invoke-static {v4, v9, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    const/4 v4, -0x1

    .line 1057
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    iget-object v11, v1, Lfag;->g:Ljava/lang/String;

    .line 1062
    .line 1063
    iget-wide v12, v1, Lfag;->h:J

    .line 1064
    .line 1065
    new-instance v4, Ls8h;

    .line 1066
    .line 1067
    invoke-direct {v4, v12, v13}, Ls8h;-><init>(J)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    iget-object v3, v1, Lfag;->i:Llg1;

    .line 1075
    .line 1076
    sget-object v4, Lmbf;->n:Lhbf;

    .line 1077
    .line 1078
    invoke-static {v3, v4, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    iget-object v3, v1, Lfag;->j:Lv5h;

    .line 1083
    .line 1084
    sget-object v4, Lmbf;->k:Lhbf;

    .line 1085
    .line 1086
    invoke-static {v3, v4, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    iget-object v3, v1, Lfag;->k:Lkv9;

    .line 1091
    .line 1092
    sget-object v4, Lkv9;->c:Lkv9;

    .line 1093
    .line 1094
    sget-object v4, Lmbf;->y:Lhbf;

    .line 1095
    .line 1096
    invoke-static {v3, v4, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v15

    .line 1100
    iget-wide v3, v1, Lfag;->l:J

    .line 1101
    .line 1102
    move-object/from16 p0, v5

    .line 1103
    .line 1104
    new-instance v5, Lqd3;

    .line 1105
    .line 1106
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v5, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v16

    .line 1113
    iget-object v2, v1, Lfag;->m:Li3h;

    .line 1114
    .line 1115
    sget-object v3, Lmbf;->j:Lhbf;

    .line 1116
    .line 1117
    invoke-static {v2, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v17

    .line 1121
    iget-object v1, v1, Lfag;->n:Lfvf;

    .line 1122
    .line 1123
    sget-object v2, Lfvf;->d:Lfvf;

    .line 1124
    .line 1125
    sget-object v2, Lmbf;->o:Lhbf;

    .line 1126
    .line 1127
    invoke-static {v1, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v18

    .line 1131
    move-object/from16 v5, p0

    .line 1132
    .line 1133
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Laaf;

    .line 1145
    .line 1146
    move-object/from16 v0, p2

    .line 1147
    .line 1148
    check-cast v0, Lfyh;

    .line 1149
    .line 1150
    iget-object v0, v0, Lfyh;->a:Ljava/lang/String;

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Laaf;

    .line 1156
    .line 1157
    move-object/from16 v1, p2

    .line 1158
    .line 1159
    check-cast v1, Lhhc;

    .line 1160
    .line 1161
    iget v2, v1, Lhhc;->a:I

    .line 1162
    .line 1163
    new-instance v3, Lp1h;

    .line 1164
    .line 1165
    invoke-direct {v3, v2}, Lp1h;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v2, Lmbf;->q:Llbf;

    .line 1169
    .line 1170
    invoke-static {v3, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    iget v2, v1, Lhhc;->b:I

    .line 1175
    .line 1176
    new-instance v3, Lm3h;

    .line 1177
    .line 1178
    invoke-direct {v3, v2}, Lm3h;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v2, Lmbf;->r:Llbf;

    .line 1182
    .line 1183
    invoke-static {v3, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    iget-wide v2, v1, Lhhc;->c:J

    .line 1188
    .line 1189
    new-instance v6, Ls8h;

    .line 1190
    .line 1191
    invoke-direct {v6, v2, v3}, Ls8h;-><init>(J)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v2, Lmbf;->v:Llbf;

    .line 1195
    .line 1196
    invoke-static {v6, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    iget-object v2, v1, Lhhc;->d:La6h;

    .line 1201
    .line 1202
    sget-object v3, La6h;->c:La6h;

    .line 1203
    .line 1204
    sget-object v3, Lmbf;->l:Lhbf;

    .line 1205
    .line 1206
    invoke-static {v2, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    iget-object v2, v1, Lhhc;->e:Lswc;

    .line 1211
    .line 1212
    sget-object v3, Lnbf;->a:Lhbf;

    .line 1213
    .line 1214
    invoke-static {v2, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    iget-object v2, v1, Lhhc;->f:Lkp9;

    .line 1219
    .line 1220
    sget-object v3, Lkp9;->d:Lkp9;

    .line 1221
    .line 1222
    sget-object v3, Lmbf;->A:Lhbf;

    .line 1223
    .line 1224
    invoke-static {v2, v3, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    iget v2, v1, Lhhc;->g:I

    .line 1229
    .line 1230
    new-instance v3, Lap9;

    .line 1231
    .line 1232
    invoke-direct {v3, v2}, Lap9;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v2, Lnbf;->c:Lhbf;

    .line 1236
    .line 1237
    invoke-static {v3, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    iget v2, v1, Lhhc;->h:I

    .line 1242
    .line 1243
    new-instance v3, Lex7;

    .line 1244
    .line 1245
    invoke-direct {v3, v2}, Lex7;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v2, Lmbf;->s:Llbf;

    .line 1249
    .line 1250
    invoke-static {v3, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    iget-object v1, v1, Lhhc;->i:Ll7h;

    .line 1255
    .line 1256
    sget-object v2, Lnbf;->d:Lhbf;

    .line 1257
    .line 1258
    invoke-static {v1, v2, v0}, Lmbf;->a(Ljava/lang/Object;Lgbf;Laaf;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v12

    .line 1262
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    return-object v0

    .line 1271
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
