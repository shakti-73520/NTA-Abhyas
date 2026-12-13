.class public final Ljxb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final a(Laa6;Laa6;Lmq8;Lp37;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lixb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lixb;

    .line 7
    .line 8
    iget v1, v0, Lixb;->m:I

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
    iput v1, v0, Lixb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lixb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lixb;-><init>(Ljxb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lixb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p6, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lixb;->m:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p1, v0, Lixb;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lmq8;

    .line 48
    .line 49
    iget-object p2, v0, Lixb;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lmq8;

    .line 52
    .line 53
    iget-object p3, v0, Lixb;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Lmgf;

    .line 56
    .line 57
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :pswitch_2
    iget-object p1, v0, Lixb;->e:Lmq8;

    .line 63
    .line 64
    check-cast p1, Lmq8;

    .line 65
    .line 66
    iget-object p2, v0, Lixb;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lbr8;

    .line 69
    .line 70
    iget-object p3, v0, Lixb;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p3, Lmq8;

    .line 73
    .line 74
    iget-object p4, v0, Lixb;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p4, Lmq8;

    .line 77
    .line 78
    iget-object p5, v0, Lixb;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p5, Lmgf;

    .line 81
    .line 82
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :pswitch_3
    iget-object p1, v0, Lixb;->h:Lmgf;

    .line 88
    .line 89
    iget-object p2, v0, Lixb;->g:Lp37;

    .line 90
    .line 91
    iget-object p3, v0, Lixb;->f:Lmq8;

    .line 92
    .line 93
    check-cast p3, Lmq8;

    .line 94
    .line 95
    iget-object p4, v0, Lixb;->e:Lmq8;

    .line 96
    .line 97
    check-cast p4, Lbr8;

    .line 98
    .line 99
    iget-object p5, v0, Lixb;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p5, Lmq8;

    .line 102
    .line 103
    iget-object v1, v0, Lixb;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lmq8;

    .line 106
    .line 107
    iget-object v3, v0, Lixb;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lmgf;

    .line 110
    .line 111
    iget-object v4, v0, Lixb;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lmq8;

    .line 114
    .line 115
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_4
    iget-object p1, v0, Lixb;->e:Lmq8;

    .line 121
    .line 122
    check-cast p1, Lmq8;

    .line 123
    .line 124
    iget-object p2, v0, Lixb;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lmq8;

    .line 127
    .line 128
    iget-object p3, v0, Lixb;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p3, Lmgf;

    .line 131
    .line 132
    iget-object p4, v0, Lixb;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p4, Lp37;

    .line 135
    .line 136
    iget-object p5, v0, Lixb;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p5, Lmq8;

    .line 139
    .line 140
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v4, p3

    .line 144
    move-object p3, p2

    .line 145
    move-object p2, p4

    .line 146
    move-object p4, v4

    .line 147
    move-object v4, p5

    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :pswitch_5
    iget p1, v0, Lixb;->j:I

    .line 151
    .line 152
    iget p2, v0, Lixb;->i:I

    .line 153
    .line 154
    iget-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p3, Ljava/util/List;

    .line 157
    .line 158
    iget-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p4, Lmq8;

    .line 161
    .line 162
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :pswitch_6
    iget-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lmq8;

    .line 170
    .line 171
    iget-object p2, v0, Lixb;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lmgf;

    .line 174
    .line 175
    iget-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p3, Lp37;

    .line 178
    .line 179
    iget-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p4, Lmq8;

    .line 182
    .line 183
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    move-object v6, p4

    .line 187
    move-object p4, p1

    .line 188
    move-object p1, v6

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :pswitch_7
    iget-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lmq8;

    .line 194
    .line 195
    iget-object p2, v0, Lixb;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Lmgf;

    .line 198
    .line 199
    iget-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p3, Lp37;

    .line 202
    .line 203
    iget-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p4, Lmq8;

    .line 206
    .line 207
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_8
    iget-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 212
    .line 213
    move-object p5, p1

    .line 214
    check-cast p5, Lmgf;

    .line 215
    .line 216
    iget-object p1, v0, Lixb;->c:Ljava/lang/Object;

    .line 217
    .line 218
    move-object p4, p1

    .line 219
    check-cast p4, Lp37;

    .line 220
    .line 221
    iget-object p1, v0, Lixb;->b:Ljava/lang/Object;

    .line 222
    .line 223
    move-object p3, p1

    .line 224
    check-cast p3, Lmq8;

    .line 225
    .line 226
    iget-object p1, v0, Lixb;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object p2, p1

    .line 229
    check-cast p2, Laa6;

    .line 230
    .line 231
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_9
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object p2, v0, Lixb;->a:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p4, v0, Lixb;->c:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object p5, v0, Lixb;->d:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 p0, 0x1

    .line 247
    iput p0, v0, Lixb;->m:I

    .line 248
    .line 249
    invoke-virtual {p1, p5, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, p6, :cond_2

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-object p1, p0

    .line 261
    check-cast p1, Lmq8;

    .line 262
    .line 263
    iput-object p3, v0, Lixb;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p4, v0, Lixb;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p5, v0, Lixb;->c:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 p0, 0x2

    .line 272
    iput p0, v0, Lixb;->m:I

    .line 273
    .line 274
    invoke-virtual {p2, p5, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, p6, :cond_3

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_3
    move-object p2, p4

    .line 283
    move-object p4, p3

    .line 284
    move-object p3, p2

    .line 285
    move-object p2, p5

    .line 286
    :goto_2
    check-cast p0, Lmq8;

    .line 287
    .line 288
    invoke-static {p1}, Liqh;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p5

    .line 292
    if-eqz p5, :cond_8

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Liqh;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    iput-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object p2, v0, Lixb;->c:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 p5, 0x3

    .line 309
    iput p5, v0, Lixb;->m:I

    .line 310
    .line 311
    invoke-interface {p2, p0, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, p6, :cond_1

    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 326
    .line 327
    .line 328
    move-result p5

    .line 329
    if-nez p5, :cond_7

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    :goto_4
    move-object p5, p4

    .line 336
    check-cast p5, Ljava/util/List;

    .line 337
    .line 338
    invoke-static {p5}, Ldd3;->h(Ljava/util/List;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ge v1, p0, :cond_4

    .line 343
    .line 344
    sget-object v1, Lith;->a:Lith;

    .line 345
    .line 346
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_4
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lmq8;

    .line 355
    .line 356
    instance-of v3, v1, Lith;

    .line 357
    .line 358
    if-nez v3, :cond_6

    .line 359
    .line 360
    if-eqz p3, :cond_6

    .line 361
    .line 362
    iput-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object p5, v0, Lixb;->b:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v2, v0, Lixb;->c:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v2, v0, Lixb;->d:Ljava/lang/Object;

    .line 369
    .line 370
    iput p0, v0, Lixb;->i:I

    .line 371
    .line 372
    iput p0, v0, Lixb;->j:I

    .line 373
    .line 374
    const/4 v2, 0x4

    .line 375
    iput v2, v0, Lixb;->m:I

    .line 376
    .line 377
    invoke-interface {p3, p2, v1, p1, v0}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-ne p1, p6, :cond_5

    .line 382
    .line 383
    goto/16 :goto_b

    .line 384
    .line 385
    :cond_5
    move p2, p0

    .line 386
    move-object p3, p5

    .line 387
    move-object p0, p1

    .line 388
    move p1, p2

    .line 389
    :goto_5
    check-cast p0, Lmq8;

    .line 390
    .line 391
    move p5, p1

    .line 392
    move-object p1, p0

    .line 393
    move p0, p5

    .line 394
    move-object p5, p3

    .line 395
    goto :goto_6

    .line 396
    :cond_6
    move p2, p0

    .line 397
    :goto_6
    invoke-interface {p5, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    check-cast p4, Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lmq8;

    .line 407
    .line 408
    return-object p0

    .line 409
    :cond_7
    const-string p1, "Unexpected index: "

    .line 410
    .line 411
    invoke-static {p0, p1}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v2

    .line 415
    :cond_8
    instance-of p5, p1, Lbr8;

    .line 416
    .line 417
    if-eqz p5, :cond_10

    .line 418
    .line 419
    iput-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object p2, v0, Lixb;->c:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 426
    .line 427
    move-object p5, p0

    .line 428
    check-cast p5, Lmq8;

    .line 429
    .line 430
    iput-object p5, v0, Lixb;->e:Lmq8;

    .line 431
    .line 432
    const/4 p5, 0x5

    .line 433
    iput p5, v0, Lixb;->m:I

    .line 434
    .line 435
    invoke-interface {p1, p0, p2, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p5

    .line 439
    if-ne p5, p6, :cond_9

    .line 440
    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :cond_9
    move-object v4, p4

    .line 444
    move-object p4, p2

    .line 445
    move-object p2, p3

    .line 446
    move-object p3, p1

    .line 447
    move-object p1, p0

    .line 448
    move-object p0, p5

    .line 449
    :goto_7
    check-cast p0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-eqz p0, :cond_d

    .line 456
    .line 457
    if-eqz p2, :cond_d

    .line 458
    .line 459
    move-object p0, p3

    .line 460
    check-cast p0, Lbr8;

    .line 461
    .line 462
    iput-object v4, v0, Lixb;->a:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object p4, v0, Lixb;->b:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object p3, v0, Lixb;->c:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object p1, v0, Lixb;->d:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object p0, v0, Lixb;->e:Lmq8;

    .line 471
    .line 472
    move-object p5, p1

    .line 473
    check-cast p5, Lmq8;

    .line 474
    .line 475
    iput-object p5, v0, Lixb;->f:Lmq8;

    .line 476
    .line 477
    iput-object p2, v0, Lixb;->g:Lp37;

    .line 478
    .line 479
    iput-object p4, v0, Lixb;->h:Lmgf;

    .line 480
    .line 481
    const/4 p5, 0x6

    .line 482
    iput p5, v0, Lixb;->m:I

    .line 483
    .line 484
    invoke-interface {p3, p1, p4, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p5

    .line 488
    if-ne p5, p6, :cond_a

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_a
    move-object v1, p3

    .line 493
    move-object v3, p4

    .line 494
    move-object p4, p0

    .line 495
    move-object p3, p1

    .line 496
    move-object p0, p5

    .line 497
    move-object p5, p3

    .line 498
    move-object p1, v3

    .line 499
    :goto_8
    iput-object v3, v0, Lixb;->a:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v1, v0, Lixb;->b:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object p5, v0, Lixb;->c:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object p4, v0, Lixb;->d:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v5, p3

    .line 508
    check-cast v5, Lmq8;

    .line 509
    .line 510
    iput-object v5, v0, Lixb;->e:Lmq8;

    .line 511
    .line 512
    iput-object v2, v0, Lixb;->f:Lmq8;

    .line 513
    .line 514
    iput-object v2, v0, Lixb;->g:Lp37;

    .line 515
    .line 516
    iput-object v2, v0, Lixb;->h:Lmgf;

    .line 517
    .line 518
    const/4 v5, 0x7

    .line 519
    iput v5, v0, Lixb;->m:I

    .line 520
    .line 521
    invoke-interface {p2, p1, p0, v4, v0}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    if-ne p0, p6, :cond_b

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_b
    move-object p1, p3

    .line 529
    move-object p2, p4

    .line 530
    move-object p3, p5

    .line 531
    move-object p4, v1

    .line 532
    move-object p5, v3

    .line 533
    :goto_9
    check-cast p0, Lmq8;

    .line 534
    .line 535
    iput-object p5, v0, Lixb;->a:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object p4, v0, Lixb;->b:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object p3, v0, Lixb;->c:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v2, v0, Lixb;->d:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v2, v0, Lixb;->e:Lmq8;

    .line 544
    .line 545
    const/16 v1, 0x8

    .line 546
    .line 547
    iput v1, v0, Lixb;->m:I

    .line 548
    .line 549
    invoke-interface {p2, p1, p0, p5, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    if-ne p0, p6, :cond_c

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_c
    move-object p1, p3

    .line 557
    move-object p2, p4

    .line 558
    move-object p3, p5

    .line 559
    goto :goto_a

    .line 560
    :cond_d
    move-object p0, p3

    .line 561
    check-cast p0, Lbr8;

    .line 562
    .line 563
    iput-object p4, v0, Lixb;->a:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object p3, v0, Lixb;->b:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object p1, v0, Lixb;->c:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v2, v0, Lixb;->d:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v2, v0, Lixb;->e:Lmq8;

    .line 572
    .line 573
    const/16 p2, 0x9

    .line 574
    .line 575
    iput p2, v0, Lixb;->m:I

    .line 576
    .line 577
    invoke-interface {p0, p1, v4, p4, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    if-ne p0, p6, :cond_e

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_e
    move-object p2, p3

    .line 585
    move-object p3, p4

    .line 586
    :goto_a
    iput-object v2, v0, Lixb;->a:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v2, v0, Lixb;->b:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v2, v0, Lixb;->c:Ljava/lang/Object;

    .line 591
    .line 592
    const/16 p0, 0xa

    .line 593
    .line 594
    iput p0, v0, Lixb;->m:I

    .line 595
    .line 596
    invoke-interface {p2, p1, p3, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    if-ne p0, p6, :cond_f

    .line 601
    .line 602
    :goto_b
    return-object p6

    .line 603
    :cond_f
    return-object p0

    .line 604
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    new-instance p2, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string p3, "Can\'t assign \'"

    .line 609
    .line 610
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string p3, "\' by index ("

    .line 617
    .line 618
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string p0, ")"

    .line 625
    .line 626
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw p1

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
