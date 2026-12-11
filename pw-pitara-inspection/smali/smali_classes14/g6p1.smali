.class public final Lg6p1;
.super Ll1p1;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Lztp1;Ljava/util/ArrayList;)Lwzo1;
    .locals 6

    .line 1
    sget-object v0, Ll6p1;->b:Ll6p1;

    .line 2
    .line 3
    invoke-static {p1}, Lrxp1;->e(Ljava/lang/String;)Ll6p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v0, v4, :cond_24

    .line 16
    .line 17
    const/16 v5, 0xe

    .line 18
    .line 19
    if-eq v0, v5, :cond_20

    .line 20
    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    if-eq v0, v5, :cond_1d

    .line 24
    .line 25
    const/16 v5, 0x21

    .line 26
    .line 27
    if-eq v0, v5, :cond_1b

    .line 28
    .line 29
    const/16 v5, 0x31

    .line 30
    .line 31
    if-eq v0, v5, :cond_1a

    .line 32
    .line 33
    const/16 v5, 0x3a

    .line 34
    .line 35
    if-eq v0, v5, :cond_16

    .line 36
    .line 37
    const/16 v4, 0x11

    .line 38
    .line 39
    if-eq v0, v4, :cond_12

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-eq v0, v4, :cond_d

    .line 44
    .line 45
    const/16 v4, 0x23

    .line 46
    .line 47
    if-eq v0, v4, :cond_8

    .line 48
    .line 49
    const/16 v4, 0x24

    .line 50
    .line 51
    if-eq v0, v4, :cond_8

    .line 52
    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ll1p1;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :pswitch_0
    const-string p1, "VAR"

    .line 62
    .line 63
    invoke-static {v3, p1, p3}, Lrxp1;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lwzo1;

    .line 81
    .line 82
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 83
    .line 84
    invoke-virtual {v0, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    instance-of v0, p3, Lu0p1;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    check-cast p3, Lu0p1;

    .line 93
    .line 94
    iget-object p3, p3, Lu0p1;->a:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v0, Lwzo1;->b0:Ly0p1;

    .line 97
    .line 98
    invoke-virtual {p2, p3, v0}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string p3, "Expected string for var name. got "

    .line 113
    .line 114
    invoke-static {p3, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_1
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_1
    const-string p1, "UNDEFINED"

    .line 126
    .line 127
    invoke-static {v2, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_2
    const-string p1, "TYPEOF"

    .line 134
    .line 135
    invoke-static {v3, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lwzo1;

    .line 143
    .line 144
    iget-object p3, p2, Lztp1;->b:Ls1p1;

    .line 145
    .line 146
    invoke-virtual {p3, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of p2, p1, Ly0p1;

    .line 151
    .line 152
    if-eqz p2, :cond_2

    .line 153
    .line 154
    const-string p1, "undefined"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    instance-of p2, p1, Luso1;

    .line 158
    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    const-string p1, "boolean"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    instance-of p2, p1, Lkvo1;

    .line 165
    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    const-string p1, "number"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    instance-of p2, p1, Lu0p1;

    .line 172
    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    const-string p1, "string"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    instance-of p2, p1, Lpzo1;

    .line 179
    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    const-string p1, "function"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    instance-of p2, p1, Lb0p1;

    .line 186
    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    instance-of p2, p1, Leuo1;

    .line 190
    .line 191
    if-nez p2, :cond_7

    .line 192
    .line 193
    const-string p1, "object"

    .line 194
    .line 195
    :goto_1
    new-instance p2, Lu0p1;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lu0p1;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p2

    .line 201
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    new-array p3, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p1, p3, v2

    .line 206
    .line 207
    const-string p1, "Unsupported value type %s in typeof"

    .line 208
    .line 209
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p2

    .line 217
    :cond_8
    const-string p1, "GET_PROPERTY"

    .line 218
    .line 219
    invoke-static {v1, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lwzo1;

    .line 227
    .line 228
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 229
    .line 230
    invoke-virtual {v0, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Lwzo1;

    .line 239
    .line 240
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 241
    .line 242
    invoke-virtual {v0, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    instance-of p3, p1, Ljro1;

    .line 247
    .line 248
    if-eqz p3, :cond_9

    .line 249
    .line 250
    invoke-static {p2}, Lrxp1;->d(Lwzo1;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_9

    .line 255
    .line 256
    check-cast p1, Ljro1;

    .line 257
    .line 258
    invoke-interface {p2}, Lwzo1;->f()Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-virtual {p1, p2}, Ljro1;->o(I)Lwzo1;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_9
    instance-of p3, p1, Ltyo1;

    .line 272
    .line 273
    if-eqz p3, :cond_a

    .line 274
    .line 275
    check-cast p1, Ltyo1;

    .line 276
    .line 277
    invoke-interface {p2}, Lwzo1;->c()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-interface {p1, p2}, Ltyo1;->d(Ljava/lang/String;)Lwzo1;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :cond_a
    instance-of p3, p1, Lu0p1;

    .line 287
    .line 288
    if-eqz p3, :cond_c

    .line 289
    .line 290
    invoke-interface {p2}, Lwzo1;->c()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    const-string v0, "length"

    .line 295
    .line 296
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-eqz p3, :cond_b

    .line 301
    .line 302
    new-instance p2, Lkvo1;

    .line 303
    .line 304
    check-cast p1, Lu0p1;

    .line 305
    .line 306
    iget-object p1, p1, Lu0p1;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    int-to-double v0, p1

    .line 313
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p2, p1}, Lkvo1;-><init>(Ljava/lang/Double;)V

    .line 318
    .line 319
    .line 320
    return-object p2

    .line 321
    :cond_b
    invoke-static {p2}, Lrxp1;->d(Lwzo1;)Z

    .line 322
    .line 323
    .line 324
    move-result p3

    .line 325
    if-eqz p3, :cond_c

    .line 326
    .line 327
    invoke-interface {p2}, Lwzo1;->f()Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    check-cast p1, Lu0p1;

    .line 336
    .line 337
    iget-object p1, p1, Lu0p1;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    int-to-double v2, p3

    .line 344
    cmpg-double p3, v0, v2

    .line 345
    .line 346
    if-gez p3, :cond_c

    .line 347
    .line 348
    new-instance p3, Lu0p1;

    .line 349
    .line 350
    invoke-interface {p2}, Lwzo1;->f()Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {p3, p1}, Lu0p1;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object p3

    .line 370
    :cond_c
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_e

    .line 378
    .line 379
    new-instance p1, Lbzo1;

    .line 380
    .line 381
    invoke-direct {p1}, Lbzo1;-><init>()V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    rem-int/2addr p1, v1

    .line 390
    if-nez p1, :cond_11

    .line 391
    .line 392
    new-instance p1, Lbzo1;

    .line 393
    .line 394
    invoke-direct {p1}, Lbzo1;-><init>()V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int/lit8 v0, v0, -0x1

    .line 402
    .line 403
    if-ge v2, v0, :cond_10

    .line 404
    .line 405
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lwzo1;

    .line 410
    .line 411
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 412
    .line 413
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    add-int/lit8 v1, v2, 0x1

    .line 418
    .line 419
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lwzo1;

    .line 424
    .line 425
    iget-object v3, p2, Lztp1;->b:Ls1p1;

    .line 426
    .line 427
    invoke-virtual {v3, p2, v1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    instance-of v3, v0, Leuo1;

    .line 432
    .line 433
    if-nez v3, :cond_f

    .line 434
    .line 435
    instance-of v3, v1, Leuo1;

    .line 436
    .line 437
    if-nez v3, :cond_f

    .line 438
    .line 439
    invoke-interface {v0}, Lwzo1;->c()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {p1, v0, v1}, Lbzo1;->j(Ljava/lang/String;Lwzo1;)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v2, v2, 0x2

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string p2, "Failed to evaluate map entry"

    .line 452
    .line 453
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_10
    return-object p1

    .line 458
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    const-string p3, "CREATE_OBJECT requires an even number of arguments, found "

    .line 465
    .line 466
    invoke-static {p2, p3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_13

    .line 479
    .line 480
    new-instance p1, Ljro1;

    .line 481
    .line 482
    invoke-direct {p1}, Ljro1;-><init>()V

    .line 483
    .line 484
    .line 485
    return-object p1

    .line 486
    :cond_13
    new-instance p1, Ljro1;

    .line 487
    .line 488
    invoke-direct {p1}, Ljro1;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object p3

    .line 495
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_15

    .line 500
    .line 501
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lwzo1;

    .line 506
    .line 507
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 508
    .line 509
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    instance-of v1, v0, Leuo1;

    .line 514
    .line 515
    if-nez v1, :cond_14

    .line 516
    .line 517
    add-int/lit8 v1, v2, 0x1

    .line 518
    .line 519
    invoke-virtual {p1, v2, v0}, Ljro1;->p(ILwzo1;)V

    .line 520
    .line 521
    .line 522
    move v2, v1

    .line 523
    goto :goto_3

    .line 524
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    const-string p2, "Failed to evaluate array element"

    .line 527
    .line 528
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p1

    .line 532
    :cond_15
    return-object p1

    .line 533
    :cond_16
    const-string p1, "SET_PROPERTY"

    .line 534
    .line 535
    invoke-static {v4, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lwzo1;

    .line 543
    .line 544
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 545
    .line 546
    iget-object v2, p2, Lztp1;->b:Ls1p1;

    .line 547
    .line 548
    invoke-virtual {v0, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lwzo1;

    .line 557
    .line 558
    invoke-virtual {v2, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p3

    .line 566
    check-cast p3, Lwzo1;

    .line 567
    .line 568
    invoke-virtual {v2, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    sget-object p3, Lwzo1;->b0:Ly0p1;

    .line 573
    .line 574
    if-eq p1, p3, :cond_19

    .line 575
    .line 576
    sget-object p3, Lwzo1;->c0:Ljzo1;

    .line 577
    .line 578
    if-eq p1, p3, :cond_19

    .line 579
    .line 580
    instance-of p3, p1, Ljro1;

    .line 581
    .line 582
    if-eqz p3, :cond_17

    .line 583
    .line 584
    instance-of p3, v0, Lkvo1;

    .line 585
    .line 586
    if-eqz p3, :cond_17

    .line 587
    .line 588
    check-cast p1, Ljro1;

    .line 589
    .line 590
    check-cast v0, Lkvo1;

    .line 591
    .line 592
    iget-object p3, v0, Lkvo1;->a:Ljava/lang/Double;

    .line 593
    .line 594
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result p3

    .line 598
    invoke-virtual {p1, p3, p2}, Ljro1;->p(ILwzo1;)V

    .line 599
    .line 600
    .line 601
    return-object p2

    .line 602
    :cond_17
    instance-of p3, p1, Ltyo1;

    .line 603
    .line 604
    if-nez p3, :cond_18

    .line 605
    .line 606
    return-object p2

    .line 607
    :cond_18
    check-cast p1, Ltyo1;

    .line 608
    .line 609
    invoke-interface {v0}, Lwzo1;->c()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p3

    .line 613
    invoke-interface {p1, p3, p2}, Ltyo1;->j(Ljava/lang/String;Lwzo1;)V

    .line 614
    .line 615
    .line 616
    return-object p2

    .line 617
    :cond_19
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 618
    .line 619
    invoke-interface {v0}, Lwzo1;->c()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    const-string v0, "Can\'t set property "

    .line 628
    .line 629
    const-string v1, " of "

    .line 630
    .line 631
    invoke-static {v0, p3, v1, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw p2

    .line 639
    :cond_1a
    const-string p1, "NULL"

    .line 640
    .line 641
    invoke-static {v2, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    sget-object p1, Lwzo1;->c0:Ljzo1;

    .line 645
    .line 646
    return-object p1

    .line 647
    :cond_1b
    const-string p1, "GET"

    .line 648
    .line 649
    invoke-static {v3, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lwzo1;

    .line 657
    .line 658
    iget-object p3, p2, Lztp1;->b:Ls1p1;

    .line 659
    .line 660
    invoke-virtual {p3, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    instance-of p3, p1, Lu0p1;

    .line 665
    .line 666
    if-eqz p3, :cond_1c

    .line 667
    .line 668
    check-cast p1, Lu0p1;

    .line 669
    .line 670
    iget-object p1, p1, Lu0p1;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p2, p1}, Lztp1;->g(Ljava/lang/String;)Lwzo1;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    return-object p1

    .line 677
    :cond_1c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 678
    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    const-string p3, "Expected string for get var. got "

    .line 688
    .line 689
    invoke-static {p3, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw p2

    .line 697
    :cond_1d
    const-string p1, "EXPRESSION_LIST"

    .line 698
    .line 699
    invoke-static {v3, p1, p3}, Lrxp1;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 703
    .line 704
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-ge v2, v0, :cond_1f

    .line 709
    .line 710
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    check-cast p1, Lwzo1;

    .line 715
    .line 716
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 717
    .line 718
    invoke-virtual {v0, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    instance-of v0, p1, Leuo1;

    .line 723
    .line 724
    if-nez v0, :cond_1e

    .line 725
    .line 726
    add-int/lit8 v2, v2, 0x1

    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    const-string p2, "ControlValue cannot be in an expression list"

    .line 732
    .line 733
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw p1

    .line 737
    :cond_1f
    return-object p1

    .line 738
    :cond_20
    const-string p1, "CONST"

    .line 739
    .line 740
    invoke-static {v1, p1, p3}, Lrxp1;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    rem-int/2addr p1, v1

    .line 748
    if-nez p1, :cond_23

    .line 749
    .line 750
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    add-int/lit8 p1, p1, -0x1

    .line 755
    .line 756
    if-ge v2, p1, :cond_22

    .line 757
    .line 758
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p1, Lwzo1;

    .line 763
    .line 764
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 765
    .line 766
    invoke-virtual {v0, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    instance-of v0, p1, Lu0p1;

    .line 771
    .line 772
    if-eqz v0, :cond_21

    .line 773
    .line 774
    check-cast p1, Lu0p1;

    .line 775
    .line 776
    iget-object p1, p1, Lu0p1;->a:Ljava/lang/String;

    .line 777
    .line 778
    add-int/lit8 v0, v2, 0x1

    .line 779
    .line 780
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lwzo1;

    .line 785
    .line 786
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 787
    .line 788
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p2, p1, v0}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, p2, Lztp1;->d:Ljava/util/HashMap;

    .line 796
    .line 797
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    add-int/lit8 v2, v2, 0x2

    .line 803
    .line 804
    goto :goto_5

    .line 805
    :cond_21
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 806
    .line 807
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    const-string p3, "Expected string for const name. got "

    .line 816
    .line 817
    invoke-static {p3, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw p2

    .line 825
    :cond_22
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 826
    .line 827
    return-object p1

    .line 828
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 829
    .line 830
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result p2

    .line 834
    const-string p3, "CONST requires an even number of arguments, found "

    .line 835
    .line 836
    invoke-static {p2, p3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p2

    .line 840
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw p1

    .line 844
    :cond_24
    const-string p1, "ASSIGN"

    .line 845
    .line 846
    invoke-static {v1, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    check-cast p1, Lwzo1;

    .line 854
    .line 855
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 856
    .line 857
    invoke-virtual {v0, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    instance-of v0, p1, Lu0p1;

    .line 862
    .line 863
    if-eqz v0, :cond_26

    .line 864
    .line 865
    check-cast p1, Lu0p1;

    .line 866
    .line 867
    iget-object p1, p1, Lu0p1;->a:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {p2, p1}, Lztp1;->d(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_25

    .line 874
    .line 875
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p3

    .line 879
    check-cast p3, Lwzo1;

    .line 880
    .line 881
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 882
    .line 883
    invoke-virtual {v0, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 884
    .line 885
    .line 886
    move-result-object p3

    .line 887
    invoke-virtual {p2, p1, p3}, Lztp1;->e(Ljava/lang/String;Lwzo1;)V

    .line 888
    .line 889
    .line 890
    return-object p3

    .line 891
    :cond_25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 892
    .line 893
    const-string p3, "Attempting to assign undefined value "

    .line 894
    .line 895
    invoke-static {p3, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw p2

    .line 903
    :cond_26
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 904
    .line 905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    const-string p3, "Expected string for assign var. got "

    .line 914
    .line 915
    invoke-static {p3, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw p2

    .line 923
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
