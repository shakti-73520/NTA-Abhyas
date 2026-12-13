.class public final synthetic Lkk1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkk1;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lkk1;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkk1;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lkk1;->c:Lkwa;

    .line 13
    .line 14
    iget-object v0, v0, Lkk1;->b:Lkwa;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lye9;

    .line 23
    .line 24
    move-object/from16 v14, p2

    .line 25
    .line 26
    check-cast v14, Lzn3;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v2, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/2addr v2, v5

    .line 47
    invoke-virtual {v14, v2, v1}, Lzn3;->V(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v0, 0x1f4

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-static {v0, v7, v1, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v4}, Luw5;->e(Lqoh;I)Lgx5;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v7, v1, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v9, 0xe

    .line 81
    .line 82
    invoke-static {v5, v9}, Luw5;->d(Lqoh;I)Lgx5;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Lgx5;->a(Lgx5;)Lgx5;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v0, v7, v1, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v4}, Luw5;->f(Lqoh;I)La36;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v7, v1, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v1, v9}, Luw5;->m(Lqoh;Lom1;I)La36;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3, v0}, La36;->a(La36;)La36;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v0, Lfp0;

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {v0, v6, v1}, Lfp0;-><init>(Lkwa;B)V

    .line 114
    .line 115
    .line 116
    const v1, 0x19ce07e9

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0, v14}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const v15, 0x30d80

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x12

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static/range {v8 .. v16}, Lodb;->f(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lc4g;

    .line 143
    .line 144
    move-object/from16 v8, p2

    .line 145
    .line 146
    check-cast v8, Lzn3;

    .line 147
    .line 148
    move-object/from16 v9, p3

    .line 149
    .line 150
    check-cast v9, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v1, v9, 0x11

    .line 160
    .line 161
    if-eq v1, v4, :cond_2

    .line 162
    .line 163
    move v1, v5

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v1, v7

    .line 166
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 167
    .line 168
    invoke-virtual {v8, v4, v1}, Lzn3;->V(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-static {v2, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v4, Lrvd;->a:Lnp5;

    .line 179
    .line 180
    invoke-virtual {v8, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lqvd;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Lqvd;->R(Lzn3;)V

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x40a00000    # 5.0f

    .line 193
    .line 194
    invoke-static {v1, v4}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v4, Lpd1;->a:Lnp5;

    .line 199
    .line 200
    invoke-virtual {v8, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ln;

    .line 205
    .line 206
    invoke-virtual {v9}, Ln;->g()Lifc;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Lifc;->v(Lzn3;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    sget-object v11, Lbp4;->e:Lup7;

    .line 215
    .line 216
    invoke-static {v1, v9, v10, v11}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v9, Lzh5;->b:Lpm1;

    .line 221
    .line 222
    invoke-static {v9, v7}, Ls92;->c(Ldr;Z)Lida;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget-wide v12, v8, Lzn3;->T:J

    .line 227
    .line 228
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual {v8}, Lzn3;->m()Lssc;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v8, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v13, Lln3;->T:Lkn3;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v13, Lkn3;->b:Ldp3;

    .line 246
    .line 247
    invoke-virtual {v8}, Lzn3;->i0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v14, v8, Lzn3;->S:Z

    .line 251
    .line 252
    if-eqz v14, :cond_3

    .line 253
    .line 254
    invoke-virtual {v8, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    invoke-virtual {v8}, Lzn3;->r0()V

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object v13, Lkn3;->f:Lk70;

    .line 262
    .line 263
    invoke-static {v8, v9, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lkn3;->e:Lk70;

    .line 267
    .line 268
    invoke-static {v8, v12, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget-object v10, Lkn3;->g:Lk70;

    .line 276
    .line 277
    invoke-static {v8, v9, v10}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Lkn3;->h:Lsy;

    .line 281
    .line 282
    invoke-static {v8, v9}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v9, Lkn3;->d:Lk70;

    .line 286
    .line 287
    invoke-static {v8, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    div-float/2addr v1, v0

    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-static {v1, v0, v3}, Lk4e;->c(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v2, v3}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v8, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ln;

    .line 329
    .line 330
    invoke-virtual {v1}, Ln;->k()Lcub;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v8}, Lcub;->y(Lzn3;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {v0, v1, v2, v11}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v8, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v5}, Lzn3;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_4
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 350
    .line 351
    .line 352
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_1
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Ll4f;

    .line 358
    .line 359
    move-object/from16 v13, p2

    .line 360
    .line 361
    check-cast v13, Lzn3;

    .line 362
    .line 363
    move-object/from16 v8, p3

    .line 364
    .line 365
    check-cast v8, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    and-int/lit8 v1, v8, 0x11

    .line 375
    .line 376
    if-eq v1, v4, :cond_5

    .line 377
    .line 378
    move v1, v5

    .line 379
    goto :goto_5

    .line 380
    :cond_5
    move v1, v7

    .line 381
    :goto_5
    and-int/lit8 v4, v8, 0x1

    .line 382
    .line 383
    invoke-virtual {v13, v4, v1}, Lzn3;->V(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_a

    .line 388
    .line 389
    sget-object v1, Lrvd;->a:Lnp5;

    .line 390
    .line 391
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lqvd;

    .line 396
    .line 397
    const v8, 0x183c222b

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v13, v8, v7}, Ln32;->q(Lqvd;Lzn3;IZ)V

    .line 401
    .line 402
    .line 403
    const/high16 v4, 0x43250000    # 165.0f

    .line 404
    .line 405
    invoke-static {v2, v4}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lqvd;

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v13}, Lqvd;->b(Lzn3;)V

    .line 419
    .line 420
    .line 421
    sget-object v8, Lpd1;->a:Lnp5;

    .line 422
    .line 423
    invoke-virtual {v13, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Ln;

    .line 428
    .line 429
    invoke-virtual {v9}, Ln;->l()Lw;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9, v13}, Lw;->w(Lzn3;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    invoke-static {v3, v9, v10}, Lzj4;->d(FJ)Ld62;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Lqvd;

    .line 446
    .line 447
    const/high16 v11, 0x41000000    # 8.0f

    .line 448
    .line 449
    invoke-static {v10, v13, v11}, Lkk2;->C(Lqvd;Lzn3;F)Lr3f;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget v11, v9, Ld62;->a:F

    .line 454
    .line 455
    iget-object v9, v9, Ld62;->b:Lw6g;

    .line 456
    .line 457
    invoke-static {v4, v11, v9, v10}, Ldc4;->z(Ljqa;FLab2;Lqvf;)Ljqa;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    sget-object v10, Lrn3;->a:La87;

    .line 466
    .line 467
    if-ne v9, v10, :cond_6

    .line 468
    .line 469
    new-instance v9, Ljk1;

    .line 470
    .line 471
    invoke-direct {v9, v0, v7}, Ljk1;-><init>(Lkwa;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    invoke-static {v4, v9}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lqvd;

    .line 488
    .line 489
    invoke-static {v4, v13, v1}, Lkk2;->w(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Lqvd;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v13}, Lqvd;->V(Lzn3;)V

    .line 499
    .line 500
    .line 501
    const/high16 v4, 0x40c00000    # 6.0f

    .line 502
    .line 503
    const/high16 v9, 0x41400000    # 12.0f

    .line 504
    .line 505
    invoke-static {v0, v9, v4}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v4, Lzh5;->l:Lom1;

    .line 510
    .line 511
    sget-object v9, Los0;->a:Ljs0;

    .line 512
    .line 513
    const/16 v10, 0x30

    .line 514
    .line 515
    invoke-static {v9, v4, v13, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-wide v9, v13, Lzn3;->T:J

    .line 520
    .line 521
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v13, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget-object v11, Lln3;->T:Lkn3;

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v11, Lkn3;->b:Ldp3;

    .line 539
    .line 540
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v12, v13, Lzn3;->S:Z

    .line 544
    .line 545
    if-eqz v12, :cond_7

    .line 546
    .line 547
    invoke-virtual {v13, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_7
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 552
    .line 553
    .line 554
    :goto_6
    sget-object v11, Lkn3;->f:Lk70;

    .line 555
    .line 556
    invoke-static {v13, v4, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v4, Lkn3;->e:Lk70;

    .line 560
    .line 561
    invoke-static {v13, v10, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    sget-object v9, Lkn3;->g:Lk70;

    .line 569
    .line 570
    invoke-static {v13, v4, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v4, Lkn3;->h:Lsy;

    .line 574
    .line 575
    invoke-static {v13, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    sget-object v4, Lkn3;->d:Lk70;

    .line 579
    .line 580
    invoke-static {v13, v0, v4, v3, v5}, Laja;->f(Lzn3;Ljqa;Lk70;FZ)Lqd9;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lak1;

    .line 589
    .line 590
    iget-object v3, v3, Lak1;->g:Lzub;

    .line 591
    .line 592
    iget-object v3, v3, Lzub;->b:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_8

    .line 599
    .line 600
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lak1;

    .line 605
    .line 606
    iget-object v3, v3, Lak1;->g:Lzub;

    .line 607
    .line 608
    iget-object v3, v3, Lzub;->b:Ljava/lang/String;

    .line 609
    .line 610
    :goto_7
    move-object v9, v3

    .line 611
    goto :goto_8

    .line 612
    :cond_8
    const-string v3, "Select Exam"

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :goto_8
    sget-object v3, Lvf1;->a:Lnp5;

    .line 616
    .line 617
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Lfb2;

    .line 622
    .line 623
    invoke-virtual {v3, v13}, Lfb2;->f(Lzn3;)Lm8h;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lak1;

    .line 632
    .line 633
    iget-object v3, v3, Lak1;->g:Lzub;

    .line 634
    .line 635
    iget-object v3, v3, Lzub;->b:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_9

    .line 642
    .line 643
    const v3, -0x7f120a3a

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ln;

    .line 654
    .line 655
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3, v13}, Lxzb;->i(Lzn3;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    :goto_9
    invoke-virtual {v13, v7}, Lzn3;->q(Z)V

    .line 664
    .line 665
    .line 666
    move-wide v10, v3

    .line 667
    goto :goto_a

    .line 668
    :cond_9
    const v3, -0x7f120037

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ln;

    .line 679
    .line 680
    invoke-virtual {v3}, Ln;->p()Lxzb;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3, v13}, Lxzb;->i(Lzn3;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    const/high16 v6, 0x3f000000    # 0.5f

    .line 689
    .line 690
    invoke-static {v6, v3, v4}, Lqd3;->c(FJ)J

    .line 691
    .line 692
    .line 693
    move-result-wide v3

    .line 694
    goto :goto_9

    .line 695
    :goto_a
    const/high16 v19, 0x1b0000

    .line 696
    .line 697
    const/16 v20, 0x190

    .line 698
    .line 699
    move-object/from16 v18, v13

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x1

    .line 703
    const/4 v15, 0x2

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    move-object/from16 v21, v8

    .line 709
    .line 710
    move-object v8, v0

    .line 711
    move-object/from16 v0, v21

    .line 712
    .line 713
    invoke-static/range {v8 .. v20}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v13, v18

    .line 717
    .line 718
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lqvd;

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 728
    .line 729
    .line 730
    const/high16 v3, 0x40800000    # 4.0f

    .line 731
    .line 732
    invoke-static {v2, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v13, v3}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lu6a;->c0()Lz38;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-virtual {v13, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Ln;

    .line 748
    .line 749
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0, v13}, Lxzb;->i(Lzn3;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v11

    .line 757
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lqvd;

    .line 762
    .line 763
    const/high16 v1, 0x41a00000    # 20.0f

    .line 764
    .line 765
    invoke-static {v0, v13, v2, v1}, Lkk2;->u(Lqvd;Lzn3;Lgqa;F)Ljqa;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    const/16 v14, 0x30

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    const/4 v9, 0x0

    .line 773
    invoke-static/range {v8 .. v15}, Lfy7;->a(Lz38;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v5}, Lzn3;->q(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_a
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 781
    .line 782
    .line 783
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
