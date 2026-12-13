.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnq;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v0, v0, Lnq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lvb0;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lw4i;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, [F

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, [F

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lvb0;->a(Lw4i;[F[FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance v2, Lyqb;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    check-cast v0, Lia0;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lp3i;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, [F

    .line 64
    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    check-cast v3, [F

    .line 68
    .line 69
    move-object/from16 v4, p4

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3, v4}, Lia0;->s(Lp3i;[F[FF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ljqa;

    .line 100
    .line 101
    move-object/from16 v6, p2

    .line 102
    .line 103
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    move-object/from16 v12, p3

    .line 106
    .line 107
    check-cast v12, Lzn3;

    .line 108
    .line 109
    move-object/from16 v7, p4

    .line 110
    .line 111
    check-cast v7, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static {v7, v1, v6}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    and-int/lit16 v6, v1, 0x81

    .line 118
    .line 119
    const/16 v7, 0x80

    .line 120
    .line 121
    if-eq v6, v7, :cond_0

    .line 122
    .line 123
    move v6, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move v6, v4

    .line 126
    :goto_0
    and-int/2addr v1, v5

    .line 127
    invoke-virtual {v12, v1, v6}, Lzn3;->V(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    sget-object v1, Lgqa;->b:Lgqa;

    .line 134
    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v1, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v8, Lpd1;->a:Lnp5;

    .line 142
    .line 143
    invoke-virtual {v12, v8}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ln;

    .line 148
    .line 149
    invoke-virtual {v8}, Ln;->g()Lifc;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8, v12}, Lifc;->E(Lzn3;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    sget-object v10, Lrvd;->a:Lnp5;

    .line 158
    .line 159
    invoke-virtual {v12, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Lqvd;

    .line 164
    .line 165
    invoke-static {v11, v12, v10}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lqvd;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 175
    .line 176
    .line 177
    const/high16 v11, 0x41800000    # 16.0f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/16 v14, 0xc

    .line 181
    .line 182
    invoke-static {v11, v11, v13, v13, v14}, Ls3f;->e(FFFFI)Lr3f;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v8, v9, v15}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v8, Los0;->c:Lks0;

    .line 191
    .line 192
    sget-object v9, Lzh5;->n:Lnm1;

    .line 193
    .line 194
    invoke-static {v8, v9, v12, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-wide v13, v12, Lzn3;->T:J

    .line 199
    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v12, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v14, Lln3;->T:Lkn3;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v14, Lkn3;->b:Ldp3;

    .line 218
    .line 219
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v15, v12, Lzn3;->S:Z

    .line 223
    .line 224
    if-eqz v15, :cond_1

    .line 225
    .line 226
    invoke-virtual {v12, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 231
    .line 232
    .line 233
    :goto_1
    sget-object v15, Lkn3;->f:Lk70;

    .line 234
    .line 235
    invoke-static {v12, v8, v15}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lkn3;->e:Lk70;

    .line 239
    .line 240
    invoke-static {v12, v13, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    sget-object v13, Lkn3;->g:Lk70;

    .line 248
    .line 249
    invoke-static {v12, v9, v13}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Lkn3;->h:Lsy;

    .line 253
    .line 254
    invoke-static {v12, v9}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lkn3;->d:Lk70;

    .line 258
    .line 259
    invoke-static {v12, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const v3, 0x3fafe0bc

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v7, v4}, Lhzi;->q(FLjqa;Z)Ljqa;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v12, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lqvd;

    .line 278
    .line 279
    invoke-static {v7, v12, v10}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lqvd;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 289
    .line 290
    .line 291
    const/16 v7, 0xc

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-static {v11, v11, v10, v10, v7}, Ls3f;->e(FFFFI)Lr3f;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v3, v7}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v7, Lfm5;->C0:Lytg;

    .line 303
    .line 304
    invoke-virtual {v7}, Lytg;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Llm5;

    .line 309
    .line 310
    invoke-static {v7, v12, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    move-object/from16 v16, v15

    .line 315
    .line 316
    const/16 v15, 0x6038

    .line 317
    .line 318
    move-object/from16 v17, v16

    .line 319
    .line 320
    const/16 v16, 0x68

    .line 321
    .line 322
    move-object/from16 v18, v8

    .line 323
    .line 324
    const-string v8, "Tagged PYQs Intro"

    .line 325
    .line 326
    move/from16 v19, v10

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    move/from16 v21, v11

    .line 330
    .line 331
    sget-object v11, Loy3;->g:Lhb;

    .line 332
    .line 333
    move-object/from16 v29, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    move-object/from16 v22, v13

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    move-object/from16 v38, v9

    .line 340
    .line 341
    move-object/from16 v35, v17

    .line 342
    .line 343
    move-object/from16 v36, v18

    .line 344
    .line 345
    move/from16 v6, v21

    .line 346
    .line 347
    move-object/from16 v37, v22

    .line 348
    .line 349
    move-object/from16 v21, v2

    .line 350
    .line 351
    move-object v9, v3

    .line 352
    move-object v3, v14

    .line 353
    move/from16 v2, v19

    .line 354
    .line 355
    move-object/from16 v14, v29

    .line 356
    .line 357
    invoke-static/range {v7 .. v16}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 358
    .line 359
    .line 360
    move-object v12, v14

    .line 361
    invoke-static {v12, v12, v6, v12, v4}, Liwd;->s(Lzn3;Lzn3;FLzn3;I)V

    .line 362
    .line 363
    .line 364
    const/high16 v7, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    invoke-static {v8, v6, v2, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    sget-object v7, Lvf1;->a:Lnp5;

    .line 379
    .line 380
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, Lfb2;

    .line 385
    .line 386
    invoke-virtual {v9, v12}, Lfb2;->z(Lzn3;)Lm8h;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v12, v12}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    move-object/from16 v17, v12

    .line 395
    .line 396
    new-instance v12, Lp1h;

    .line 397
    .line 398
    const/4 v13, 0x3

    .line 399
    invoke-direct {v12, v13}, Lp1h;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const/16 v18, 0x30

    .line 403
    .line 404
    const/16 v19, 0x1e0

    .line 405
    .line 406
    move-object v14, v7

    .line 407
    move-object v7, v8

    .line 408
    const-string v8, "Read NCERTS the Smarter\nWay to Ace Your Exams"

    .line 409
    .line 410
    move v15, v13

    .line 411
    const/4 v13, 0x0

    .line 412
    move-object/from16 v16, v14

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    move/from16 v22, v15

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    move-object/from16 v23, v16

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    move-object/from16 v39, v23

    .line 423
    .line 424
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v12, v17

    .line 428
    .line 429
    const/high16 v7, 0x40800000    # 4.0f

    .line 430
    .line 431
    invoke-static {v12, v12, v7, v12, v4}, Lkz0;->y(Lzn3;Lzn3;FLzn3;I)V

    .line 432
    .line 433
    .line 434
    const/high16 v7, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x2

    .line 444
    invoke-static {v8, v6, v2, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    move-object/from16 v7, v39

    .line 449
    .line 450
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lfb2;

    .line 455
    .line 456
    invoke-virtual {v9, v12}, Lfb2;->H(Lzn3;)Lm8h;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v12, v12}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v9

    .line 464
    new-instance v12, Lp1h;

    .line 465
    .line 466
    const/4 v13, 0x3

    .line 467
    invoke-direct {v12, v13}, Lp1h;-><init>(I)V

    .line 468
    .line 469
    .line 470
    move-object v14, v7

    .line 471
    move-object v7, v8

    .line 472
    const-string v8, "See exactly from where PYQs are framed"

    .line 473
    .line 474
    move v15, v13

    .line 475
    const/4 v13, 0x0

    .line 476
    move-object/from16 v16, v14

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move/from16 v22, v15

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    move-object/from16 v23, v16

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    move-object/from16 v41, v23

    .line 487
    .line 488
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v12, v17

    .line 492
    .line 493
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v12}, Lqvd;->w(Lzn3;)V

    .line 501
    .line 502
    .line 503
    const/high16 v7, 0x41c00000    # 24.0f

    .line 504
    .line 505
    invoke-static {v7, v4, v12}, Lsxb;->l(FILzn3;)V

    .line 506
    .line 507
    .line 508
    const/high16 v7, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 515
    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    invoke-static {v8, v6, v2, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    sget-object v15, Lzh5;->l:Lom1;

    .line 523
    .line 524
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Lms0;

    .line 535
    .line 536
    new-instance v9, Ldq0;

    .line 537
    .line 538
    const/4 v10, 0x3

    .line 539
    invoke-direct {v9, v10}, Ldq0;-><init>(B)V

    .line 540
    .line 541
    .line 542
    const/high16 v11, 0x41400000    # 12.0f

    .line 543
    .line 544
    const/4 v13, 0x1

    .line 545
    invoke-direct {v7, v11, v13, v9}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    const/16 v9, 0x30

    .line 549
    .line 550
    invoke-static {v7, v15, v12, v9}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    iget-wide v13, v12, Lzn3;->T:J

    .line 555
    .line 556
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-static {v12, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v9, v12, Lzn3;->S:Z

    .line 572
    .line 573
    if-eqz v9, :cond_2

    .line 574
    .line 575
    invoke-virtual {v12, v3}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    :goto_2
    move-object/from16 v9, v35

    .line 579
    .line 580
    goto :goto_3

    .line 581
    :cond_2
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 582
    .line 583
    .line 584
    goto :goto_2

    .line 585
    :goto_3
    invoke-static {v12, v7, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v7, v36

    .line 589
    .line 590
    invoke-static {v12, v14, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v14, v37

    .line 594
    .line 595
    move-object/from16 v2, v38

    .line 596
    .line 597
    invoke-static {v13, v12, v14, v12, v2}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v12, v8, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v12}, Lqvd;->L(Lzn3;)V

    .line 611
    .line 612
    .line 613
    const/high16 v8, 0x42200000    # 40.0f

    .line 614
    .line 615
    invoke-static {v1, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    invoke-virtual/range {v16 .. v16}, Ln;->k()Lcub;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v8, v12}, Lcub;->t(Lzn3;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    sget-object v8, Ls3f;->a:Lr3f;

    .line 632
    .line 633
    invoke-static {v13, v10, v11, v8}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 645
    .line 646
    .line 647
    const/high16 v11, 0x41000000    # 8.0f

    .line 648
    .line 649
    invoke-static {v10, v11}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    sget-object v13, Lxl5;->P:Lytg;

    .line 654
    .line 655
    invoke-virtual {v13}, Lytg;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    check-cast v13, Llm5;

    .line 660
    .line 661
    invoke-static {v13, v12, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    invoke-virtual/range {v16 .. v16}, Ln;->k()Lcub;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-virtual {v11, v12}, Lcub;->u(Lzn3;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v16

    .line 677
    const/4 v14, 0x0

    .line 678
    move-object v11, v8

    .line 679
    const-string v8, "Linked PYQs"

    .line 680
    .line 681
    move-object/from16 v18, v7

    .line 682
    .line 683
    move-object v7, v13

    .line 684
    const/16 v13, 0x38

    .line 685
    .line 686
    move-object/from16 v42, v9

    .line 687
    .line 688
    move-object v9, v10

    .line 689
    move-object/from16 v45, v11

    .line 690
    .line 691
    move-wide/from16 v10, v16

    .line 692
    .line 693
    move-object/from16 v43, v18

    .line 694
    .line 695
    move-object/from16 v44, v37

    .line 696
    .line 697
    invoke-static/range {v7 .. v14}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 698
    .line 699
    .line 700
    move/from16 v23, v13

    .line 701
    .line 702
    move-object/from16 v7, v41

    .line 703
    .line 704
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    check-cast v8, Lfb2;

    .line 709
    .line 710
    invoke-virtual {v8, v12}, Lfb2;->H(Lzn3;)Lm8h;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-static {v12, v12}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v9

    .line 718
    const/16 v18, 0x30

    .line 719
    .line 720
    const/16 v19, 0x1f1

    .line 721
    .line 722
    move-object v14, v7

    .line 723
    const/4 v7, 0x0

    .line 724
    const-string v8, "Previous year questions (PYQ) linked to exact paragraphs"

    .line 725
    .line 726
    move-object/from16 v17, v12

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    move-object/from16 v16, v14

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    move-object/from16 v24, v15

    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    move-object/from16 v39, v16

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    move-object/from16 v47, v24

    .line 741
    .line 742
    move-object/from16 v46, v39

    .line 743
    .line 744
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v12, v17

    .line 748
    .line 749
    const/4 v13, 0x1

    .line 750
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 751
    .line 752
    .line 753
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v4, v12}, Lsxb;->l(FILzn3;)V

    .line 764
    .line 765
    .line 766
    const/high16 v7, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 773
    .line 774
    .line 775
    const/4 v7, 0x2

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-static {v8, v6, v10, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 789
    .line 790
    .line 791
    new-instance v7, Lms0;

    .line 792
    .line 793
    new-instance v9, Ldq0;

    .line 794
    .line 795
    const/4 v15, 0x3

    .line 796
    invoke-direct {v9, v15}, Ldq0;-><init>(B)V

    .line 797
    .line 798
    .line 799
    const/high16 v10, 0x41400000    # 12.0f

    .line 800
    .line 801
    const/4 v13, 0x1

    .line 802
    invoke-direct {v7, v10, v13, v9}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v9, v47

    .line 806
    .line 807
    const/16 v11, 0x30

    .line 808
    .line 809
    invoke-static {v7, v9, v12, v11}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    iget-wide v13, v12, Lzn3;->T:J

    .line 814
    .line 815
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    invoke-static {v12, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 828
    .line 829
    .line 830
    iget-boolean v10, v12, Lzn3;->S:Z

    .line 831
    .line 832
    if-eqz v10, :cond_3

    .line 833
    .line 834
    invoke-virtual {v12, v3}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 835
    .line 836
    .line 837
    :goto_4
    move-object/from16 v10, v42

    .line 838
    .line 839
    goto :goto_5

    .line 840
    :cond_3
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 841
    .line 842
    .line 843
    goto :goto_4

    .line 844
    :goto_5
    invoke-static {v12, v7, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v7, v43

    .line 848
    .line 849
    invoke-static {v12, v14, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v14, v44

    .line 853
    .line 854
    invoke-static {v13, v12, v14, v12, v2}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v12, v8, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v12}, Lqvd;->L(Lzn3;)V

    .line 868
    .line 869
    .line 870
    const/high16 v8, 0x42200000    # 40.0f

    .line 871
    .line 872
    invoke-static {v1, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 877
    .line 878
    .line 879
    move-result-object v16

    .line 880
    invoke-virtual/range {v16 .. v16}, Ln;->k()Lcub;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    move-object/from16 v18, v7

    .line 885
    .line 886
    invoke-virtual {v8, v12}, Lcub;->t(Lzn3;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    move-object/from16 v8, v45

    .line 891
    .line 892
    invoke-static {v13, v6, v7, v8}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 904
    .line 905
    .line 906
    const/high16 v7, 0x41000000    # 8.0f

    .line 907
    .line 908
    invoke-static {v6, v7}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    sget-object v13, Lfm5;->H:Lytg;

    .line 913
    .line 914
    invoke-virtual {v13}, Lytg;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v13

    .line 918
    check-cast v13, Llm5;

    .line 919
    .line 920
    invoke-static {v13, v12, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 921
    .line 922
    .line 923
    move-result-object v13

    .line 924
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 925
    .line 926
    .line 927
    move-result-object v16

    .line 928
    invoke-virtual/range {v16 .. v16}, Ln;->k()Lcub;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-virtual {v7, v12}, Lcub;->u(Lzn3;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v16

    .line 936
    const-string v8, "Linked PYQs"

    .line 937
    .line 938
    move-object/from16 v37, v14

    .line 939
    .line 940
    const/4 v14, 0x0

    .line 941
    move-object/from16 v50, v9

    .line 942
    .line 943
    move-object v7, v13

    .line 944
    move-object/from16 v48, v18

    .line 945
    .line 946
    move/from16 v13, v23

    .line 947
    .line 948
    move-object/from16 v49, v37

    .line 949
    .line 950
    move-object/from16 v51, v45

    .line 951
    .line 952
    move-object v9, v6

    .line 953
    move-object v6, v10

    .line 954
    move-wide/from16 v10, v16

    .line 955
    .line 956
    invoke-static/range {v7 .. v14}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v7, v46

    .line 960
    .line 961
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    check-cast v8, Lfb2;

    .line 966
    .line 967
    invoke-virtual {v8, v12}, Lfb2;->H(Lzn3;)Lm8h;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    invoke-static {v12, v12}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v9

    .line 975
    const/16 v18, 0x30

    .line 976
    .line 977
    const/16 v19, 0x1f1

    .line 978
    .line 979
    move-object v14, v7

    .line 980
    const/4 v7, 0x0

    .line 981
    const-string v8, "Instantly view questions and check their solutions"

    .line 982
    .line 983
    move-object/from16 v17, v12

    .line 984
    .line 985
    const/4 v12, 0x0

    .line 986
    const/4 v13, 0x0

    .line 987
    move-object/from16 v16, v14

    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    move/from16 v40, v15

    .line 991
    .line 992
    const/4 v15, 0x0

    .line 993
    move-object/from16 v39, v16

    .line 994
    .line 995
    const/16 v16, 0x0

    .line 996
    .line 997
    move-object/from16 v52, v39

    .line 998
    .line 999
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v12, v17

    .line 1003
    .line 1004
    const/4 v13, 0x1

    .line 1005
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v7, 0x41800000    # 16.0f

    .line 1019
    .line 1020
    invoke-static {v7, v4, v12}, Lsxb;->l(FILzn3;)V

    .line 1021
    .line 1022
    .line 1023
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    invoke-static {v1, v8}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v8, 0x2

    .line 1033
    const/4 v10, 0x0

    .line 1034
    invoke-static {v9, v7, v10, v8}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v7, Lms0;

    .line 1049
    .line 1050
    new-instance v8, Ldq0;

    .line 1051
    .line 1052
    const/4 v15, 0x3

    .line 1053
    invoke-direct {v8, v15}, Ldq0;-><init>(B)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v10, 0x41400000    # 12.0f

    .line 1057
    .line 1058
    const/4 v13, 0x1

    .line 1059
    invoke-direct {v7, v10, v13, v8}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v8, v50

    .line 1063
    .line 1064
    const/16 v11, 0x30

    .line 1065
    .line 1066
    invoke-static {v7, v8, v12, v11}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    iget-wide v10, v12, Lzn3;->T:J

    .line 1071
    .line 1072
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    invoke-static {v12, v9}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v11, v12, Lzn3;->S:Z

    .line 1088
    .line 1089
    if-eqz v11, :cond_4

    .line 1090
    .line 1091
    invoke-virtual {v12, v3}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_6

    .line 1095
    :cond_4
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_6
    invoke-static {v12, v7, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v7, v48

    .line 1102
    .line 1103
    invoke-static {v12, v10, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v14, v49

    .line 1107
    .line 1108
    invoke-static {v8, v12, v14, v12, v2}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v12, v9, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v12}, Lqvd;->L(Lzn3;)V

    .line 1122
    .line 1123
    .line 1124
    const/high16 v8, 0x42200000    # 40.0f

    .line 1125
    .line 1126
    invoke-static {v1, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v3}, Ln;->k()Lcub;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v3, v12}, Lcub;->t(Lzn3;)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v5

    .line 1142
    move-object/from16 v11, v51

    .line 1143
    .line 1144
    invoke-static {v2, v5, v6, v11}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 1156
    .line 1157
    .line 1158
    const/high16 v7, 0x41000000    # 8.0f

    .line 1159
    .line 1160
    invoke-static {v2, v7}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    sget-object v2, Lxl5;->v:Lytg;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Llm5;

    .line 1171
    .line 1172
    invoke-static {v2, v12, v4}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    invoke-static {v12}, Lpd1;->a(Lzn3;)Ln;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v2}, Ln;->k()Lcub;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v2, v12}, Lcub;->u(Lzn3;)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v10

    .line 1188
    const-string v8, "Linked PYQs"

    .line 1189
    .line 1190
    const/4 v14, 0x0

    .line 1191
    move/from16 v13, v23

    .line 1192
    .line 1193
    invoke-static/range {v7 .. v14}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v14, v52

    .line 1197
    .line 1198
    invoke-virtual {v12, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Lfb2;

    .line 1203
    .line 1204
    invoke-virtual {v2, v12}, Lfb2;->H(Lzn3;)Lm8h;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v11

    .line 1208
    invoke-static {v12, v12}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v9

    .line 1212
    const/16 v18, 0x30

    .line 1213
    .line 1214
    const/16 v19, 0x1f1

    .line 1215
    .line 1216
    const/4 v7, 0x0

    .line 1217
    const-string v8, "Focus on concepts that actually appear in exams"

    .line 1218
    .line 1219
    move-object/from16 v17, v12

    .line 1220
    .line 1221
    const/4 v12, 0x0

    .line 1222
    const/4 v13, 0x0

    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/4 v15, 0x0

    .line 1225
    const/16 v16, 0x0

    .line 1226
    .line 1227
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v12, v17

    .line 1231
    .line 1232
    const/4 v13, 0x1

    .line 1233
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 1244
    .line 1245
    .line 1246
    const/high16 v6, 0x41800000    # 16.0f

    .line 1247
    .line 1248
    invoke-static {v6, v4, v12}, Lsxb;->l(FILzn3;)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-static {v12, v12}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v7, 0x2

    .line 1261
    const/4 v10, 0x0

    .line 1262
    invoke-static {v1, v6, v10, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    sget-object v8, Lvc2;->a:Lvc2;

    .line 1267
    .line 1268
    sget-object v9, Ltc2;->a:Ltc2;

    .line 1269
    .line 1270
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    if-nez v2, :cond_5

    .line 1279
    .line 1280
    move-object/from16 v2, v21

    .line 1281
    .line 1282
    if-ne v3, v2, :cond_6

    .line 1283
    .line 1284
    :cond_5
    new-instance v3, Ldwg;

    .line 1285
    .line 1286
    invoke-direct {v3, v0, v7}, Ldwg;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_6
    move-object v11, v3

    .line 1293
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1294
    .line 1295
    const/16 v32, 0x0

    .line 1296
    .line 1297
    const v33, 0x1fff7e8

    .line 1298
    .line 1299
    .line 1300
    const/4 v10, 0x0

    .line 1301
    move-object/from16 v17, v12

    .line 1302
    .line 1303
    const/4 v12, 0x0

    .line 1304
    const/4 v13, 0x0

    .line 1305
    const/4 v14, 0x0

    .line 1306
    const/4 v15, 0x0

    .line 1307
    const/16 v16, 0x0

    .line 1308
    .line 1309
    move-object/from16 v29, v17

    .line 1310
    .line 1311
    const/16 v17, 0x0

    .line 1312
    .line 1313
    const-string v18, "Switch to PYQ Mode Now"

    .line 1314
    .line 1315
    const/16 v19, 0x0

    .line 1316
    .line 1317
    const/16 v20, 0x0

    .line 1318
    .line 1319
    const/16 v21, 0x0

    .line 1320
    .line 1321
    const/16 v22, 0x0

    .line 1322
    .line 1323
    const/16 v23, 0x0

    .line 1324
    .line 1325
    const/16 v24, 0x0

    .line 1326
    .line 1327
    const/16 v25, 0x0

    .line 1328
    .line 1329
    const/16 v26, 0x0

    .line 1330
    .line 1331
    const/16 v27, 0x0

    .line 1332
    .line 1333
    const/16 v28, 0x0

    .line 1334
    .line 1335
    const/16 v30, 0x1b0

    .line 1336
    .line 1337
    const/16 v31, 0x30

    .line 1338
    .line 1339
    move-object v7, v1

    .line 1340
    invoke-static/range {v7 .. v33}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v12, v29

    .line 1344
    .line 1345
    const/high16 v6, 0x41800000    # 16.0f

    .line 1346
    .line 1347
    invoke-static {v12, v12, v6, v12, v4}, Liwd;->s(Lzn3;Lzn3;FLzn3;I)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v13, 0x1

    .line 1351
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_7

    .line 1355
    :cond_7
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 1356
    .line 1357
    .line 1358
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_2
    check-cast v0, Lldf;

    .line 1362
    .line 1363
    move-object/from16 v1, p1

    .line 1364
    .line 1365
    check-cast v1, Ljqa;

    .line 1366
    .line 1367
    move-object/from16 v3, p2

    .line 1368
    .line 1369
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1370
    .line 1371
    move-object/from16 v5, p3

    .line 1372
    .line 1373
    check-cast v5, Lzn3;

    .line 1374
    .line 1375
    move-object/from16 v6, p4

    .line 1376
    .line 1377
    check-cast v6, Ljava/lang/Integer;

    .line 1378
    .line 1379
    invoke-static {v6, v1, v3}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    and-int/lit8 v6, v1, 0x30

    .line 1384
    .line 1385
    const/16 v7, 0x20

    .line 1386
    .line 1387
    if-nez v6, :cond_9

    .line 1388
    .line 1389
    invoke-virtual {v5, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    if-eqz v6, :cond_8

    .line 1394
    .line 1395
    move v6, v7

    .line 1396
    goto :goto_8

    .line 1397
    :cond_8
    const/16 v6, 0x10

    .line 1398
    .line 1399
    :goto_8
    or-int/2addr v1, v6

    .line 1400
    :cond_9
    and-int/lit16 v6, v1, 0x91

    .line 1401
    .line 1402
    const/16 v8, 0x90

    .line 1403
    .line 1404
    if-eq v6, v8, :cond_a

    .line 1405
    .line 1406
    const/4 v13, 0x1

    .line 1407
    goto :goto_9

    .line 1408
    :cond_a
    move v13, v4

    .line 1409
    :goto_9
    and-int/lit8 v6, v1, 0x1

    .line 1410
    .line 1411
    invoke-virtual {v5, v6, v13}, Lzn3;->V(IZ)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    if-eqz v6, :cond_e

    .line 1416
    .line 1417
    and-int/lit8 v1, v1, 0x70

    .line 1418
    .line 1419
    if-ne v1, v7, :cond_b

    .line 1420
    .line 1421
    const/16 v34, 0x1

    .line 1422
    .line 1423
    goto :goto_a

    .line 1424
    :cond_b
    move/from16 v34, v4

    .line 1425
    .line 1426
    :goto_a
    invoke-virtual {v5, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    or-int v1, v34, v1

    .line 1431
    .line 1432
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    if-nez v1, :cond_c

    .line 1437
    .line 1438
    if-ne v6, v2, :cond_d

    .line 1439
    .line 1440
    :cond_c
    new-instance v6, Lhbd;

    .line 1441
    .line 1442
    const/16 v1, 0x15

    .line 1443
    .line 1444
    invoke-direct {v6, v3, v0, v1}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1451
    .line 1452
    invoke-static {v6, v5, v4}, Lcwa;->g(Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_b

    .line 1456
    :cond_e
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 1457
    .line 1458
    .line 1459
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_3
    const/4 v7, 0x2

    .line 1463
    check-cast v0, Ln37;

    .line 1464
    .line 1465
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Lye9;

    .line 1468
    .line 1469
    move-object/from16 v2, p2

    .line 1470
    .line 1471
    check-cast v2, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v2, p3

    .line 1477
    .line 1478
    check-cast v2, Lzn3;

    .line 1479
    .line 1480
    move-object/from16 v3, p4

    .line 1481
    .line 1482
    check-cast v3, Ljava/lang/Integer;

    .line 1483
    .line 1484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    and-int/lit8 v5, v3, 0x6

    .line 1489
    .line 1490
    if-nez v5, :cond_10

    .line 1491
    .line 1492
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_f

    .line 1497
    .line 1498
    const/4 v5, 0x4

    .line 1499
    goto :goto_c

    .line 1500
    :cond_f
    move v5, v7

    .line 1501
    :goto_c
    or-int/2addr v3, v5

    .line 1502
    :cond_10
    and-int/lit16 v5, v3, 0x83

    .line 1503
    .line 1504
    const/16 v6, 0x82

    .line 1505
    .line 1506
    if-eq v5, v6, :cond_11

    .line 1507
    .line 1508
    const/4 v4, 0x1

    .line 1509
    :cond_11
    and-int/lit8 v5, v3, 0x1

    .line 1510
    .line 1511
    invoke-virtual {v2, v5, v4}, Lzn3;->V(IZ)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-eqz v4, :cond_12

    .line 1516
    .line 1517
    and-int/lit8 v3, v3, 0xe

    .line 1518
    .line 1519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-interface {v0, v1, v2, v3}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    goto :goto_d

    .line 1527
    :cond_12
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 1528
    .line 1529
    .line 1530
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_4
    check-cast v0, Lwqg;

    .line 1534
    .line 1535
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1538
    .line 1539
    move-object/from16 v1, p2

    .line 1540
    .line 1541
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 1542
    .line 1543
    move-object/from16 v2, p3

    .line 1544
    .line 1545
    check-cast v2, Ljava/lang/String;

    .line 1546
    .line 1547
    move-object/from16 v3, p4

    .line 1548
    .line 1549
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 1550
    .line 1551
    new-instance v4, La27;

    .line 1552
    .line 1553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-direct {v4, v3}, La27;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v0, v4}, Lwqg;->b(Lvqg;)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 1563
    .line 1564
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 1565
    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :pswitch_5
    check-cast v0, Lm30;

    .line 1569
    .line 1570
    move-object/from16 v1, p1

    .line 1571
    .line 1572
    check-cast v1, Lew6;

    .line 1573
    .line 1574
    move-object/from16 v2, p2

    .line 1575
    .line 1576
    check-cast v2, Lqx6;

    .line 1577
    .line 1578
    move-object/from16 v3, p3

    .line 1579
    .line 1580
    check-cast v3, Lkx6;

    .line 1581
    .line 1582
    move-object/from16 v4, p4

    .line 1583
    .line 1584
    check-cast v4, Llx6;

    .line 1585
    .line 1586
    iget-object v5, v0, Lm30;->e:Ldw6;

    .line 1587
    .line 1588
    iget v3, v3, Lkx6;->a:I

    .line 1589
    .line 1590
    iget v4, v4, Llx6;->a:I

    .line 1591
    .line 1592
    check-cast v5, Lfw6;

    .line 1593
    .line 1594
    invoke-virtual {v5, v1, v2, v3, v4}, Lfw6;->b(Lew6;Lqx6;II)Lgrh;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    instance-of v2, v1, Lfrh;

    .line 1599
    .line 1600
    if-nez v2, :cond_13

    .line 1601
    .line 1602
    new-instance v2, Ll28;

    .line 1603
    .line 1604
    iget-object v3, v0, Lm30;->j:Ll28;

    .line 1605
    .line 1606
    invoke-direct {v2, v1, v3}, Ll28;-><init>(Lgrh;Ll28;)V

    .line 1607
    .line 1608
    .line 1609
    iput-object v2, v0, Lm30;->j:Ll28;

    .line 1610
    .line 1611
    iget-object v0, v2, Ll28;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    check-cast v0, Landroid/graphics/Typeface;

    .line 1617
    .line 1618
    goto :goto_e

    .line 1619
    :cond_13
    check-cast v1, Lfrh;

    .line 1620
    .line 1621
    iget-object v0, v1, Lfrh;->a:Ljava/lang/Object;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    check-cast v0, Landroid/graphics/Typeface;

    .line 1627
    .line 1628
    :goto_e
    return-object v0

    .line 1629
    :pswitch_6
    check-cast v0, Lkq;

    .line 1630
    .line 1631
    move-object/from16 v6, p1

    .line 1632
    .line 1633
    check-cast v6, Ljava/lang/String;

    .line 1634
    .line 1635
    move-object/from16 v7, p2

    .line 1636
    .line 1637
    check-cast v7, Ljava/lang/String;

    .line 1638
    .line 1639
    move-object/from16 v9, p3

    .line 1640
    .line 1641
    check-cast v9, Ljava/lang/String;

    .line 1642
    .line 1643
    move-object/from16 v1, p4

    .line 1644
    .line 1645
    check-cast v1, Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-static {v6, v7, v9, v1}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    sget v2, Ld6b;->a:I

    .line 1651
    .line 1652
    iget-object v2, v0, Lkq;->j:Ldq;

    .line 1653
    .line 1654
    const-string v3, "_"

    .line 1655
    .line 1656
    invoke-static {v6, v3, v7}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    check-cast v5, Lcq;

    .line 1665
    .line 1666
    iget-object v5, v5, Lcq;->c:Lsp;

    .line 1667
    .line 1668
    if-eqz v5, :cond_14

    .line 1669
    .line 1670
    iget-object v5, v5, Lsp;->a:Ljava/lang/String;

    .line 1671
    .line 1672
    goto :goto_f

    .line 1673
    :cond_14
    const/4 v5, 0x0

    .line 1674
    :goto_f
    if-nez v5, :cond_15

    .line 1675
    .line 1676
    const-string v5, ""

    .line 1677
    .line 1678
    :cond_15
    invoke-virtual {v2, v3, v9, v5}, Ldq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    check-cast v2, Lcq;

    .line 1686
    .line 1687
    iget-object v8, v2, Lcq;->d:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    if-lez v2, :cond_16

    .line 1694
    .line 1695
    const/16 v2, 0x3f

    .line 1696
    .line 1697
    invoke-static {v2, v1, v1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    const/16 v3, 0x23

    .line 1702
    .line 1703
    invoke-static {v3, v1, v1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    const/4 v13, 0x1

    .line 1708
    new-array v5, v13, [C

    .line 1709
    .line 1710
    const/16 v10, 0x2f

    .line 1711
    .line 1712
    aput-char v10, v5, v4

    .line 1713
    .line 1714
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    const/16 v5, 0xc8

    .line 1719
    .line 1720
    invoke-static {v5, v8}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    invoke-static {v2, v5, v5}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    invoke-static {v3, v2, v2}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    new-array v3, v13, [C

    .line 1733
    .line 1734
    aput-char v10, v3, v4

    .line 1735
    .line 1736
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_16

    .line 1745
    .line 1746
    move v4, v13

    .line 1747
    :cond_16
    const-string v1, "native:init"

    .line 1748
    .line 1749
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-nez v1, :cond_17

    .line 1754
    .line 1755
    const-string v1, "native:render-gone"

    .line 1756
    .line 1757
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-nez v1, :cond_17

    .line 1762
    .line 1763
    if-eqz v4, :cond_18

    .line 1764
    .line 1765
    :cond_17
    new-instance v5, Liq;

    .line 1766
    .line 1767
    const/4 v10, 0x0

    .line 1768
    invoke-direct/range {v5 .. v10}, Liq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v0, v5}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1775
    .line 1776
    return-object v0

    .line 1777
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
