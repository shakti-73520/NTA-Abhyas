.class public final Lnh1;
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

    .line 12
    iput-byte p3, p0, Lnh1;->a:B

    iput-object p1, p0, Lnh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnh1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvl3;Lacf;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lnh1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnh1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnh1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lrn3;->a:La87;

    .line 5
    .line 6
    sget-object v3, Lgqa;->b:Lgqa;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lnh1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lnh1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lzn3;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v6

    .line 33
    :goto_0
    and-int/2addr p2, v4

    .line 34
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    check-cast p0, Lkwa;

    .line 41
    .line 42
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-ne p2, v2, :cond_1

    .line 47
    .line 48
    new-instance p2, Lknf;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-direct {p2, p0, v0}, Lknf;-><init>(Lkwa;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-static {v3, p2}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast v7, Lvl3;

    .line 64
    .line 65
    sget-object p2, Lzh5;->b:Lpm1;

    .line 66
    .line 67
    invoke-static {p2, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v2, Lln3;->T:Lkn3;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lkn3;->b:Ldp3;

    .line 89
    .line 90
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v3, p1, Lzn3;->S:Z

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v2, Lkn3;->f:Lk70;

    .line 105
    .line 106
    invoke-static {p1, p2, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lkn3;->e:Lk70;

    .line 110
    .line 111
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lkn3;->g:Lk70;

    .line 115
    .line 116
    iget-boolean v1, p1, Lzn3;->S:Z

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p2, Lkn3;->d:Lk70;

    .line 138
    .line 139
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v7, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_0
    check-cast p1, Lzn3;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    and-int/lit8 v0, p2, 0x3

    .line 168
    .line 169
    if-eq v0, v5, :cond_6

    .line 170
    .line 171
    move v6, v4

    .line 172
    :cond_6
    and-int/2addr p2, v4

    .line 173
    invoke-virtual {p1, p2, v6}, Lzn3;->V(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    check-cast p0, Ln37;

    .line 180
    .line 181
    check-cast v7, Lp4h;

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p0, v7, p1, p2}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_1
    check-cast p1, Lzn3;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    and-int/lit8 v0, p2, 0x3

    .line 206
    .line 207
    if-eq v0, v5, :cond_8

    .line 208
    .line 209
    move v0, v4

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move v0, v6

    .line 212
    :goto_4
    and-int/2addr p2, v4

    .line 213
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_c

    .line 218
    .line 219
    check-cast v7, Lvl3;

    .line 220
    .line 221
    check-cast p0, Lacf;

    .line 222
    .line 223
    sget-object p2, Lzh5;->b:Lpm1;

    .line 224
    .line 225
    invoke-static {p2, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {p1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v5, Lln3;->T:Lkn3;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v5, Lkn3;->b:Ldp3;

    .line 247
    .line 248
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 260
    .line 261
    .line 262
    :goto_5
    sget-object v5, Lkn3;->f:Lk70;

    .line 263
    .line 264
    invoke-static {p1, p2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object p2, Lkn3;->e:Lk70;

    .line 268
    .line 269
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object p2, Lkn3;->g:Lk70;

    .line 273
    .line 274
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 275
    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    :cond_a
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    sget-object p2, Lkn3;->d:Lk70;

    .line 296
    .line 297
    invoke-static {p1, v3, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {v7, p0, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 312
    .line 313
    .line 314
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_2
    check-cast p1, Lzn3;

    .line 318
    .line 319
    check-cast p2, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    check-cast p0, Lq6b;

    .line 326
    .line 327
    and-int/lit8 p2, p2, 0x3

    .line 328
    .line 329
    if-ne p2, v5, :cond_e

    .line 330
    .line 331
    invoke-virtual {p1}, Lzn3;->H()Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_d

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_d
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_e
    :goto_7
    iget-object p2, p0, Lq6b;->b:Lp7b;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast p2, Lym3;

    .line 348
    .line 349
    iget-object p2, p2, Lym3;->g:Lvl3;

    .line 350
    .line 351
    check-cast v7, Li90;

    .line 352
    .line 353
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p2, v7, p0, p1, v0}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_3
    check-cast p1, Lzn3;

    .line 364
    .line 365
    check-cast p2, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    and-int/lit8 p2, p2, 0x3

    .line 372
    .line 373
    if-ne p2, v5, :cond_10

    .line 374
    .line 375
    invoke-virtual {p1}, Lzn3;->H()Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-nez p2, :cond_f

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_f
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_10
    :goto_9
    check-cast p0, Lbaf;

    .line 387
    .line 388
    check-cast v7, Lvl3;

    .line 389
    .line 390
    invoke-static {p0, v7, p1, v6}, Lw1i;->v(Lbaf;Lvl3;Lzn3;I)V

    .line 391
    .line 392
    .line 393
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 397
    .line 398
    check-cast p2, Ljava/lang/Integer;

    .line 399
    .line 400
    check-cast p0, Lkwa;

    .line 401
    .line 402
    check-cast v7, Lkwa;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_13

    .line 421
    .line 422
    const/16 p0, 0x20

    .line 423
    .line 424
    if-eqz p1, :cond_11

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    goto :goto_b

    .line 431
    :cond_11
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lme8;

    .line 436
    .line 437
    iget-wide v0, p1, Lme8;->a:J

    .line 438
    .line 439
    shr-long/2addr v0, p0

    .line 440
    long-to-int p1, v0

    .line 441
    :goto_b
    const-wide v0, 0xffffffffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    if-eqz p2, :cond_12

    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    goto :goto_c

    .line 453
    :cond_12
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    check-cast p2, Lme8;

    .line 458
    .line 459
    iget-wide v2, p2, Lme8;->a:J

    .line 460
    .line 461
    and-long/2addr v2, v0

    .line 462
    long-to-int p2, v2

    .line 463
    :goto_c
    int-to-long v2, p1

    .line 464
    shl-long p0, v2, p0

    .line 465
    .line 466
    int-to-long v2, p2

    .line 467
    and-long/2addr v0, v2

    .line 468
    or-long/2addr p0, v0

    .line 469
    new-instance p2, Lme8;

    .line 470
    .line 471
    invoke-direct {p2, p0, p1}, Lme8;-><init>(J)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v7, p2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_5
    check-cast p1, Lzn3;

    .line 481
    .line 482
    check-cast p2, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    and-int/lit8 p2, p2, 0x3

    .line 489
    .line 490
    if-ne p2, v5, :cond_15

    .line 491
    .line 492
    invoke-virtual {p1}, Lzn3;->H()Z

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    if-nez p2, :cond_14

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_14
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_15
    :goto_d
    check-cast p0, Ly65;

    .line 504
    .line 505
    iget-object p0, p0, Ly65;->h:Lvl3;

    .line 506
    .line 507
    check-cast v7, Lq6b;

    .line 508
    .line 509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-virtual {p0, v7, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_6
    check-cast p1, Lzn3;

    .line 520
    .line 521
    check-cast p2, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    check-cast p0, Ljava/lang/String;

    .line 528
    .line 529
    and-int/lit8 v0, p2, 0x3

    .line 530
    .line 531
    if-eq v0, v5, :cond_16

    .line 532
    .line 533
    move v0, v4

    .line 534
    goto :goto_f

    .line 535
    :cond_16
    move v0, v6

    .line 536
    :goto_f
    and-int/2addr p2, v4

    .line 537
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    if-eqz p2, :cond_1c

    .line 542
    .line 543
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p2

    .line 547
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez p2, :cond_17

    .line 552
    .line 553
    if-ne v0, v2, :cond_18

    .line 554
    .line 555
    :cond_17
    new-instance v0, Lpe0;

    .line 556
    .line 557
    const/16 p2, 0x8

    .line 558
    .line 559
    invoke-direct {v0, p0, p2}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    invoke-static {v3, v6, v0}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast v7, Lvl3;

    .line 572
    .line 573
    sget-object p2, Lzh5;->b:Lpm1;

    .line 574
    .line 575
    invoke-static {p2, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    sget-object v2, Lln3;->T:Lkn3;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v2, Lkn3;->b:Ldp3;

    .line 597
    .line 598
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 599
    .line 600
    .line 601
    iget-boolean v3, p1, Lzn3;->S:Z

    .line 602
    .line 603
    if-eqz v3, :cond_19

    .line 604
    .line 605
    invoke-virtual {p1, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_19
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 610
    .line 611
    .line 612
    :goto_10
    sget-object v2, Lkn3;->f:Lk70;

    .line 613
    .line 614
    invoke-static {p1, p2, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    sget-object p2, Lkn3;->e:Lk70;

    .line 618
    .line 619
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    sget-object p2, Lkn3;->g:Lk70;

    .line 623
    .line 624
    iget-boolean v1, p1, Lzn3;->S:Z

    .line 625
    .line 626
    if-nez v1, :cond_1a

    .line 627
    .line 628
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_1b

    .line 641
    .line 642
    :cond_1a
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 643
    .line 644
    .line 645
    :cond_1b
    sget-object p2, Lkn3;->d:Lk70;

    .line 646
    .line 647
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {v7, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1c
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 662
    .line 663
    .line 664
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object p0

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
