.class public final synthetic Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lpk;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpk;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lpk;->c:Lkwa;

    .line 13
    .line 14
    iget-object p0, p0, Lpk;->b:Lkwa;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lic9;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lme8;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide v7, v0, Lme8;->a:J

    .line 40
    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    invoke-static {v7, v8, v9, v10}, Lme8;->b(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_0
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lsrf;->V(Lic9;)Lic9;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p1, v5}, Lic9;->R(Lic9;Z)Lgle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v0, p1, Lgle;->a:F

    .line 70
    .line 71
    float-to-int v0, v0

    .line 72
    iget p1, p1, Lgle;->b:F

    .line 73
    .line 74
    float-to-int p1, p1

    .line 75
    int-to-long v4, v0

    .line 76
    shl-long v3, v4, v3

    .line 77
    .line 78
    int-to-long v5, p1

    .line 79
    and-long v0, v5, v1

    .line 80
    .line 81
    or-long/2addr v0, v3

    .line 82
    new-instance p1, Lme8;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lme8;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    check-cast p1, Lfz0;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lsd;->c:Lsd;

    .line 102
    .line 103
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    check-cast p1, Lfz0;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lsd;->c:Lsd;

    .line 118
    .line 119
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_3
    check-cast p1, Lic9;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    invoke-static {p1, v5}, Lsrf;->J(Lic9;Z)Lgle;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget v0, p1, Lgle;->a:F

    .line 169
    .line 170
    float-to-int v0, v0

    .line 171
    add-int/lit8 v0, v0, 0x14

    .line 172
    .line 173
    iget p1, p1, Lgle;->b:F

    .line 174
    .line 175
    float-to-int p1, p1

    .line 176
    add-int/lit8 p1, p1, -0x78

    .line 177
    .line 178
    int-to-long v4, v0

    .line 179
    shl-long v3, v4, v3

    .line 180
    .line 181
    int-to-long v5, p1

    .line 182
    and-long v0, v5, v1

    .line 183
    .line 184
    or-long/2addr v0, v3

    .line 185
    new-instance p1, Lme8;

    .line 186
    .line 187
    invoke-direct {p1, v0, v1}, Lme8;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_6
    check-cast p1, Lzub;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v0, p1, Lzub;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_8
    check-cast p1, Lj15;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p0}, Ljba;->c(F)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p1}, Ljba;->c(F)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    int-to-long v4, p0

    .line 288
    shl-long v3, v4, v3

    .line 289
    .line 290
    int-to-long p0, p1

    .line 291
    and-long/2addr p0, v1

    .line 292
    or-long/2addr p0, v3

    .line 293
    new-instance v0, Lme8;

    .line 294
    .line 295
    invoke-direct {v0, p0, p1}, Lme8;-><init>(J)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_9
    check-cast p1, Lzub;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, p1, Lzub;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_a
    check-cast p1, Ln6d;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_4

    .line 331
    .line 332
    sget-object p0, Lq03;->d:Lq03;

    .line 333
    .line 334
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_b
    check-cast p1, Lmqc;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_c
    check-cast p1, Lun;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_d
    check-cast p1, Lgye;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v5}, Lavi;->A(Lkwa;Z)V

    .line 381
    .line 382
    .line 383
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_e
    check-cast p1, Ln6d;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_f
    check-cast p1, Ls7d;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_10
    check-cast p1, Lsp;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_11
    check-cast p1, Leg8;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance p0, Lqz2;

    .line 443
    .line 444
    invoke-direct {p0, p1}, Lqz2;-><init>(Leg8;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {p0, v4}, Lavi;->B(Lkwa;Z)V

    .line 459
    .line 460
    .line 461
    new-instance p0, Lc03;

    .line 462
    .line 463
    invoke-direct {p0, p1}, Lc03;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_5

    .line 489
    .line 490
    new-instance v0, La03;

    .line 491
    .line 492
    invoke-direct {v0, p1}, La03;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_14
    check-cast p1, Lr3d;

    .line 507
    .line 508
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object p0, Lq03;->c:Lq03;

    .line 512
    .line 513
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_15
    check-cast p1, Lu72;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-boolean v0, p1, Lu72;->a:Z

    .line 525
    .line 526
    if-eqz v0, :cond_7

    .line 527
    .line 528
    iget-object v0, p1, Lu72;->b:Lgc7;

    .line 529
    .line 530
    instance-of v1, v0, Ly72;

    .line 531
    .line 532
    if-nez v1, :cond_6

    .line 533
    .line 534
    instance-of v0, v0, Lr82;

    .line 535
    .line 536
    if-eqz v0, :cond_7

    .line 537
    .line 538
    :cond_6
    move v4, v5

    .line 539
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance p0, Lk03;

    .line 547
    .line 548
    invoke-direct {p0, p1}, Lk03;-><init>(Lu72;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_16
    check-cast p1, Ljrc;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object p0

    .line 573
    :pswitch_17
    check-cast p1, Lr3d;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object p0

    .line 589
    :pswitch_18
    check-cast p1, Ljrc;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object p0

    .line 605
    :pswitch_19
    check-cast p1, Lr3d;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object p0

    .line 621
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_1b
    check-cast p1, Lq46;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_1c
    check-cast p1, Lfmg;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    instance-of v0, p1, Lemg;

    .line 659
    .line 660
    if-eqz v0, :cond_9

    .line 661
    .line 662
    new-instance v0, Lkotlin/Pair;

    .line 663
    .line 664
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 665
    .line 666
    check-cast p1, Lemg;

    .line 667
    .line 668
    iget-object v2, p1, Lemg;->a:Ljava/lang/String;

    .line 669
    .line 670
    if-nez v2, :cond_8

    .line 671
    .line 672
    iget-object v2, p1, Lemg;->b:Ljava/lang/String;

    .line 673
    .line 674
    :cond_8
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto :goto_1

    .line 681
    :cond_9
    instance-of p0, p1, Ldmg;

    .line 682
    .line 683
    if-eqz p0, :cond_a

    .line 684
    .line 685
    new-instance p0, Lt72;

    .line 686
    .line 687
    new-instance v0, Le82;

    .line 688
    .line 689
    check-cast p1, Ldmg;

    .line 690
    .line 691
    iget-object p1, p1, Ldmg;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct {v0, p1}, Le82;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {p0, v5, v0}, Lt72;-><init>(ZLfc7;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    goto :goto_2

    .line 705
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 706
    .line 707
    .line 708
    const/4 p0, 0x0

    .line 709
    :goto_2
    return-object p0

    .line 710
    nop

    .line 711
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
