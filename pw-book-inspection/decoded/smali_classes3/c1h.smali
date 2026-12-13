.class public final synthetic Lc1h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lc1h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lc1h;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lc1h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Llri;

    .line 5
    .line 6
    const-class v2, Li09;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lxef;

    .line 14
    .line 15
    check-cast p2, Lphc;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lysi;

    .line 24
    .line 25
    const-class p2, Llpi;

    .line 26
    .line 27
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lf3b;

    .line 36
    .line 37
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Li09;

    .line 46
    .line 47
    const-class v1, Lt09;

    .line 48
    .line 49
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lt09;

    .line 58
    .line 59
    const-class v2, Lrqi;

    .line 60
    .line 61
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lrqi;

    .line 70
    .line 71
    invoke-direct {p0, p2, v0, v1, p1}, Lysi;-><init>(Lf3b;Li09;Lt09;Lrqi;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    check-cast p1, Lxef;

    .line 76
    .line 77
    check-cast p2, Lphc;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljb7;

    .line 86
    .line 87
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Llri;

    .line 96
    .line 97
    const-class v0, Lbqi;

    .line 98
    .line 99
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lbqi;

    .line 108
    .line 109
    invoke-direct {p0, p2, p1}, Ljb7;-><init>(Llri;Lbqi;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast p1, Lxef;

    .line 114
    .line 115
    check-cast p2, Lphc;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p0, Lmb7;

    .line 124
    .line 125
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Llri;

    .line 134
    .line 135
    const-class v0, Ljsi;

    .line 136
    .line 137
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljsi;

    .line 146
    .line 147
    invoke-direct {p0, p2, p1}, Lmb7;-><init>(Llri;Ljsi;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_2
    check-cast p1, Lxef;

    .line 152
    .line 153
    check-cast p2, Lphc;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance p0, Lbqi;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_3
    check-cast p1, Lxef;

    .line 168
    .line 169
    check-cast p2, Lphc;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance p0, Ljsi;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_4
    check-cast p1, Lxef;

    .line 184
    .line 185
    check-cast p2, Lphc;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance p0, Llri;

    .line 194
    .line 195
    const-class p2, Lppi;

    .line 196
    .line 197
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lppi;

    .line 206
    .line 207
    invoke-direct {p0, p1}, Llri;-><init>(Lppi;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_5
    check-cast p1, Lxef;

    .line 212
    .line 213
    check-cast p2, Lphc;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance p0, Lrqi;

    .line 222
    .line 223
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Li09;

    .line 232
    .line 233
    sget-object v0, Lu19;->a:Llg2;

    .line 234
    .line 235
    const-class v1, Lh99;

    .line 236
    .line 237
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1, v1}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lh99;

    .line 246
    .line 247
    invoke-direct {p0, p2, v0, p1}, Lrqi;-><init>(Li09;Ls74;Lh99;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_6
    check-cast p1, Lxef;

    .line 252
    .line 253
    check-cast p2, Lphc;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance p0, Llpi;

    .line 262
    .line 263
    const-class p2, Lmb7;

    .line 264
    .line 265
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lmb7;

    .line 274
    .line 275
    const-class v0, Ljb7;

    .line 276
    .line 277
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljb7;

    .line 286
    .line 287
    invoke-direct {p0, p2, p1}, Llpi;-><init>(Lmb7;Ljb7;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_7
    check-cast p1, Lwji;

    .line 292
    .line 293
    check-cast p2, Lj15;

    .line 294
    .line 295
    invoke-interface {p1, p2}, Lwji;->a(Lj15;)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_8
    check-cast p1, Lxef;

    .line 305
    .line 306
    check-cast p2, Lphc;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance p0, Lm06;

    .line 315
    .line 316
    const-class p2, Licc;

    .line 317
    .line 318
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Licc;

    .line 327
    .line 328
    invoke-direct {p0, p1}, Lm06;-><init>(Licc;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_9
    check-cast p1, Lxef;

    .line 333
    .line 334
    check-cast p2, Lphc;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance p0, Lhwc;

    .line 343
    .line 344
    invoke-direct {p0}, Lhwc;-><init>()V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_a
    move-object v5, p1

    .line 349
    check-cast v5, Lzn3;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    and-int/lit8 p1, p0, 0x3

    .line 358
    .line 359
    const/4 p2, 0x2

    .line 360
    if-eq p1, p2, :cond_0

    .line 361
    .line 362
    move p1, v3

    .line 363
    goto :goto_0

    .line 364
    :cond_0
    move p1, v0

    .line 365
    :goto_0
    and-int/2addr p0, v3

    .line 366
    invoke-virtual {v5, p0, p1}, Lzn3;->V(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_1

    .line 371
    .line 372
    sget-object p0, Lxl5;->u:Lytg;

    .line 373
    .line 374
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Llm5;

    .line 379
    .line 380
    invoke-static {p0, v5, v0}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object p0, Lpd1;->a:Lnp5;

    .line 385
    .line 386
    invoke-virtual {v5, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Ln;

    .line 391
    .line 392
    invoke-virtual {p0}, Ln;->g()Lifc;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {p0, v5}, Lifc;->C(Lzn3;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    const/16 v6, 0x38

    .line 401
    .line 402
    const/4 v7, 0x4

    .line 403
    const/4 v1, 0x0

    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static/range {v0 .. v7}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_1
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 410
    .line 411
    .line 412
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_b
    check-cast p1, Lzn3;

    .line 416
    .line 417
    check-cast p2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v3}, Lo1c;->c0(I)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    invoke-static {p0, p1}, Lu5c;->a(ILzn3;)V

    .line 427
    .line 428
    .line 429
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_c
    check-cast p1, Lw9h;

    .line 433
    .line 434
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 435
    .line 436
    instance-of p0, p2, Lm9h;

    .line 437
    .line 438
    if-eqz p0, :cond_2

    .line 439
    .line 440
    check-cast p2, Lm9h;

    .line 441
    .line 442
    iget-object p0, p1, Lw9h;->a:Lkotlin/coroutines/CoroutineContext;

    .line 443
    .line 444
    invoke-interface {p2}, Lm9h;->x0()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    iget-object v0, p1, Lw9h;->b:[Ljava/lang/Object;

    .line 449
    .line 450
    iget v1, p1, Lw9h;->d:I

    .line 451
    .line 452
    aput-object p0, v0, v1

    .line 453
    .line 454
    iget-object p0, p1, Lw9h;->c:[Lm9h;

    .line 455
    .line 456
    add-int/lit8 v0, v1, 0x1

    .line 457
    .line 458
    iput v0, p1, Lw9h;->d:I

    .line 459
    .line 460
    aput-object p2, p0, v1

    .line 461
    .line 462
    :cond_2
    return-object p1

    .line 463
    :pswitch_d
    check-cast p1, Lm9h;

    .line 464
    .line 465
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 466
    .line 467
    if-eqz p1, :cond_3

    .line 468
    .line 469
    move-object v4, p1

    .line 470
    goto :goto_2

    .line 471
    :cond_3
    instance-of p0, p2, Lm9h;

    .line 472
    .line 473
    if-eqz p0, :cond_4

    .line 474
    .line 475
    move-object v4, p2

    .line 476
    check-cast v4, Lm9h;

    .line 477
    .line 478
    :cond_4
    :goto_2
    return-object v4

    .line 479
    :pswitch_e
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 480
    .line 481
    instance-of p0, p2, Lm9h;

    .line 482
    .line 483
    if-eqz p0, :cond_8

    .line 484
    .line 485
    instance-of p0, p1, Ljava/lang/Integer;

    .line 486
    .line 487
    if-eqz p0, :cond_5

    .line 488
    .line 489
    move-object v4, p1

    .line 490
    check-cast v4, Ljava/lang/Integer;

    .line 491
    .line 492
    :cond_5
    if-eqz v4, :cond_6

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    goto :goto_3

    .line 499
    :cond_6
    move p0, v3

    .line 500
    :goto_3
    if-nez p0, :cond_7

    .line 501
    .line 502
    move-object p1, p2

    .line 503
    goto :goto_4

    .line 504
    :cond_7
    add-int/2addr p0, v3

    .line 505
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    :cond_8
    :goto_4
    return-object p1

    .line 510
    :pswitch_f
    check-cast p1, Laaf;

    .line 511
    .line 512
    check-cast p2, Lc5h;

    .line 513
    .line 514
    iget-object p0, p2, Lc5h;->a:Lwhc;

    .line 515
    .line 516
    invoke-virtual {p0}, Lwhc;->h()F

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    iget-object p1, p2, Lc5h;->f:Lbic;

    .line 525
    .line 526
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Lj5c;

    .line 531
    .line 532
    sget-object p2, Lj5c;->a:Lj5c;

    .line 533
    .line 534
    if-ne p1, p2, :cond_9

    .line 535
    .line 536
    move v0, v3

    .line 537
    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    return-object p0

    .line 550
    :pswitch_10
    check-cast p1, Lxef;

    .line 551
    .line 552
    check-cast p2, Lphc;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance p0, Lnye;

    .line 561
    .line 562
    const-class p2, Lxa7;

    .line 563
    .line 564
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    invoke-virtual {p1, p2, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    check-cast p2, Lxa7;

    .line 573
    .line 574
    const-class v0, Lo5d;

    .line 575
    .line 576
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p1, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lo5d;

    .line 585
    .line 586
    const-class v1, Lhc5;

    .line 587
    .line 588
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {p1, v1, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Lhc5;

    .line 597
    .line 598
    invoke-direct {p0, p2, v0, p1}, Lnye;-><init>(Lxa7;Lo5d;Lhc5;)V

    .line 599
    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_11
    check-cast p1, Lxef;

    .line 603
    .line 604
    check-cast p2, Lphc;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance p0, Lo5d;

    .line 613
    .line 614
    invoke-direct {p0}, Lo5d;-><init>()V

    .line 615
    .line 616
    .line 617
    return-object p0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
