.class public final Lzfm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lwfm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwfm0;

    .line 7
    .line 8
    iget v1, v0, Lwfm0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwfm0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwfm0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwfm0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwfm0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object p0, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :pswitch_1
    iget-object p0, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lpt21;

    .line 55
    .line 56
    iget-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lvb90;

    .line 59
    .line 60
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_2
    iget-wide p0, v0, Lwfm0;->c:D

    .line 66
    .line 67
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :pswitch_3
    iget-object p0, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lpt21;

    .line 75
    .line 76
    iget-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lvb90;

    .line 79
    .line 80
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :pswitch_4
    iget-object p0, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lvb90;

    .line 88
    .line 89
    iget-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lpt21;

    .line 92
    .line 93
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object p2, p1

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :pswitch_5
    iget-object p0, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lpt21;

    .line 102
    .line 103
    iget-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lvb90;

    .line 106
    .line 107
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p2, p0

    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :pswitch_6
    iget-wide p0, v0, Lwfm0;->c:D

    .line 114
    .line 115
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :pswitch_7
    iget-object p0, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lpt21;

    .line 123
    .line 124
    iget-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lvb90;

    .line 127
    .line 128
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_8
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {p0}, Lzfm0;->c(Lvb90;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-nez p3, :cond_1a

    .line 140
    .line 141
    invoke-static {p1}, Lzfm0;->c(Lvb90;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_1

    .line 146
    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne p3, v2, :cond_8

    .line 158
    .line 159
    instance-of p3, p0, Lqd90;

    .line 160
    .line 161
    if-eqz p3, :cond_2

    .line 162
    .line 163
    check-cast p0, Lqd90;

    .line 164
    .line 165
    iget-object p0, p0, Lqd90;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    goto/16 :goto_e

    .line 176
    .line 177
    :cond_2
    instance-of p3, p0, Lmc90;

    .line 178
    .line 179
    if-eqz p3, :cond_5

    .line 180
    .line 181
    iput-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iput v5, v0, Lwfm0;->e:I

    .line 186
    .line 187
    invoke-interface {p2, p0, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-ne p3, v1, :cond_3

    .line 192
    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_3
    move-object p0, p2

    .line 196
    :goto_2
    check-cast p3, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide p2

    .line 202
    const-string v2, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 203
    .line 204
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v3, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    iput-wide p2, v0, Lwfm0;->c:D

    .line 212
    .line 213
    const/4 v2, 0x2

    .line 214
    iput v2, v0, Lwfm0;->e:I

    .line 215
    .line 216
    invoke-interface {p0, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v1, :cond_4

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_4
    move-wide v6, p2

    .line 225
    move-object p3, p0

    .line 226
    move-wide p0, v6

    .line 227
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 230
    .line 231
    .line 232
    move-result-wide p2

    .line 233
    cmpg-double p2, p0, p2

    .line 234
    .line 235
    if-nez p2, :cond_1b

    .line 236
    .line 237
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_1b

    .line 242
    .line 243
    :goto_4
    move v4, v5

    .line 244
    goto/16 :goto_e

    .line 245
    .line 246
    :cond_5
    instance-of p2, p0, Lk190;

    .line 247
    .line 248
    if-eqz p2, :cond_6

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_6
    instance-of p2, p0, Lsd90;

    .line 257
    .line 258
    if-eqz p2, :cond_7

    .line 259
    .line 260
    check-cast p0, Lsd90;

    .line 261
    .line 262
    iget-object p0, p0, Lsd90;->a:Ljava/lang/String;

    .line 263
    .line 264
    check-cast p1, Lsd90;

    .line 265
    .line 266
    iget-object p1, p1, Lsd90;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    goto/16 :goto_e

    .line 273
    .line 274
    :cond_7
    if-ne p0, p1, :cond_1b

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    instance-of p3, p0, Loc90;

    .line 278
    .line 279
    if-nez p3, :cond_16

    .line 280
    .line 281
    instance-of v2, p1, Loc90;

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_9
    instance-of p3, p0, Lsd90;

    .line 288
    .line 289
    instance-of v2, p1, Lsd90;

    .line 290
    .line 291
    if-eq p3, v2, :cond_a

    .line 292
    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_a
    instance-of p3, p0, Lk190;

    .line 296
    .line 297
    if-eqz p3, :cond_c

    .line 298
    .line 299
    check-cast p0, Lk190;

    .line 300
    .line 301
    iget-boolean p0, p0, Lk190;->a:Z

    .line 302
    .line 303
    if-eqz p0, :cond_b

    .line 304
    .line 305
    invoke-static {v5}, Lbsy;->a(I)Lvb90;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_b
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_c
    instance-of p3, p1, Lk190;

    .line 318
    .line 319
    if-eqz p3, :cond_e

    .line 320
    .line 321
    check-cast p1, Lk190;

    .line 322
    .line 323
    iget-boolean p1, p1, Lk190;->a:Z

    .line 324
    .line 325
    if-eqz p1, :cond_d

    .line 326
    .line 327
    invoke-static {v5}, Lbsy;->a(I)Lvb90;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_d
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_e
    instance-of p3, p0, Lmc90;

    .line 340
    .line 341
    if-eqz p3, :cond_f

    .line 342
    .line 343
    instance-of p3, p1, Lqd90;

    .line 344
    .line 345
    if-nez p3, :cond_10

    .line 346
    .line 347
    :cond_f
    instance-of p3, p1, Lmc90;

    .line 348
    .line 349
    if-eqz p3, :cond_13

    .line 350
    .line 351
    instance-of p3, p0, Lqd90;

    .line 352
    .line 353
    if-eqz p3, :cond_13

    .line 354
    .line 355
    :cond_10
    iput-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object p2, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 p3, 0x5

    .line 360
    iput p3, v0, Lwfm0;->e:I

    .line 361
    .line 362
    invoke-interface {p2, p0, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    if-ne p3, v1, :cond_11

    .line 367
    .line 368
    goto/16 :goto_b

    .line 369
    .line 370
    :cond_11
    move-object p0, p2

    .line 371
    :goto_5
    check-cast p3, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide p2

    .line 377
    iput-object v3, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v3, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 380
    .line 381
    iput-wide p2, v0, Lwfm0;->c:D

    .line 382
    .line 383
    const/4 v2, 0x6

    .line 384
    iput v2, v0, Lwfm0;->e:I

    .line 385
    .line 386
    invoke-interface {p0, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-ne p0, v1, :cond_12

    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_12
    move-wide v6, p2

    .line 395
    move-object p3, p0

    .line 396
    move-wide p0, v6

    .line 397
    :goto_6
    check-cast p3, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide p2

    .line 403
    cmpg-double p2, p0, p2

    .line 404
    .line 405
    if-nez p2, :cond_1b

    .line 406
    .line 407
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_1b

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_13
    iput-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object p2, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 418
    .line 419
    const/4 p3, 0x7

    .line 420
    iput p3, v0, Lwfm0;->e:I

    .line 421
    .line 422
    invoke-interface {p2, p0, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    if-ne p3, v1, :cond_14

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_14
    move-object p0, p2

    .line 430
    :goto_7
    iput-object p3, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v3, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 433
    .line 434
    const/16 p2, 0x8

    .line 435
    .line 436
    iput p2, v0, Lwfm0;->e:I

    .line 437
    .line 438
    invoke-interface {p0, p1, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    if-ne p0, v1, :cond_15

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_15
    move-object v6, p3

    .line 446
    move-object p3, p0

    .line 447
    move-object p0, v6

    .line 448
    :goto_8
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    goto :goto_e

    .line 453
    :cond_16
    :goto_9
    const-string v2, "default"

    .line 454
    .line 455
    if-eqz p3, :cond_18

    .line 456
    .line 457
    iput-object p1, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object p2, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 460
    .line 461
    const/4 p3, 0x3

    .line 462
    iput p3, v0, Lwfm0;->e:I

    .line 463
    .line 464
    invoke-static {p0, v2, p2, v0}, Ljow;->c(Lvb90;Ljava/lang/String;Lpt21;Llap;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p3

    .line 468
    if-ne p3, v1, :cond_17

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_17
    :goto_a
    move-object p0, p3

    .line 472
    check-cast p0, Lvb90;

    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :cond_18
    iput-object p2, v0, Lwfm0;->a:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object p0, v0, Lwfm0;->b:Ljava/lang/Object;

    .line 479
    .line 480
    const/4 p3, 0x4

    .line 481
    iput p3, v0, Lwfm0;->e:I

    .line 482
    .line 483
    invoke-static {p1, v2, p2, v0}, Ljow;->c(Lvb90;Ljava/lang/String;Lpt21;Llap;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p3

    .line 487
    if-ne p3, v1, :cond_19

    .line 488
    .line 489
    :goto_b
    return-object v1

    .line 490
    :cond_19
    :goto_c
    move-object p1, p3

    .line 491
    check-cast p1, Lvb90;

    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_1a
    :goto_d
    invoke-static {p0}, Lzfm0;->c(Lvb90;)Z

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    if-eqz p0, :cond_1b

    .line 500
    .line 501
    invoke-static {p1}, Lzfm0;->c(Lvb90;)Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_1b

    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :cond_1b
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lyfm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyfm0;

    .line 7
    .line 8
    iget v1, v0, Lyfm0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyfm0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyfm0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyfm0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyfm0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-wide p0, v0, Lyfm0;->c:D

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p2, v0, Lyfm0;->b:Lpt21;

    .line 57
    .line 58
    iget-object p0, v0, Lyfm0;->a:Lvb90;

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Lvb90;

    .line 62
    .line 63
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Lvb90;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object p3, v5

    .line 79
    :goto_1
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Lvb90;->getType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v2, v5

    .line 87
    :goto_2
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_6

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    instance-of p3, p0, Ly2h1;

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    instance-of p3, p1, Lp3h1;

    .line 101
    .line 102
    if-nez p3, :cond_8

    .line 103
    .line 104
    :cond_7
    instance-of p3, p0, Lp3h1;

    .line 105
    .line 106
    if-eqz p3, :cond_9

    .line 107
    .line 108
    instance-of p3, p1, Ly2h1;

    .line 109
    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_9
    instance-of p3, p0, Loc90;

    .line 116
    .line 117
    if-eqz p3, :cond_b

    .line 118
    .line 119
    instance-of p3, p1, Loc90;

    .line 120
    .line 121
    if-eqz p3, :cond_b

    .line 122
    .line 123
    if-ne p0, p1, :cond_a

    .line 124
    .line 125
    move v3, v6

    .line 126
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_b
    if-nez p0, :cond_c

    .line 132
    .line 133
    if-eqz p1, :cond_d

    .line 134
    .line 135
    :cond_c
    sget-object p3, Ly2h1;->a:Ly2h1;

    .line 136
    .line 137
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_e

    .line 148
    .line 149
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_e
    instance-of p3, p0, Lmc90;

    .line 153
    .line 154
    if-eqz p3, :cond_12

    .line 155
    .line 156
    move-object p3, p1

    .line 157
    check-cast p3, Lvb90;

    .line 158
    .line 159
    iput-object p3, v0, Lyfm0;->a:Lvb90;

    .line 160
    .line 161
    iput-object p2, v0, Lyfm0;->b:Lpt21;

    .line 162
    .line 163
    iput v6, v0, Lyfm0;->e:I

    .line 164
    .line 165
    invoke-interface {p2, p0, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-ne p3, v1, :cond_f

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_f
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    const-string p0, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 179
    .line 180
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v5, v0, Lyfm0;->a:Lvb90;

    .line 184
    .line 185
    iput-object v5, v0, Lyfm0;->b:Lpt21;

    .line 186
    .line 187
    iput-wide v7, v0, Lyfm0;->c:D

    .line 188
    .line 189
    iput v4, v0, Lyfm0;->e:I

    .line 190
    .line 191
    invoke-interface {p2, p1, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-ne p3, v1, :cond_10

    .line 196
    .line 197
    :goto_4
    return-object v1

    .line 198
    :cond_10
    move-wide p0, v7

    .line 199
    :goto_5
    check-cast p3, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide p2

    .line 205
    cmpg-double p2, p0, p2

    .line 206
    .line 207
    if-nez p2, :cond_11

    .line 208
    .line 209
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_11

    .line 214
    .line 215
    move v3, v6

    .line 216
    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static final c(Lvb90;)Z
    .locals 1
    .param p0    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Ly2h1;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of p0, p0, Lp3h1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
