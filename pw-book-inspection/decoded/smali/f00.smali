.class public final synthetic Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lf00;->a:B

    iput p1, p0, Lf00;->b:F

    iput-object p2, p0, Lf00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lf00;->a:B

    iput-object p1, p0, Lf00;->c:Ljava/lang/Object;

    iput p2, p0, Lf00;->b:F

    iput-object p3, p0, Lf00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmwa;Lkwa;F)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lf00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf00;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf00;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lf00;->b:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lf00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lf00;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, p0, Lf00;->b:F

    .line 14
    .line 15
    iget-object p0, p0, Lf00;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lqwh;

    .line 21
    .line 22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lqwh;->b:J

    .line 31
    .line 32
    const-wide/high16 v8, -0x8000000000000000L

    .line 33
    .line 34
    cmp-long p1, v2, v8

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iput-wide v0, p0, Lqwh;->b:J

    .line 39
    .line 40
    move-wide v2, v0

    .line 41
    :cond_0
    new-instance v11, Lwd0;

    .line 42
    .line 43
    iget p1, p0, Lqwh;->e:F

    .line 44
    .line 45
    invoke-direct {v11, p1}, Lwd0;-><init>(F)V

    .line 46
    .line 47
    .line 48
    cmpg-float v4, v7, v5

    .line 49
    .line 50
    sget-object v12, Lqwh;->f:Lwd0;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lqwh;->a:Lf5i;

    .line 55
    .line 56
    new-instance v3, Lwd0;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Lwd0;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lqwh;->c:Lwd0;

    .line 62
    .line 63
    invoke-interface {v2, v3, v12, p1}, Lf5i;->e(Lae0;Lae0;Lae0;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    :goto_0
    move-wide v9, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sub-long v2, v0, v2

    .line 70
    .line 71
    long-to-float p1, v2

    .line 72
    div-float/2addr p1, v7

    .line 73
    float-to-double v2, p1

    .line 74
    invoke-static {v2, v3}, Ljba;->d(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v8, p0, Lqwh;->a:Lf5i;

    .line 80
    .line 81
    iget-object v13, p0, Lqwh;->c:Lwd0;

    .line 82
    .line 83
    invoke-interface/range {v8 .. v13}, Lf5i;->t(JLae0;Lae0;Lae0;)Lae0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lwd0;

    .line 88
    .line 89
    iget p1, p1, Lwd0;->a:F

    .line 90
    .line 91
    iget-object v8, p0, Lqwh;->a:Lf5i;

    .line 92
    .line 93
    iget-object v13, p0, Lqwh;->c:Lwd0;

    .line 94
    .line 95
    invoke-interface/range {v8 .. v13}, Lf5i;->l(JLae0;Lae0;Lae0;)Lae0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lwd0;

    .line 100
    .line 101
    iput-object v2, p0, Lqwh;->c:Lwd0;

    .line 102
    .line 103
    iput-wide v0, p0, Lqwh;->b:J

    .line 104
    .line 105
    iget v0, p0, Lqwh;->e:F

    .line 106
    .line 107
    sub-float/2addr v0, p1

    .line 108
    iput p1, p0, Lqwh;->e:F

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_0
    check-cast p0, Lqpa;

    .line 121
    .line 122
    check-cast v6, Lue8;

    .line 123
    .line 124
    check-cast p1, Lvj5;

    .line 125
    .line 126
    sget-object v0, Lrpa;->a:Lrpa;

    .line 127
    .line 128
    iget-object v1, p1, Lvj5;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    iget-object p1, p1, Lvj5;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float v0, v7, v0

    .line 142
    .line 143
    iget-boolean p0, p0, Lqpa;->a:Z

    .line 144
    .line 145
    if-nez p0, :cond_2

    .line 146
    .line 147
    iget-wide v1, v6, Lue8;->a:J

    .line 148
    .line 149
    and-long/2addr v1, v3

    .line 150
    long-to-int p0, v1

    .line 151
    int-to-float p0, p0

    .line 152
    cmpl-float p0, p0, v0

    .line 153
    .line 154
    if-lez p0, :cond_2

    .line 155
    .line 156
    sget-object p0, Lrpa;->c:Lrpa;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-wide v0, v6, Lue8;->a:J

    .line 166
    .line 167
    and-long/2addr v0, v3

    .line 168
    long-to-int p0, v0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    sget-object v0, Lrpa;->b:Lrpa;

    .line 172
    .line 173
    int-to-float p0, p0

    .line 174
    sub-float/2addr v7, p0

    .line 175
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_1
    check-cast p0, Lvme;

    .line 190
    .line 191
    check-cast v6, Lch9;

    .line 192
    .line 193
    check-cast p1, Lqd0;

    .line 194
    .line 195
    cmpl-float v0, v7, v5

    .line 196
    .line 197
    if-lez v0, :cond_5

    .line 198
    .line 199
    iget-object v0, p1, Lqd0;->e:Lbic;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    cmpl-float v1, v0, v7

    .line 212
    .line 213
    if-lez v1, :cond_4

    .line 214
    .line 215
    :goto_2
    move v5, v7

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    move v5, v0

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    cmpg-float v0, v7, v5

    .line 220
    .line 221
    if-gez v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p1, Lqd0;->e:Lbic;

    .line 224
    .line 225
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    cmpg-float v1, v0, v7

    .line 236
    .line 237
    if-gez v1, :cond_4

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    :goto_3
    iget v0, p0, Lvme;->a:F

    .line 241
    .line 242
    sub-float v0, v5, v0

    .line 243
    .line 244
    invoke-interface {v6, v0}, Lehf;->a(F)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    cmpg-float v1, v0, v1

    .line 249
    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    iget-object v1, p1, Lqd0;->e:Lbic;

    .line 253
    .line 254
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    cmpg-float v1, v5, v1

    .line 265
    .line 266
    if-nez v1, :cond_7

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual {p1}, Lqd0;->a()V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget p1, p0, Lvme;->a:F

    .line 273
    .line 274
    add-float/2addr p1, v0

    .line 275
    iput p1, p0, Lvme;->a:F

    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_2
    check-cast p0, Lmwa;

    .line 281
    .line 282
    check-cast v6, Lkwa;

    .line 283
    .line 284
    check-cast p1, Lic9;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lmwa;->b:Lbic;

    .line 290
    .line 291
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_8

    .line 302
    .line 303
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-nez p0, :cond_9

    .line 308
    .line 309
    :cond_8
    invoke-static {p1}, Lsrf;->V(Lic9;)Lic9;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-interface {p0, p1, v2}, Lic9;->R(Lic9;Z)Lgle;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iget p1, p0, Lgle;->c:F

    .line 318
    .line 319
    float-to-int p1, p1

    .line 320
    div-int/2addr p1, v1

    .line 321
    iget p0, p0, Lgle;->b:F

    .line 322
    .line 323
    sub-float/2addr p0, v7

    .line 324
    float-to-int p0, p0

    .line 325
    int-to-long v0, p1

    .line 326
    const/16 p1, 0x20

    .line 327
    .line 328
    shl-long/2addr v0, p1

    .line 329
    int-to-long p0, p0

    .line 330
    and-long/2addr p0, v3

    .line 331
    or-long/2addr p0, v0

    .line 332
    new-instance v0, Lme8;

    .line 333
    .line 334
    invoke-direct {v0, p0, p1}, Lme8;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_3
    check-cast p0, Lwhc;

    .line 344
    .line 345
    check-cast v6, Lkwa;

    .line 346
    .line 347
    check-cast p1, Ljava/lang/Float;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_a

    .line 364
    .line 365
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_a
    cmpg-float v0, p1, v5

    .line 369
    .line 370
    if-ltz v0, :cond_b

    .line 371
    .line 372
    invoke-virtual {p0}, Lwhc;->i()Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    cmpg-float v0, v0, v5

    .line 381
    .line 382
    if-gez v0, :cond_c

    .line 383
    .line 384
    :cond_b
    invoke-virtual {p0}, Lwhc;->i()Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    add-float/2addr v0, p1

    .line 393
    neg-float p1, v7

    .line 394
    invoke-static {v0, p1, v5}, Lk4e;->c(FFF)F

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 399
    .line 400
    .line 401
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    :goto_5
    return-object p0

    .line 404
    :pswitch_4
    check-cast p0, Lkwa;

    .line 405
    .line 406
    check-cast v6, Lkwa;

    .line 407
    .line 408
    check-cast p1, Lae9;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lbq0;

    .line 418
    .line 419
    iget-object p0, p0, Lbq0;->d:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    new-instance v3, Lfm;

    .line 426
    .line 427
    invoke-direct {v3, p0, v1}, Lfm;-><init>(Ljava/util/List;B)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lmq0;

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-direct {v1, p0, v7, v6, v4}, Lmq0;-><init>(Ljava/util/List;FLjava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    new-instance p0, Lvl3;

    .line 437
    .line 438
    const v4, -0x73c450aa

    .line 439
    .line 440
    .line 441
    invoke-direct {p0, v4, v2, v1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-virtual {p1, v0, v1, v3, p0}, Lae9;->Y(ILem;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 446
    .line 447
    .line 448
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_5
    check-cast p0, Lc20;

    .line 452
    .line 453
    check-cast v6, Ldo1;

    .line 454
    .line 455
    check-cast p1, Lbd9;

    .line 456
    .line 457
    invoke-virtual {p1}, Lbd9;->a()V

    .line 458
    .line 459
    .line 460
    iget-object v0, p1, Lbd9;->a:Lns2;

    .line 461
    .line 462
    iget-object v1, v0, Lns2;->b:Lma8;

    .line 463
    .line 464
    invoke-virtual {v1}, Lma8;->v()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Lks2;->h()V

    .line 473
    .line 474
    .line 475
    :try_start_0
    iget-object v0, v1, Lma8;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lt54;

    .line 478
    .line 479
    invoke-virtual {v0, v7, v5}, Lt54;->Q(FF)V

    .line 480
    .line 481
    .line 482
    const/high16 v4, 0x42340000    # 45.0f

    .line 483
    .line 484
    const-wide/16 v7, 0x0

    .line 485
    .line 486
    invoke-virtual {v0, v4, v7, v8}, Lt54;->L(FJ)V

    .line 487
    .line 488
    .line 489
    invoke-static {p1, p0, v6}, Lyk5;->o0(Lbd9;Lc20;Ldo1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v2, v3}, Lwg3;->s(Lma8;J)V

    .line 493
    .line 494
    .line 495
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object p0

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    move-object p0, v0

    .line 500
    invoke-static {v1, v2, v3}, Lwg3;->s(Lma8;J)V

    .line 501
    .line 502
    .line 503
    throw p0

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
