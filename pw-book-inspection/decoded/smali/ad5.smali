.class public final Lad5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lad5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    iget-byte p0, p0, Lad5;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p2, Lr3d;

    .line 11
    .line 12
    iget-object p0, p2, Lr3d;->p:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lr3d;

    .line 15
    .line 16
    iget-object p1, p1, Lr3d;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p1, Lo23;

    .line 30
    .line 31
    iget-object p1, p1, Lo23;->m:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, p0

    .line 37
    :goto_0
    check-cast p2, Lo23;

    .line 38
    .line 39
    iget-object p2, p2, Lo23;->m:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    move-object p0, p2

    .line 44
    :cond_1
    invoke-static {p1, p0}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_1
    check-cast p1, Lr23;

    .line 50
    .line 51
    iget-object p0, p1, Lr23;->g:Ljava/lang/Integer;

    .line 52
    .line 53
    check-cast p2, Lr23;

    .line 54
    .line 55
    iget-object p1, p2, Lr23;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_2
    check-cast p1, Lk9g;

    .line 63
    .line 64
    check-cast p2, Lk9g;

    .line 65
    .line 66
    iget p0, p1, Lk9g;->b:I

    .line 67
    .line 68
    iget p1, p2, Lk9g;->b:I

    .line 69
    .line 70
    sub-int/2addr p0, p1

    .line 71
    return p0

    .line 72
    :pswitch_3
    check-cast p2, Lqic;

    .line 73
    .line 74
    iget p0, p2, Lqic;->a:I

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p1, Lqic;

    .line 81
    .line 82
    iget p1, p1, Lqic;->a:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :pswitch_4
    check-cast p1, Lzub;

    .line 94
    .line 95
    iget-wide p0, p1, Lzub;->c:J

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p2, Lzub;

    .line 102
    .line 103
    iget-wide p1, p2, Lzub;->c:J

    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_5
    check-cast p1, Lzub;

    .line 115
    .line 116
    iget-wide p0, p1, Lzub;->c:J

    .line 117
    .line 118
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p2, Lzub;

    .line 123
    .line 124
    iget-wide p1, p2, Lzub;->c:J

    .line 125
    .line 126
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_6
    check-cast p1, Lzub;

    .line 136
    .line 137
    iget-wide p0, p1, Lzub;->c:J

    .line 138
    .line 139
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p2, Lzub;

    .line 144
    .line 145
    iget-wide p1, p2, Lzub;->c:J

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_7
    check-cast p1, Lrqb;

    .line 157
    .line 158
    iget p0, p1, Lrqb;->i:I

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p2, Lrqb;

    .line 165
    .line 166
    iget p1, p2, Lrqb;->i:I

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_8
    check-cast p1, Lykb;

    .line 178
    .line 179
    iget-object p0, p1, Lykb;->i:Ljava/lang/String;

    .line 180
    .line 181
    check-cast p2, Lykb;

    .line 182
    .line 183
    iget-object p1, p2, Lykb;->i:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_9
    check-cast p1, Liq1;

    .line 191
    .line 192
    iget p0, p1, Liq1;->x:I

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p2, Liq1;

    .line 199
    .line 200
    iget p1, p2, Liq1;->x:I

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :pswitch_a
    check-cast p2, Luoc;

    .line 212
    .line 213
    iget-object p0, p2, Luoc;->b:Lxh5;

    .line 214
    .line 215
    sget-object p2, Lyta;->$EnumSwitchMapping$0:[I

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    aget p0, p2, p0

    .line 222
    .line 223
    const/4 v0, 0x2

    .line 224
    if-eq p0, v2, :cond_4

    .line 225
    .line 226
    if-eq p0, v0, :cond_3

    .line 227
    .line 228
    if-eq p0, v1, :cond_2

    .line 229
    .line 230
    move p0, v3

    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move p0, v2

    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move p0, v0

    .line 235
    goto :goto_1

    .line 236
    :cond_4
    move p0, v1

    .line 237
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p1, Luoc;

    .line 242
    .line 243
    iget-object p1, p1, Luoc;->b:Lxh5;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    aget p1, p2, p1

    .line 250
    .line 251
    if-eq p1, v2, :cond_7

    .line 252
    .line 253
    if-eq p1, v0, :cond_6

    .line 254
    .line 255
    if-eq p1, v1, :cond_5

    .line 256
    .line 257
    move v1, v3

    .line 258
    goto :goto_2

    .line 259
    :cond_5
    move v1, v2

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    move v1, v0

    .line 262
    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    return p0

    .line 271
    :pswitch_b
    const-string p0, "android.app.Application"

    .line 272
    .line 273
    check-cast p1, Lu7a;

    .line 274
    .line 275
    check-cast p2, Lu7a;

    .line 276
    .line 277
    check-cast p1, Lwrb;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-class p1, Lwrb;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/16 v2, 0x8

    .line 289
    .line 290
    :try_start_0
    invoke-static {p0, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    move v0, v2

    .line 294
    goto :goto_3

    .line 295
    :catch_0
    move v0, v1

    .line 296
    :goto_3
    check-cast p2, Lwrb;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :try_start_1
    invoke-static {p0, v3, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 306
    .line 307
    .line 308
    move v1, v2

    .line 309
    :catch_1
    sub-int/2addr v0, v1

    .line 310
    return v0

    .line 311
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ljava/lang/String;

    .line 318
    .line 319
    check-cast p2, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    :pswitch_d
    check-cast p1, Ljava/lang/Comparable;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Comparable;

    .line 335
    .line 336
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    return p0

    .line 341
    :pswitch_e
    check-cast p1, Lfm9;

    .line 342
    .line 343
    iget p0, p1, Lfm9;->c:I

    .line 344
    .line 345
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p2, Lfm9;

    .line 350
    .line 351
    iget p1, p2, Lfm9;->c:I

    .line 352
    .line 353
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    return p0

    .line 362
    :pswitch_f
    check-cast p2, Lwxd;

    .line 363
    .line 364
    iget p0, p2, Lwxd;->b:I

    .line 365
    .line 366
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p1, Lwxd;

    .line 371
    .line 372
    iget p1, p1, Lwxd;->b:I

    .line 373
    .line 374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    return p0

    .line 383
    :pswitch_10
    check-cast p2, Lmq8;

    .line 384
    .line 385
    instance-of p0, p2, Lar8;

    .line 386
    .line 387
    const-wide/16 v0, -0x1

    .line 388
    .line 389
    const-wide/16 v2, -0x3

    .line 390
    .line 391
    const-wide/16 v4, -0x2

    .line 392
    .line 393
    const-wide/16 v6, 0x0

    .line 394
    .line 395
    if-eqz p0, :cond_8

    .line 396
    .line 397
    move-object p0, p2

    .line 398
    check-cast p0, Lar8;

    .line 399
    .line 400
    iget-object p0, p0, Lar8;->a:Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    cmp-long v8, v8, v6

    .line 407
    .line 408
    if-lez v8, :cond_8

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    goto :goto_5

    .line 415
    :cond_8
    instance-of p0, p2, Lzq8;

    .line 416
    .line 417
    if-eqz p0, :cond_9

    .line 418
    .line 419
    move-object p0, p2

    .line 420
    check-cast p0, Lzq8;

    .line 421
    .line 422
    iget-object p0, p0, Lzq8;->d:Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    cmp-long v8, v8, v6

    .line 429
    .line 430
    if-lez v8, :cond_9

    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v8

    .line 436
    goto :goto_5

    .line 437
    :cond_9
    instance-of p0, p2, Lxr8;

    .line 438
    .line 439
    if-nez p0, :cond_c

    .line 440
    .line 441
    instance-of p0, p2, Lwr8;

    .line 442
    .line 443
    if-eqz p0, :cond_a

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_a
    instance-of p0, p2, Lyr8;

    .line 447
    .line 448
    if-eqz p0, :cond_b

    .line 449
    .line 450
    move-wide v8, v4

    .line 451
    goto :goto_5

    .line 452
    :cond_b
    move-wide v8, v2

    .line 453
    goto :goto_5

    .line 454
    :cond_c
    :goto_4
    move-wide v8, v0

    .line 455
    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p1, Lmq8;

    .line 460
    .line 461
    instance-of p2, p1, Lar8;

    .line 462
    .line 463
    if-eqz p2, :cond_d

    .line 464
    .line 465
    move-object p2, p1

    .line 466
    check-cast p2, Lar8;

    .line 467
    .line 468
    iget-object p2, p2, Lar8;->a:Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    cmp-long v8, v8, v6

    .line 475
    .line 476
    if-lez v8, :cond_d

    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    goto :goto_6

    .line 483
    :cond_d
    instance-of p2, p1, Lzq8;

    .line 484
    .line 485
    if-eqz p2, :cond_e

    .line 486
    .line 487
    move-object p2, p1

    .line 488
    check-cast p2, Lzq8;

    .line 489
    .line 490
    iget-object p2, p2, Lzq8;->d:Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    cmp-long v6, v8, v6

    .line 497
    .line 498
    if-lez v6, :cond_e

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    goto :goto_6

    .line 505
    :cond_e
    instance-of p2, p1, Lxr8;

    .line 506
    .line 507
    if-nez p2, :cond_11

    .line 508
    .line 509
    instance-of p2, p1, Lwr8;

    .line 510
    .line 511
    if-eqz p2, :cond_f

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_f
    instance-of p1, p1, Lyr8;

    .line 515
    .line 516
    if-eqz p1, :cond_10

    .line 517
    .line 518
    move-wide v0, v4

    .line 519
    goto :goto_6

    .line 520
    :cond_10
    move-wide v0, v2

    .line 521
    :cond_11
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    return p0

    .line 530
    :pswitch_11
    check-cast p2, Lkotlin/Pair;

    .line 531
    .line 532
    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Ljava/lang/Float;

    .line 535
    .line 536
    check-cast p1, Lkotlin/Pair;

    .line 537
    .line 538
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p1, Ljava/lang/Float;

    .line 541
    .line 542
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    return p0

    .line 547
    :pswitch_12
    check-cast p1, Ljava/nio/charset/Charset;

    .line 548
    .line 549
    invoke-static {p1}, Lfo3;->K(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p2, Ljava/nio/charset/Charset;

    .line 554
    .line 555
    invoke-static {p2}, Lfo3;->K(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    return p0

    .line 564
    :pswitch_13
    check-cast p2, Lfj7;

    .line 565
    .line 566
    iget-wide v0, p2, Lfj7;->c:D

    .line 567
    .line 568
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    check-cast p1, Lfj7;

    .line 573
    .line 574
    iget-wide p1, p1, Lfj7;->c:D

    .line 575
    .line 576
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    return p0

    .line 585
    :pswitch_14
    check-cast p1, Lum7;

    .line 586
    .line 587
    iget p0, p1, Lum7;->e:I

    .line 588
    .line 589
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p2, Lum7;

    .line 594
    .line 595
    iget p1, p2, Lum7;->e:I

    .line 596
    .line 597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    return p0

    .line 606
    :pswitch_15
    check-cast p1, Lum7;

    .line 607
    .line 608
    iget p0, p1, Lum7;->e:I

    .line 609
    .line 610
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p2, Lum7;

    .line 615
    .line 616
    iget p1, p2, Lum7;->e:I

    .line 617
    .line 618
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    return p0

    .line 627
    :pswitch_16
    check-cast p2, Ljava/util/Map$Entry;

    .line 628
    .line 629
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p0, Loi7;

    .line 634
    .line 635
    iget-wide v0, p0, Loi7;->c:J

    .line 636
    .line 637
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    check-cast p1, Ljava/util/Map$Entry;

    .line 642
    .line 643
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Loi7;

    .line 648
    .line 649
    iget-wide p1, p1, Loi7;->c:J

    .line 650
    .line 651
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    return p0

    .line 660
    :pswitch_17
    check-cast p1, Lgwb;

    .line 661
    .line 662
    iget-object p0, p1, Lgwb;->e:Ljava/lang/Integer;

    .line 663
    .line 664
    check-cast p2, Lgwb;

    .line 665
    .line 666
    iget-object p1, p2, Lgwb;->e:Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    return p0

    .line 673
    :pswitch_18
    check-cast p1, Lsm;

    .line 674
    .line 675
    iget-object p0, p1, Lsm;->d:Ljava/lang/Integer;

    .line 676
    .line 677
    check-cast p2, Lsm;

    .line 678
    .line 679
    iget-object p1, p2, Lsm;->d:Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    return p0

    .line 686
    :pswitch_19
    check-cast p1, Lj57;

    .line 687
    .line 688
    check-cast p2, Lj57;

    .line 689
    .line 690
    iget-object p0, p1, Lj57;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 691
    .line 692
    if-nez p0, :cond_12

    .line 693
    .line 694
    move v1, v2

    .line 695
    goto :goto_7

    .line 696
    :cond_12
    move v1, v3

    .line 697
    :goto_7
    iget-object v4, p2, Lj57;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 698
    .line 699
    if-nez v4, :cond_13

    .line 700
    .line 701
    move v4, v2

    .line 702
    goto :goto_8

    .line 703
    :cond_13
    move v4, v3

    .line 704
    :goto_8
    if-eq v1, v4, :cond_14

    .line 705
    .line 706
    if-nez p0, :cond_19

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_14
    iget-boolean p0, p1, Lj57;->a:Z

    .line 710
    .line 711
    iget-boolean v1, p2, Lj57;->a:Z

    .line 712
    .line 713
    if-eq p0, v1, :cond_16

    .line 714
    .line 715
    if-eqz p0, :cond_15

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_15
    :goto_9
    move v0, v2

    .line 719
    goto :goto_a

    .line 720
    :cond_16
    iget p0, p2, Lj57;->b:I

    .line 721
    .line 722
    iget v0, p1, Lj57;->b:I

    .line 723
    .line 724
    sub-int v0, p0, v0

    .line 725
    .line 726
    if-eqz v0, :cond_17

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_17
    iget p0, p1, Lj57;->c:I

    .line 730
    .line 731
    iget p1, p2, Lj57;->c:I

    .line 732
    .line 733
    sub-int v0, p0, p1

    .line 734
    .line 735
    if-eqz v0, :cond_18

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_18
    move v0, v3

    .line 739
    :cond_19
    :goto_a
    return v0

    .line 740
    :pswitch_1a
    check-cast p1, Ljava/io/File;

    .line 741
    .line 742
    check-cast p2, Ljava/io/File;

    .line 743
    .line 744
    if-ne p1, p2, :cond_1a

    .line 745
    .line 746
    move v0, v3

    .line 747
    goto :goto_b

    .line 748
    :cond_1a
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 749
    .line 750
    .line 751
    move-result p0

    .line 752
    if-eqz p0, :cond_1b

    .line 753
    .line 754
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-eqz p0, :cond_1b

    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    if-eqz p0, :cond_1c

    .line 766
    .line 767
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 768
    .line 769
    .line 770
    move-result p0

    .line 771
    if-eqz p0, :cond_1c

    .line 772
    .line 773
    move v0, v2

    .line 774
    goto :goto_b

    .line 775
    :cond_1c
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    :goto_b
    return v0

    .line 788
    :pswitch_1b
    check-cast p1, Landroid/view/View;

    .line 789
    .line 790
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    check-cast p2, Landroid/view/View;

    .line 799
    .line 800
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 809
    .line 810
    .line 811
    move-result p0

    .line 812
    return p0

    .line 813
    :pswitch_1c
    check-cast p1, Landroid/view/Window;

    .line 814
    .line 815
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    .line 820
    .line 821
    .line 822
    move-result p0

    .line 823
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    check-cast p2, Landroid/view/Window;

    .line 828
    .line 829
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 834
    .line 835
    .line 836
    move-result p1

    .line 837
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 842
    .line 843
    .line 844
    move-result p0

    .line 845
    return p0

    .line 846
    nop

    .line 847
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
