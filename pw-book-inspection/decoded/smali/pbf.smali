.class public final synthetic Lpbf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpbf;->a:B

    iput-object p1, p0, Lpbf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpbf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpbf;->a:B

    iput-object p1, p0, Lpbf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpbf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm8h;Lvl3;I)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    iput-byte p3, p0, Lpbf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpbf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpbf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpbf;->a:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lpbf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lpbf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljqa;

    .line 16
    .line 17
    check-cast v5, Lmpi;

    .line 18
    .line 19
    check-cast p1, Lzn3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v5, p1, p2}, Lp5c;->h(Ljqa;Lmpi;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Laii;

    .line 37
    .line 38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    check-cast p1, Lzn3;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v5, p1, p2}, Lhx8;->C(Laii;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast v5, Lm8h;

    .line 58
    .line 59
    check-cast p0, Lvl3;

    .line 60
    .line 61
    check-cast p1, Lzn3;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v5, p0, p1, p2}, Lu6h;->a(Lm8h;Lvl3;Lzn3;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p0, Lj5h;

    .line 79
    .line 80
    check-cast v5, Ls74;

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lm2h;

    .line 84
    .line 85
    check-cast p2, Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p0}, Lj5h;->h()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0}, Lj5h;->k()Lhe0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 99
    .line 100
    move-object v9, v0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v9, v1

    .line 103
    :goto_0
    iget-object v0, p0, Lj5h;->v:Lr7h;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-wide v0, v0, Lr7h;->a:J

    .line 108
    .line 109
    iget-object v2, p0, Lj5h;->b:Lhrb;

    .line 110
    .line 111
    const/16 v3, 0x20

    .line 112
    .line 113
    shr-long v3, v0, v3

    .line 114
    .line 115
    long-to-int v3, v3

    .line 116
    invoke-interface {v2, v3}, Lhrb;->e(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const-wide v7, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v7

    .line 126
    long-to-int v0, v0

    .line 127
    invoke-interface {v2, v0}, Lhrb;->e(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v3, v0}, Lcub;->j(II)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    new-instance v2, Lr7h;

    .line 136
    .line 137
    invoke-direct {v2, v0, v1}, Lr7h;-><init>(J)V

    .line 138
    .line 139
    .line 140
    move-object v1, v2

    .line 141
    :cond_1
    iget-object v0, p0, Lj5h;->i:Lxwc;

    .line 142
    .line 143
    new-instance v11, Lbwg;

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-direct {v11, p0, v5, p2, v2}, Lbwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lexc;->a:Lnp5;

    .line 150
    .line 151
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v2, 0x1c

    .line 154
    .line 155
    if-lt p0, v2, :cond_2

    .line 156
    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    instance-of p0, v0, Ldxc;

    .line 164
    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    :cond_2
    move v8, p1

    .line 168
    move-object v7, p2

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    check-cast v0, Ldxc;

    .line 171
    .line 172
    move-object v8, v9

    .line 173
    iget-wide v9, v1, Lr7h;->a:J

    .line 174
    .line 175
    move-object v7, v6

    .line 176
    move-object v6, v0

    .line 177
    invoke-virtual/range {v6 .. v11}, Ldxc;->a(Lm2h;Ljava/lang/String;JLbwg;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v7

    .line 181
    iget-wide v10, v1, Lr7h;->a:J

    .line 182
    .line 183
    move-object v7, p2

    .line 184
    move-object v9, v8

    .line 185
    move v8, p1

    .line 186
    invoke-static/range {v6 .. v11}, Ljfc;->c(Lm2h;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_1
    invoke-virtual {v11, v6}, Lbwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    if-eqz v9, :cond_4

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-wide v10, v1, Lr7h;->a:J

    .line 198
    .line 199
    invoke-static/range {v6 .. v11}, Ljfc;->c(Lm2h;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_3
    check-cast p0, Ljqa;

    .line 206
    .line 207
    check-cast v5, Lgz3;

    .line 208
    .line 209
    check-cast p1, Lzn3;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {p0, v5, p1, p2}, Lwbc;->l(Ljqa;Lgz3;Lzn3;I)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_4
    check-cast p0, Lfc9;

    .line 227
    .line 228
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    check-cast p1, Lzn3;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {p0, v5, p1, p2}, Lfc9;->c(Landroid/graphics/drawable/Drawable;Lzn3;I)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_5
    check-cast p0, Lw2a;

    .line 248
    .line 249
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    check-cast p1, Lzn3;

    .line 252
    .line 253
    check-cast p2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-static {p0, v5, p1, p2}, Lxfj;->d(Lw2a;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_6
    check-cast p0, Ln37;

    .line 269
    .line 270
    check-cast v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    check-cast p1, Lzn3;

    .line 273
    .line 274
    check-cast p2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    and-int/lit8 v0, p2, 0x3

    .line 281
    .line 282
    if-eq v0, v2, :cond_5

    .line 283
    .line 284
    move v0, v4

    .line 285
    goto :goto_3

    .line 286
    :cond_5
    move v0, v3

    .line 287
    :goto_3
    and-int/2addr p2, v4

    .line 288
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_6

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-interface {p0, v5, p1, p2}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_7
    check-cast p0, Lx6b;

    .line 309
    .line 310
    check-cast v5, Lggf;

    .line 311
    .line 312
    check-cast p1, Lzn3;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    invoke-static {p0, v5, p1, p2}, Lw;->l(Lx6b;Lggf;Lzn3;I)V

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_8
    check-cast p0, Lvme;

    .line 330
    .line 331
    check-cast v5, Lehf;

    .line 332
    .line 333
    check-cast p1, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    check-cast p2, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget p2, p0, Lvme;->a:F

    .line 345
    .line 346
    sub-float/2addr p1, p2

    .line 347
    invoke-interface {v5, p1}, Lehf;->a(F)F

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    add-float/2addr p1, p2

    .line 352
    iput p1, p0, Lvme;->a:F

    .line 353
    .line 354
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_9
    check-cast p0, Ltzd;

    .line 358
    .line 359
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    check-cast p1, Lzn3;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    and-int/lit8 v0, p2, 0x3

    .line 370
    .line 371
    if-eq v0, v2, :cond_7

    .line 372
    .line 373
    move v3, v4

    .line 374
    :cond_7
    and-int/2addr p2, v4

    .line 375
    invoke-virtual {p1, p2, v3}, Lzn3;->V(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_8

    .line 380
    .line 381
    sget-object p2, Lccf;->a:Lnp5;

    .line 382
    .line 383
    invoke-virtual {p2, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    const/16 p2, 0x8

    .line 388
    .line 389
    invoke-static {p0, v5, p1, p2}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_8
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 394
    .line 395
    .line 396
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_a
    check-cast p0, Ln37;

    .line 400
    .line 401
    check-cast v5, Lfcf;

    .line 402
    .line 403
    check-cast p1, Lzn3;

    .line 404
    .line 405
    check-cast p2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    and-int/lit8 v0, p2, 0x3

    .line 412
    .line 413
    if-eq v0, v2, :cond_9

    .line 414
    .line 415
    move v0, v4

    .line 416
    goto :goto_6

    .line 417
    :cond_9
    move v0, v3

    .line 418
    :goto_6
    and-int/2addr p2, v4

    .line 419
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_a

    .line 424
    .line 425
    iget-object p2, v5, Lfcf;->a:Lf5g;

    .line 426
    .line 427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {p0, p2, p1, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_a
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 436
    .line 437
    .line 438
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_b
    check-cast p0, Lvl3;

    .line 442
    .line 443
    check-cast v5, Lbcf;

    .line 444
    .line 445
    check-cast p1, Lzn3;

    .line 446
    .line 447
    check-cast p2, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    and-int/lit8 v0, p2, 0x3

    .line 454
    .line 455
    if-eq v0, v2, :cond_b

    .line 456
    .line 457
    move v3, v4

    .line 458
    :cond_b
    and-int/2addr p2, v4

    .line 459
    invoke-virtual {p1, p2, v3}, Lzn3;->V(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    if-eqz p2, :cond_c

    .line 464
    .line 465
    const/4 p2, 0x6

    .line 466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-virtual {p0, v5, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_c
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 475
    .line 476
    .line 477
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
