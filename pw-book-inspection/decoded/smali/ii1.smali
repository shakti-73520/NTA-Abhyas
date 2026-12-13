.class public final synthetic Lii1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkwa;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lii1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lii1;->b:I

    iput-object p2, p0, Lii1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lii1;->a:B

    iput-object p1, p0, Lii1;->c:Ljava/lang/Object;

    iput p2, p0, Lii1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo23;II)V
    .locals 0

    .line 1
    const/16 p3, 0x9

    .line 2
    .line 3
    iput-byte p3, p0, Lii1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lii1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lii1;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lii1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, p0, Lii1;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lii1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqld;

    .line 14
    .line 15
    check-cast p1, Lzn3;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v4, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, p1, p2}, Lg0;->i(Lqld;Lzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Ljqa;

    .line 35
    .line 36
    check-cast p1, Lzn3;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v4, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0, p1, p2}, Lwbc;->b(Ljqa;Lzn3;I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p0, Lo23;

    .line 56
    .line 57
    check-cast p1, Lzn3;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lo1c;->c0(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p0, v4, p1, p2}, Ldc4;->t(Lo23;ILzn3;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_2
    check-cast p0, Likc;

    .line 75
    .line 76
    check-cast p1, Lzn3;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 p2, v4, 0x1

    .line 84
    .line 85
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p0, p1, p2}, Ln1c;->e(Likc;Lzn3;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_3
    check-cast p0, Llfc;

    .line 96
    .line 97
    check-cast p1, Lzn3;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    and-int/lit8 v0, p2, 0x3

    .line 106
    .line 107
    if-eq v0, v1, :cond_0

    .line 108
    .line 109
    move v0, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v0, v2

    .line 112
    :goto_0
    and-int/2addr p2, v3

    .line 113
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    iget-object p0, p0, Llfc;->b:Ldj3;

    .line 120
    .line 121
    invoke-virtual {p0}, Ldj3;->y()Lub;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v4}, Lub;->h(I)Lph8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget p2, p0, Lph8;->a:I

    .line 130
    .line 131
    sub-int/2addr v4, p2

    .line 132
    iget-object p0, p0, Lph8;->c:Lkf9;

    .line 133
    .line 134
    check-cast p0, Lefc;

    .line 135
    .line 136
    iget-object p0, p0, Lefc;->b:Lp37;

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lpfc;->a:Lpfc;

    .line 147
    .line 148
    invoke-interface {p0, v1, p2, p1, v0}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_4
    check-cast p0, Lmfb;

    .line 159
    .line 160
    check-cast p1, Lzn3;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    or-int/lit8 p2, v4, 0x1

    .line 168
    .line 169
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p0, p1, p2}, Lk92;->k(Lmfb;Lzn3;I)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_5
    check-cast p0, Lmmd;

    .line 180
    .line 181
    check-cast p1, Lzn3;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    or-int/lit8 p2, v4, 0x1

    .line 189
    .line 190
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-static {p0, p1, p2}, Leeb;->j(Lmmd;Lzn3;I)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_6
    check-cast p0, Lwg9;

    .line 201
    .line 202
    check-cast p1, Lzn3;

    .line 203
    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    and-int/lit8 v0, p2, 0x3

    .line 211
    .line 212
    if-eq v0, v1, :cond_2

    .line 213
    .line 214
    move v0, v3

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move v0, v2

    .line 217
    :goto_2
    and-int/2addr p2, v3

    .line 218
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_3

    .line 223
    .line 224
    iget-object p2, p0, Lwg9;->b:Lvg9;

    .line 225
    .line 226
    iget-object p2, p2, Lvg9;->j:Lub;

    .line 227
    .line 228
    invoke-virtual {p2, v4}, Lub;->h(I)Lph8;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget v0, p2, Lph8;->a:I

    .line 233
    .line 234
    sub-int/2addr v4, v0

    .line 235
    iget-object p2, p2, Lph8;->c:Lkf9;

    .line 236
    .line 237
    check-cast p2, Ltg9;

    .line 238
    .line 239
    iget-object p2, p2, Ltg9;->c:Lvl3;

    .line 240
    .line 241
    iget-object p0, p0, Lwg9;->c:Lye9;

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p2, p0, v0, p1, v1}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_7
    check-cast p0, Lbe9;

    .line 262
    .line 263
    check-cast p1, Lzn3;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    and-int/lit8 v0, p2, 0x3

    .line 272
    .line 273
    if-eq v0, v1, :cond_4

    .line 274
    .line 275
    move v2, v3

    .line 276
    :cond_4
    and-int/2addr p2, v3

    .line 277
    invoke-virtual {p1, p2, v2}, Lzn3;->V(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_5

    .line 282
    .line 283
    iget-object p0, p0, Lbe9;->b:Lae9;

    .line 284
    .line 285
    iget-object p0, p0, Lae9;->k:Lub;

    .line 286
    .line 287
    invoke-virtual {p0, v4}, Lub;->h(I)Lph8;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget p2, p0, Lph8;->a:I

    .line 292
    .line 293
    sub-int/2addr v4, p2

    .line 294
    iget-object p0, p0, Lph8;->c:Lkf9;

    .line 295
    .line 296
    check-cast p0, Lzd9;

    .line 297
    .line 298
    iget-object p0, p0, Lzd9;->d:Lvl3;

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const/4 v0, 0x6

    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lde9;->a:Lde9;

    .line 310
    .line 311
    invoke-virtual {p0, v1, p2, p1, v0}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_5
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 316
    .line 317
    .line 318
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_8
    check-cast p0, Lvui;

    .line 322
    .line 323
    check-cast p1, Lzn3;

    .line 324
    .line 325
    check-cast p2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    or-int/lit8 p2, v4, 0x1

    .line 331
    .line 332
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    invoke-static {p0, p1, p2}, Lhx8;->g(Lvui;Lzn3;I)V

    .line 337
    .line 338
    .line 339
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_9
    check-cast p0, Lkwa;

    .line 343
    .line 344
    check-cast p1, Lzn3;

    .line 345
    .line 346
    check-cast p2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    and-int/lit8 v0, p2, 0x3

    .line 353
    .line 354
    if-eq v0, v1, :cond_6

    .line 355
    .line 356
    move v0, v3

    .line 357
    goto :goto_5

    .line 358
    :cond_6
    move v0, v2

    .line 359
    :goto_5
    and-int/2addr p2, v3

    .line 360
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_8

    .line 365
    .line 366
    sget-object p2, Lrvd;->a:Lnp5;

    .line 367
    .line 368
    invoke-virtual {p1, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lqvd;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {p1}, Lqvd;->D(Lzn3;)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x40400000    # 3.0f

    .line 381
    .line 382
    sget-object v1, Lgqa;->b:Lgqa;

    .line 383
    .line 384
    invoke-static {v1, v0}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Ls3f;->a:Lr3f;

    .line 389
    .line 390
    invoke-static {v0, v1}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    check-cast p2, Lqvd;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Lqvd;->k(Lzn3;)V

    .line 404
    .line 405
    .line 406
    const/high16 p2, 0x41600000    # 14.0f

    .line 407
    .line 408
    invoke-static {v0, p2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-ne v4, p0, :cond_7

    .line 423
    .line 424
    const p0, 0x57292700

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lpd1;->a:Lnp5;

    .line 431
    .line 432
    invoke-virtual {p1, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ln;

    .line 437
    .line 438
    invoke-virtual {p0}, Ln;->k()Lcub;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0, p1}, Lcub;->u(Lzn3;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    :goto_6
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_7
    const p0, 0x57292e7c

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 454
    .line 455
    .line 456
    sget-object p0, Lpd1;->a:Lnp5;

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Ln;

    .line 463
    .line 464
    invoke-virtual {p0}, Ln;->g()Lifc;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0, p1}, Lifc;->r(Lzn3;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    goto :goto_6

    .line 473
    :goto_7
    sget-object p0, Lbp4;->e:Lup7;

    .line 474
    .line 475
    invoke-static {p2, v0, v1, p0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {p0, p1, v2}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_8
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 484
    .line 485
    .line 486
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_a
    check-cast p0, Lal1;

    .line 490
    .line 491
    check-cast p1, Lzn3;

    .line 492
    .line 493
    check-cast p2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    or-int/lit8 p2, v4, 0x1

    .line 499
    .line 500
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    invoke-static {p0, p1, p2}, Lui1;->l(Lal1;Lzn3;I)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
