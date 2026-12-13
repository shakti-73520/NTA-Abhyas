.class public final Lqfe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lqfe;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqfe;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqfe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqfe;->b:Lqfe;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqfe;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lqfe;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Long;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    check-cast p2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_1
    invoke-static {p1}, Lc2i;->a(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p2}, Lc2i;->a(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-ne p0, v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Lkk2;->E(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    if-eq p0, v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq p0, v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-ne p0, v0, :cond_0

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Double;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Double;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    throw v2

    .line 81
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-eqz p0, :cond_5

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    sub-int/2addr p0, v0

    .line 113
    :goto_0
    return p0

    .line 114
    :cond_5
    throw v2

    .line 115
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 116
    .line 117
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 118
    .line 119
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :pswitch_3
    check-cast p1, Lpui;

    .line 129
    .line 130
    iget-object p0, p1, Lpui;->a:Lflc;

    .line 131
    .line 132
    check-cast p2, Lpui;

    .line 133
    .line 134
    iget-object p1, p2, Lpui;->a:Lflc;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_4
    check-cast p1, Loui;

    .line 142
    .line 143
    iget-object p0, p1, Loui;->a:Lflc;

    .line 144
    .line 145
    check-cast p2, Loui;

    .line 146
    .line 147
    iget-object p1, p2, Loui;->a:Lflc;

    .line 148
    .line 149
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :pswitch_5
    check-cast p2, Ljhi;

    .line 155
    .line 156
    iget p0, p2, Ljhi;->a:I

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p1, Ljhi;

    .line 163
    .line 164
    iget p1, p1, Ljhi;->a:I

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_6
    check-cast p1, Lpci;

    .line 176
    .line 177
    check-cast p2, Lpci;

    .line 178
    .line 179
    invoke-virtual {p1}, Lpci;->a()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-virtual {p2}, Lpci;->a()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-le p0, v2, :cond_6

    .line 188
    .line 189
    const/4 v0, -0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    invoke-virtual {p1}, Lpci;->a()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-virtual {p2}, Lpci;->a()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-ge p0, p1, :cond_7

    .line 200
    .line 201
    move v0, v1

    .line 202
    :cond_7
    :goto_1
    return v0

    .line 203
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 204
    .line 205
    check-cast p2, Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    sub-int/2addr p0, p1

    .line 216
    return p0

    .line 217
    :pswitch_8
    check-cast p1, Lm9b;

    .line 218
    .line 219
    sget-object p0, Lw06;->d:Lu87;

    .line 220
    .line 221
    iget-object p1, p1, Lm9b;->o:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lu87;->n(Ljava/lang/String;)Lw06;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-byte p0, p0, Lw06;->c:B

    .line 231
    .line 232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p2, Lm9b;

    .line 237
    .line 238
    iget-object p1, p2, Lm9b;->o:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1}, Lu87;->n(Ljava/lang/String;)Lw06;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-byte p1, p1, Lw06;->c:B

    .line 245
    .line 246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_9
    check-cast p1, Lkotlin/Pair;

    .line 256
    .line 257
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lw06;

    .line 260
    .line 261
    iget-byte p0, p0, Lw06;->c:B

    .line 262
    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p2, Lkotlin/Pair;

    .line 268
    .line 269
    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lw06;

    .line 272
    .line 273
    iget-byte p1, p1, Lw06;->c:B

    .line 274
    .line 275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :pswitch_a
    check-cast p1, Lqvg;

    .line 285
    .line 286
    iget-object p0, p1, Lqvg;->a:Ljava/lang/String;

    .line 287
    .line 288
    check-cast p2, Lqvg;

    .line 289
    .line 290
    iget-object p1, p2, Lqvg;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_b
    check-cast p1, Lnvg;

    .line 298
    .line 299
    iget-object p0, p1, Lnvg;->a:Ljava/lang/String;

    .line 300
    .line 301
    check-cast p2, Lnvg;

    .line 302
    .line 303
    iget-object p1, p2, Lnvg;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0

    .line 310
    :pswitch_c
    check-cast p1, Lkotlin/Pair;

    .line 311
    .line 312
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ljava/lang/String;

    .line 315
    .line 316
    check-cast p2, Lkotlin/Pair;

    .line 317
    .line 318
    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    return p0

    .line 327
    :pswitch_d
    check-cast p1, Lvmc;

    .line 328
    .line 329
    iget p0, p1, Lvmc;->b:I

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p2, Lvmc;

    .line 336
    .line 337
    iget p1, p2, Lvmc;->b:I

    .line 338
    .line 339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    return p0

    .line 348
    :pswitch_e
    check-cast p2, Litf;

    .line 349
    .line 350
    iget-wide v0, p2, Litf;->e:J

    .line 351
    .line 352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p1, Litf;

    .line 357
    .line 358
    iget-wide p1, p1, Litf;->e:J

    .line 359
    .line 360
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    return p0

    .line 369
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/lang/Integer;

    .line 376
    .line 377
    check-cast p2, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    return p0

    .line 390
    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    .line 391
    .line 392
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Ljava/lang/Integer;

    .line 397
    .line 398
    check-cast p2, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    return p0

    .line 411
    :pswitch_11
    check-cast p2, Ln15;

    .line 412
    .line 413
    iget-short p0, p2, Ln15;->a:S

    .line 414
    .line 415
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p1, Ln15;

    .line 420
    .line 421
    iget-short p1, p1, Ln15;->a:S

    .line 422
    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    return p0

    .line 432
    :pswitch_12
    check-cast p1, Ln15;

    .line 433
    .line 434
    iget-short p0, p1, Ln15;->a:S

    .line 435
    .line 436
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p2, Ln15;

    .line 441
    .line 442
    iget-short p1, p2, Ln15;->a:S

    .line 443
    .line 444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    return p0

    .line 453
    :pswitch_13
    check-cast p2, Lkq4;

    .line 454
    .line 455
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p1, Lkq4;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {p0, p0}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    return p0

    .line 472
    :pswitch_14
    check-cast p2, Lb09;

    .line 473
    .line 474
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p1, Lb09;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {p0, p0}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    return p0

    .line 491
    :pswitch_15
    check-cast p2, Lr3d;

    .line 492
    .line 493
    iget-object p0, p2, Lr3d;->p:Ljava/lang/String;

    .line 494
    .line 495
    check-cast p1, Lr3d;

    .line 496
    .line 497
    iget-object p1, p1, Lr3d;->p:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {p0, p1}, Lqj3;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    return p0

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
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
