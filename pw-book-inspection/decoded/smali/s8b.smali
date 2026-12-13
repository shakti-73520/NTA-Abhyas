.class public abstract Ls8b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqoh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqoh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lqoh;-><init>(ILhq5;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls8b;->a:Lqoh;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lvl3;Ljqa;Lxm5;ZJLvl3;Lzn3;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    const/4 v7, 0x6

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const v0, -0x71b115a0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lzn3;->g0(I)Lzn3;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x100

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x80

    .line 26
    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x2c00

    .line 30
    .line 31
    const v2, 0x12493

    .line 32
    .line 33
    .line 34
    and-int/2addr v2, v0

    .line 35
    const v3, 0x12492

    .line 36
    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v3, v2}, Lzn3;->V(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_31

    .line 50
    .line 51
    invoke-virtual {v6}, Lzn3;->a0()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v2, p8, 0x1

    .line 55
    .line 56
    const v3, -0xe001

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Lzn3;->E()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v0, v3

    .line 72
    move/from16 v12, p3

    .line 73
    .line 74
    move-wide/from16 v13, p4

    .line 75
    .line 76
    :goto_2
    move v15, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_3
    sget v2, Ltm5;->a:F

    .line 79
    .line 80
    sget-object v2, Ljgf;->a:Lne3;

    .line 81
    .line 82
    invoke-static {v2, v6}, Lpe3;->d(Lne3;Lzn3;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const v2, 0x3ea3d70a    # 0.32f

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4, v5}, Lqd3;->c(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    and-int/2addr v0, v3

    .line 94
    move-wide v13, v4

    .line 95
    const/4 v12, 0x1

    .line 96
    goto :goto_2

    .line 97
    :goto_4
    invoke-virtual {v6}, Lzn3;->r()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lrn3;->a:La87;

    .line 105
    .line 106
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 109
    .line 110
    invoke-static {v0, v6}, Lzj4;->A(Lkotlin/coroutines/g;Lzn3;)Ls74;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v6, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v0, Ls74;

    .line 118
    .line 119
    const v3, 0x7f13018f

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v6}, Lgcc;->k(ILzn3;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Lep3;->h:Lnp5;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lj15;

    .line 133
    .line 134
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v2, :cond_5

    .line 139
    .line 140
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v5}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v6, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v5, Lkwa;

    .line 150
    .line 151
    invoke-virtual {v6, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v16, :cond_6

    .line 160
    .line 161
    if-ne v7, v2, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v7, Lwhc;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct {v7, v11}, Lwhc;-><init>(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v7, Lwhc;

    .line 173
    .line 174
    sget-object v11, Lbsa;->a:Lbsa;

    .line 175
    .line 176
    move-object/from16 v17, v5

    .line 177
    .line 178
    invoke-static {v11, v6}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v11, v6}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v10, Lbsa;->d:Lbsa;

    .line 187
    .line 188
    invoke-static {v10, v6}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    and-int/lit16 v9, v15, 0x380

    .line 193
    .line 194
    xor-int/lit16 v9, v9, 0x180

    .line 195
    .line 196
    move-object/from16 p3, v0

    .line 197
    .line 198
    const/16 v0, 0x100

    .line 199
    .line 200
    if-le v9, v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-nez v18, :cond_9

    .line 207
    .line 208
    :cond_8
    and-int/lit16 v1, v15, 0x180

    .line 209
    .line 210
    if-ne v1, v0, :cond_a

    .line 211
    .line 212
    :cond_9
    const/4 v0, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const/4 v0, 0x0

    .line 215
    :goto_5
    invoke-virtual {v6, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    or-int/2addr v0, v1

    .line 220
    invoke-virtual {v6, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    or-int/2addr v0, v1

    .line 225
    invoke-virtual {v6, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    or-int/2addr v0, v1

    .line 230
    invoke-virtual {v6, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    or-int/2addr v0, v1

    .line 235
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    if-ne v1, v2, :cond_b

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move-object/from16 v10, p3

    .line 245
    .line 246
    move-object v0, v1

    .line 247
    move-object v11, v3

    .line 248
    move-wide/from16 p3, v13

    .line 249
    .line 250
    move-object/from16 v13, v17

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    move-object v14, v2

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    :goto_6
    new-instance v0, Lz8;

    .line 257
    .line 258
    move-object v1, v10

    .line 259
    move-object/from16 v10, p3

    .line 260
    .line 261
    move-wide/from16 p3, v13

    .line 262
    .line 263
    move-object v14, v2

    .line 264
    move-object v2, v4

    .line 265
    move-object v4, v1

    .line 266
    move-object v1, v11

    .line 267
    move-object v11, v3

    .line 268
    move-object v3, v1

    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    move-object/from16 v13, v17

    .line 272
    .line 273
    invoke-direct/range {v0 .. v5}, Lz8;-><init>(Lxm5;Lj15;Lqbg;Lqbg;Lqbg;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    invoke-static {v0, v6}, Lzj4;->v(Lkotlin/jvm/functions/Function0;Lzn3;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lep3;->n:Lnp5;

    .line 285
    .line 286
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v2, Ljc9;->b:Ljc9;

    .line 291
    .line 292
    if-ne v0, v2, :cond_d

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_d
    const/4 v0, 0x0

    .line 297
    :goto_8
    sget-object v2, Lw2g;->c:Lkk6;

    .line 298
    .line 299
    move-object/from16 v3, p1

    .line 300
    .line 301
    invoke-interface {v3, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v4, v1, Lxm5;->b:Lyw;

    .line 306
    .line 307
    sget-object v5, Lj5c;->a:Lj5c;

    .line 308
    .line 309
    sget-object v5, Lj5c;->a:Lj5c;

    .line 310
    .line 311
    new-instance v5, Lmv;

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {v5, v4, v12, v0}, Lmv;-><init>(Lyw;ZLjava/lang/Boolean;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v5}, Ljqa;->d(Ljqa;)Ljqa;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Lzh5;->b:Lpm1;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v2, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v6}, Leni;->F(Lzn3;)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v6, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v17, Lln3;->T:Lkn3;

    .line 344
    .line 345
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object/from16 v17, v13

    .line 349
    .line 350
    sget-object v13, Lkn3;->b:Ldp3;

    .line 351
    .line 352
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 353
    .line 354
    .line 355
    move-object/from16 p5, v11

    .line 356
    .line 357
    iget-boolean v11, v6, Lzn3;->S:Z

    .line 358
    .line 359
    if-eqz v11, :cond_e

    .line 360
    .line 361
    invoke-virtual {v6, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_e
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 366
    .line 367
    .line 368
    :goto_9
    sget-object v11, Lkn3;->f:Lk70;

    .line 369
    .line 370
    invoke-static {v6, v5, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lkn3;->e:Lk70;

    .line 374
    .line 375
    invoke-static {v6, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Lkn3;->g:Lk70;

    .line 379
    .line 380
    move-object/from16 v19, v7

    .line 381
    .line 382
    iget-boolean v7, v6, Lzn3;->S:Z

    .line 383
    .line 384
    if-nez v7, :cond_f

    .line 385
    .line 386
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    move/from16 v20, v12

    .line 391
    .line 392
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-nez v7, :cond_10

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_f
    move/from16 v20, v12

    .line 404
    .line 405
    :goto_a
    invoke-static {v4, v6, v4, v3}, Ljq;->t(ILzn3;ILk70;)V

    .line 406
    .line 407
    .line 408
    :cond_10
    sget-object v7, Lkn3;->d:Lk70;

    .line 409
    .line 410
    invoke-static {v6, v0, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-static {v2, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v6}, Leni;->F(Lzn3;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    sget-object v12, Lgqa;->b:Lgqa;

    .line 427
    .line 428
    move-object/from16 v21, v14

    .line 429
    .line 430
    invoke-static {v6, v12}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v22, v12

    .line 438
    .line 439
    iget-boolean v12, v6, Lzn3;->S:Z

    .line 440
    .line 441
    if-eqz v12, :cond_11

    .line 442
    .line 443
    invoke-virtual {v6, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_11
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 448
    .line 449
    .line 450
    :goto_b
    invoke-static {v6, v0, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v4, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    iget-boolean v0, v6, Lzn3;->S:Z

    .line 457
    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_13

    .line 473
    .line 474
    :cond_12
    invoke-static {v2, v6, v2, v3}, Ljq;->t(ILzn3;ILk70;)V

    .line 475
    .line 476
    .line 477
    :cond_13
    invoke-static {v6, v14, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v12, p6

    .line 481
    .line 482
    invoke-virtual {v12, v6, v8}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Lxm5;->b:Lyw;

    .line 490
    .line 491
    iget-object v0, v0, Lyw;->i:Lbic;

    .line 492
    .line 493
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lzm5;

    .line 498
    .line 499
    sget-object v2, Lzm5;->b:Lzm5;

    .line 500
    .line 501
    if-ne v0, v2, :cond_14

    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    :goto_c
    const/16 v2, 0x100

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_14
    const/4 v0, 0x0

    .line 508
    goto :goto_c

    .line 509
    :goto_d
    if-le v9, v2, :cond_15

    .line 510
    .line 511
    invoke-virtual {v6, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_16

    .line 516
    .line 517
    :cond_15
    and-int/lit16 v4, v15, 0x180

    .line 518
    .line 519
    if-ne v4, v2, :cond_17

    .line 520
    .line 521
    :cond_16
    const/4 v4, 0x1

    .line 522
    goto :goto_e

    .line 523
    :cond_17
    const/4 v4, 0x0

    .line 524
    :goto_e
    invoke-virtual {v6, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    or-int/2addr v2, v4

    .line 529
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move-object/from16 v14, v21

    .line 534
    .line 535
    if-nez v2, :cond_19

    .line 536
    .line 537
    if-ne v4, v14, :cond_18

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_18
    move/from16 v12, v20

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_19
    :goto_f
    new-instance v4, Lr50;

    .line 544
    .line 545
    const/16 v2, 0x9

    .line 546
    .line 547
    move/from16 v12, v20

    .line 548
    .line 549
    invoke-direct {v4, v12, v1, v10, v2}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    move-object/from16 v2, v19

    .line 558
    .line 559
    invoke-virtual {v6, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v19

    .line 563
    move/from16 v20, v0

    .line 564
    .line 565
    const/16 v0, 0x100

    .line 566
    .line 567
    if-le v9, v0, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v6, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v18

    .line 573
    if-nez v18, :cond_1a

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1a
    move-object/from16 v21, v3

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_1b
    :goto_11
    move-object/from16 v21, v3

    .line 580
    .line 581
    and-int/lit16 v3, v15, 0x180

    .line 582
    .line 583
    if-ne v3, v0, :cond_1c

    .line 584
    .line 585
    :goto_12
    const/4 v0, 0x1

    .line 586
    goto :goto_13

    .line 587
    :cond_1c
    const/4 v0, 0x0

    .line 588
    :goto_13
    or-int v0, v19, v0

    .line 589
    .line 590
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v0, :cond_1d

    .line 595
    .line 596
    if-ne v3, v14, :cond_1e

    .line 597
    .line 598
    :cond_1d
    new-instance v3, Llpa;

    .line 599
    .line 600
    const/16 v0, 0x8

    .line 601
    .line 602
    invoke-direct {v3, v1, v2, v0}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    move-object/from16 v19, v8

    .line 612
    .line 613
    move/from16 v0, v20

    .line 614
    .line 615
    move-object/from16 v23, v21

    .line 616
    .line 617
    move-object v8, v2

    .line 618
    move-object v2, v3

    .line 619
    move/from16 v20, v12

    .line 620
    .line 621
    move-object v12, v1

    .line 622
    move-object v1, v4

    .line 623
    move-wide/from16 v3, p3

    .line 624
    .line 625
    move-object/from16 p3, v7

    .line 626
    .line 627
    move-object v7, v5

    .line 628
    move-object/from16 v5, p7

    .line 629
    .line 630
    invoke-static/range {v0 .. v6}, Ls8b;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLzn3;I)V

    .line 631
    .line 632
    .line 633
    const/16 v0, 0x100

    .line 634
    .line 635
    if-le v9, v0, :cond_1f

    .line 636
    .line 637
    invoke-virtual {v5, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-nez v1, :cond_20

    .line 642
    .line 643
    :cond_1f
    and-int/lit16 v1, v15, 0x180

    .line 644
    .line 645
    if-ne v1, v0, :cond_21

    .line 646
    .line 647
    :cond_20
    const/4 v0, 0x1

    .line 648
    goto :goto_14

    .line 649
    :cond_21
    const/4 v0, 0x0

    .line 650
    :goto_14
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-nez v0, :cond_22

    .line 655
    .line 656
    if-ne v1, v14, :cond_23

    .line 657
    .line 658
    :cond_22
    new-instance v1, Lpo7;

    .line 659
    .line 660
    const/16 v0, 0x1b

    .line 661
    .line 662
    invoke-direct {v1, v12, v0}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    move-object/from16 v0, v22

    .line 671
    .line 672
    invoke-static {v0, v1}, Lfu3;->x0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v1, p5

    .line 677
    .line 678
    invoke-virtual {v5, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/16 v6, 0x100

    .line 683
    .line 684
    if-le v9, v6, :cond_25

    .line 685
    .line 686
    invoke-virtual {v5, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v18

    .line 690
    if-nez v18, :cond_24

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_24
    move/from16 p4, v2

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_25
    :goto_15
    move/from16 p4, v2

    .line 697
    .line 698
    and-int/lit16 v2, v15, 0x180

    .line 699
    .line 700
    if-ne v2, v6, :cond_26

    .line 701
    .line 702
    :goto_16
    const/4 v2, 0x1

    .line 703
    goto :goto_17

    .line 704
    :cond_26
    const/4 v2, 0x0

    .line 705
    :goto_17
    or-int v2, p4, v2

    .line 706
    .line 707
    invoke-virtual {v5, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    or-int/2addr v2, v6

    .line 712
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-nez v2, :cond_27

    .line 717
    .line 718
    if-ne v6, v14, :cond_28

    .line 719
    .line 720
    :cond_27
    new-instance v6, Ll29;

    .line 721
    .line 722
    const/4 v2, 0x6

    .line 723
    invoke-direct {v6, v1, v12, v10, v2}, Ll29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    invoke-static {v0, v1, v6}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/16 v2, 0x100

    .line 737
    .line 738
    if-le v9, v2, :cond_29

    .line 739
    .line 740
    invoke-virtual {v5, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-nez v6, :cond_2a

    .line 745
    .line 746
    :cond_29
    and-int/lit16 v6, v15, 0x180

    .line 747
    .line 748
    if-ne v6, v2, :cond_2b

    .line 749
    .line 750
    :cond_2a
    const/4 v10, 0x1

    .line 751
    goto :goto_18

    .line 752
    :cond_2b
    move v10, v1

    .line 753
    :goto_18
    invoke-virtual {v5, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    or-int/2addr v1, v10

    .line 758
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-nez v1, :cond_2c

    .line 763
    .line 764
    if-ne v2, v14, :cond_2d

    .line 765
    .line 766
    :cond_2c
    new-instance v2, Lr8b;

    .line 767
    .line 768
    move-object/from16 v1, v17

    .line 769
    .line 770
    invoke-direct {v2, v12, v1, v8}, Lr8b;-><init>(Lxm5;Lkwa;Lwhc;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_2d
    check-cast v2, Lida;

    .line 777
    .line 778
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-static {v5, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 791
    .line 792
    .line 793
    iget-boolean v8, v5, Lzn3;->S:Z

    .line 794
    .line 795
    if-eqz v8, :cond_2e

    .line 796
    .line 797
    invoke-virtual {v5, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_2e
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 802
    .line 803
    .line 804
    :goto_19
    invoke-static {v5, v2, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v5, v6, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    iget-boolean v2, v5, Lzn3;->S:Z

    .line 811
    .line 812
    if-nez v2, :cond_2f

    .line 813
    .line 814
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_30

    .line 827
    .line 828
    :cond_2f
    move-object/from16 v2, v23

    .line 829
    .line 830
    goto :goto_1b

    .line 831
    :cond_30
    :goto_1a
    move-object/from16 v1, p3

    .line 832
    .line 833
    goto :goto_1c

    .line 834
    :goto_1b
    invoke-static {v1, v5, v1, v2}, Ljq;->t(ILzn3;ILk70;)V

    .line 835
    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :goto_1c
    invoke-static {v5, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v1, p0

    .line 842
    .line 843
    move-object/from16 v0, v19

    .line 844
    .line 845
    invoke-virtual {v1, v5, v0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    const/4 v0, 0x1

    .line 849
    invoke-virtual {v5, v0}, Lzn3;->q(Z)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v0}, Lzn3;->q(Z)V

    .line 853
    .line 854
    .line 855
    move-wide v5, v3

    .line 856
    move/from16 v4, v20

    .line 857
    .line 858
    goto :goto_1d

    .line 859
    :cond_31
    move-object v12, v1

    .line 860
    move-object v5, v6

    .line 861
    move-object/from16 v1, p0

    .line 862
    .line 863
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 864
    .line 865
    .line 866
    move/from16 v4, p3

    .line 867
    .line 868
    move-wide/from16 v5, p4

    .line 869
    .line 870
    :goto_1d
    invoke-virtual/range {p7 .. p7}, Lzn3;->v()Lwke;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    if-eqz v9, :cond_32

    .line 875
    .line 876
    new-instance v0, Lq8b;

    .line 877
    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    move-object/from16 v7, p6

    .line 881
    .line 882
    move/from16 v8, p8

    .line 883
    .line 884
    move-object v3, v12

    .line 885
    invoke-direct/range {v0 .. v8}, Lq8b;-><init>(Lvl3;Ljqa;Lxm5;ZJLvl3;I)V

    .line 886
    .line 887
    .line 888
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 889
    .line 890
    :cond_32
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLzn3;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v7, 0x7d8e725b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lzn3;->g0(I)Lzn3;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x6

    .line 20
    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzn3;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v7, v6

    .line 35
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 36
    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    move v9, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v9, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v7, v9

    .line 52
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 53
    .line 54
    if-nez v9, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v7, v9

    .line 68
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 69
    .line 70
    if-nez v9, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Lzn3;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v9, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v7, v9

    .line 84
    :cond_7
    and-int/lit16 v9, v7, 0x493

    .line 85
    .line 86
    const/16 v13, 0x492

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v9, v13, :cond_8

    .line 90
    .line 91
    move v9, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v9, 0x0

    .line 94
    :goto_5
    and-int/lit8 v13, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v13, v9}, Lzn3;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_14

    .line 101
    .line 102
    const v9, 0x7f13003b

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v0}, Lgcc;->k(ILzn3;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v13, Lgqa;->b:Lgqa;

    .line 110
    .line 111
    sget-object v8, Lrn3;->a:La87;

    .line 112
    .line 113
    if-eqz v1, :cond_f

    .line 114
    .line 115
    const v11, 0x23b0dabd

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v11}, Lzn3;->e0(I)V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v11, v7, 0x70

    .line 122
    .line 123
    if-ne v11, v10, :cond_9

    .line 124
    .line 125
    move/from16 v16, v14

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_6
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-nez v16, :cond_a

    .line 135
    .line 136
    if-ne v12, v8, :cond_b

    .line 137
    .line 138
    :cond_a
    new-instance v12, Llo4;

    .line 139
    .line 140
    const/4 v15, 0x5

    .line 141
    invoke-direct {v12, v2, v15}, Llo4;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 148
    .line 149
    invoke-static {v13, v2, v12}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v0, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ne v11, v10, :cond_c

    .line 158
    .line 159
    move v10, v14

    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/4 v10, 0x0

    .line 162
    :goto_7
    or-int/2addr v10, v13

    .line 163
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v10, :cond_d

    .line 168
    .line 169
    if-ne v11, v8, :cond_e

    .line 170
    .line 171
    :cond_d
    new-instance v11, Lnd1;

    .line 172
    .line 173
    const/4 v10, 0x3

    .line 174
    invoke-direct {v11, v9, v2, v10}, Lnd1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-static {v12, v14, v11}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_f
    const/4 v9, 0x0

    .line 192
    const v10, 0x23b5cca7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lzn3;->e0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 199
    .line 200
    .line 201
    :goto_8
    sget-object v9, Lw2g;->c:Lkk6;

    .line 202
    .line 203
    invoke-interface {v9, v13}, Ljqa;->d(Ljqa;)Ljqa;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    and-int/lit16 v10, v7, 0x1c00

    .line 208
    .line 209
    const/16 v11, 0x800

    .line 210
    .line 211
    if-ne v10, v11, :cond_10

    .line 212
    .line 213
    move v10, v14

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    const/4 v10, 0x0

    .line 216
    :goto_9
    and-int/lit16 v7, v7, 0x380

    .line 217
    .line 218
    const/16 v11, 0x100

    .line 219
    .line 220
    if-ne v7, v11, :cond_11

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_11
    const/4 v14, 0x0

    .line 224
    :goto_a
    or-int v7, v10, v14

    .line 225
    .line 226
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-nez v7, :cond_12

    .line 231
    .line 232
    if-ne v10, v8, :cond_13

    .line 233
    .line 234
    :cond_12
    new-instance v10, Lci1;

    .line 235
    .line 236
    const/4 v7, 0x4

    .line 237
    invoke-direct {v10, v4, v5, v3, v7}, Lci1;-><init>(JLjava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static {v9, v10, v0, v7}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_14
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_b
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_15

    .line 258
    .line 259
    new-instance v0, Lp8b;

    .line 260
    .line 261
    invoke-direct/range {v0 .. v6}, Lp8b;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v7, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_15
    return-void
.end method

.method public static final c(Lzn3;)Lxm5;
    .locals 7

    .line 1
    sget-object v0, Lzm5;->a:Lzm5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzn3;->S()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lrn3;->a:La87;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Luta;

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    invoke-direct {v0, v2}, Luta;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v4, Lt85;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lt85;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lpg;

    .line 34
    .line 35
    const/16 v6, 0x1b

    .line 36
    .line 37
    invoke-direct {v5, v0, v6}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lhbf;

    .line 41
    .line 42
    invoke-direct {v6, v4, v5, v2}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Lzn3;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    if-ne v5, v1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v5, Luo7;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Luo7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static {v3, v6, v5, p0, v2}, Lz9c;->F([Ljava/lang/Object;Lgbf;Lkotlin/jvm/functions/Function0;Lzn3;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxm5;

    .line 72
    .line 73
    return-object p0
.end method
