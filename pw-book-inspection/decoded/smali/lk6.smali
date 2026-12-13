.class public final synthetic Llk6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lml6;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lml6;Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llk6;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Llk6;->c:Lml6;

    .line 6
    .line 7
    iput-object p3, p0, Llk6;->d:Lkwa;

    .line 8
    .line 9
    iput-object p4, p0, Llk6;->e:Lkwa;

    .line 10
    .line 11
    iput-object p5, p0, Llk6;->f:Lkwa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk6;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lks6;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Lzn3;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v6, 0x11

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    if-eq v1, v7, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    :goto_0
    and-int/2addr v4, v6

    .line 41
    invoke-virtual {v5, v4, v1}, Lzn3;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v13, v0, Llk6;->b:Lkwa;

    .line 48
    .line 49
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lll6;

    .line 54
    .line 55
    iget-object v7, v1, Lll6;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    move v8, v3

    .line 62
    :goto_1
    if-ge v8, v1, :cond_4

    .line 63
    .line 64
    iget-object v10, v0, Llk6;->d:Lkwa;

    .line 65
    .line 66
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lkl6;

    .line 71
    .line 72
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lkl6;

    .line 85
    .line 86
    iget-object v14, v6, Lkl6;->b:Ljava/lang/String;

    .line 87
    .line 88
    const v6, 0x15dbaf3f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lzn3;->e0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lpcc;->k(Lzn3;)Lew6;

    .line 95
    .line 96
    .line 97
    move-result-object v22

    .line 98
    sget-object v20, Lqx6;->i:Lqx6;

    .line 99
    .line 100
    sget-wide v18, Lsvd;->h:J

    .line 101
    .line 102
    sget-wide v27, Lsvd;->r:J

    .line 103
    .line 104
    new-instance v15, Lm8h;

    .line 105
    .line 106
    new-instance v6, Lkx6;

    .line 107
    .line 108
    invoke-direct {v6, v3}, Lkx6;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const v29, 0xfdffd1

    .line 114
    .line 115
    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    const-wide/16 v23, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    move-object/from16 v21, v6

    .line 123
    .line 124
    invoke-direct/range {v15 .. v29}, Lm8h;-><init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Lzn3;->q(Z)V

    .line 128
    .line 129
    .line 130
    sget-object v19, Ll63;->b:Ll63;

    .line 131
    .line 132
    sget-object v17, Lb74;->a:Lb74;

    .line 133
    .line 134
    sget-object v6, Lrvd;->a:Lnp5;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lqvd;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lqvd;->H(Lzn3;)V

    .line 146
    .line 147
    .line 148
    const/high16 v9, 0x42080000    # 34.0f

    .line 149
    .line 150
    invoke-static {v9}, Ls3f;->c(F)Lr3f;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    sget-object v9, Lpd1;->a:Lnp5;

    .line 155
    .line 156
    invoke-virtual {v5, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Ln;

    .line 161
    .line 162
    invoke-virtual {v11}, Ln;->k()Lcub;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11, v5}, Lcub;->t(Lzn3;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    invoke-virtual {v5, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Ln;

    .line 175
    .line 176
    invoke-virtual {v11}, Ln;->k()Lcub;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11, v5}, Lcub;->u(Lzn3;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v22

    .line 184
    invoke-virtual {v5, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ln;

    .line 189
    .line 190
    invoke-virtual {v11}, Ln;->k()Lcub;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v11, v5}, Lcub;->u(Lzn3;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v24

    .line 198
    invoke-virtual {v5, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ln;

    .line 203
    .line 204
    invoke-virtual {v9}, Ln;->l()Lw;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v5}, Lw;->x(Lzn3;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v26

    .line 212
    invoke-virtual {v5, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v5, v8}, Lzn3;->e(I)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    or-int/2addr v9, v11

    .line 221
    move v11, v9

    .line 222
    iget-object v9, v0, Llk6;->c:Lml6;

    .line 223
    .line 224
    invoke-virtual {v5, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    or-int/2addr v11, v12

    .line 229
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-nez v11, :cond_1

    .line 234
    .line 235
    sget-object v11, Lrn3;->a:La87;

    .line 236
    .line 237
    if-ne v12, v11, :cond_2

    .line 238
    .line 239
    :cond_1
    move-object v11, v6

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move-object v3, v6

    .line 242
    move-object/from16 v31, v7

    .line 243
    .line 244
    move/from16 v32, v8

    .line 245
    .line 246
    move-object/from16 v33, v13

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_2
    new-instance v6, Lnk6;

    .line 250
    .line 251
    move-object v12, v11

    .line 252
    iget-object v11, v0, Llk6;->e:Lkwa;

    .line 253
    .line 254
    move-object/from16 v16, v12

    .line 255
    .line 256
    iget-object v12, v0, Llk6;->f:Lkwa;

    .line 257
    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    invoke-direct/range {v6 .. v13}, Lnk6;-><init>(Ljava/util/List;ILml6;Lkwa;Lkwa;Lkwa;Lkwa;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v31, v7

    .line 264
    .line 265
    move/from16 v32, v8

    .line 266
    .line 267
    move-object/from16 v33, v13

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v12, v6

    .line 273
    :goto_3
    move-object v8, v12

    .line 274
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    const/16 v29, 0x30

    .line 277
    .line 278
    const v30, 0x7b401

    .line 279
    .line 280
    .line 281
    move-wide/from16 v9, v22

    .line 282
    .line 283
    move-object/from16 v23, v15

    .line 284
    .line 285
    move-wide/from16 v15, v26

    .line 286
    .line 287
    move-object/from16 v27, v5

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    move-wide/from16 v11, v20

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    move-object v7, v14

    .line 297
    move-wide/from16 v13, v24

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/high16 v28, 0x6000000

    .line 306
    .line 307
    move v6, v4

    .line 308
    invoke-static/range {v5 .. v30}, Lybc;->g(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLb74;Lr3f;Ll63;Llm5;JLm8h;Lm8h;FLkotlin/jvm/functions/Function1;Lzn3;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v4, v27

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lqvd;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Lqvd;->a0(Lzn3;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lgqa;->b:Lgqa;

    .line 326
    .line 327
    invoke-static {v3, v2}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v4, v3}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 332
    .line 333
    .line 334
    add-int/lit8 v8, v32, 0x1

    .line 335
    .line 336
    move-object v5, v4

    .line 337
    move-object/from16 v7, v31

    .line 338
    .line 339
    move-object/from16 v13, v33

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_3
    move-object v4, v5

    .line 345
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 346
    .line 347
    .line 348
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_0
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Ldd0;

    .line 354
    .line 355
    move-object/from16 v12, p2

    .line 356
    .line 357
    check-cast v12, Lzn3;

    .line 358
    .line 359
    move-object/from16 v3, p3

    .line 360
    .line 361
    check-cast v3, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v1, Los0;->c:Lks0;

    .line 370
    .line 371
    sget-object v3, Lzh5;->n:Lnm1;

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    invoke-static {v1, v3, v12, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-wide v5, v12, Lzn3;->T:J

    .line 379
    .line 380
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-object v6, Lgqa;->b:Lgqa;

    .line 389
    .line 390
    invoke-static {v12, v6}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    sget-object v8, Lln3;->T:Lkn3;

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v8, Lkn3;->b:Ldp3;

    .line 400
    .line 401
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 402
    .line 403
    .line 404
    iget-boolean v9, v12, Lzn3;->S:Z

    .line 405
    .line 406
    if-eqz v9, :cond_5

    .line 407
    .line 408
    invoke-virtual {v12, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_5
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 413
    .line 414
    .line 415
    :goto_4
    sget-object v8, Lkn3;->f:Lk70;

    .line 416
    .line 417
    invoke-static {v12, v1, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lkn3;->e:Lk70;

    .line 421
    .line 422
    invoke-static {v12, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v3, Lkn3;->g:Lk70;

    .line 430
    .line 431
    invoke-static {v12, v1, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lkn3;->h:Lsy;

    .line 435
    .line 436
    invoke-static {v12, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lkn3;->d:Lk70;

    .line 440
    .line 441
    invoke-static {v12, v7, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lrvd;->a:Lnp5;

    .line 445
    .line 446
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lqvd;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 456
    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    const/16 v11, 0xd

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/high16 v8, 0x41800000    # 16.0f

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    invoke-static/range {v6 .. v11}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    move-object v3, v6

    .line 470
    sget-object v6, Lkjg;->q:Lytg;

    .line 471
    .line 472
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lblg;

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    invoke-static {v6, v12, v7}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    sget-object v7, Lvf1;->a:Lnp5;

    .line 484
    .line 485
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Lfb2;

    .line 490
    .line 491
    invoke-virtual {v7, v12}, Lfb2;->f(Lzn3;)Lm8h;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    sget-object v7, Lpd1;->a:Lnp5;

    .line 496
    .line 497
    invoke-virtual {v12, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Ln;

    .line 502
    .line 503
    invoke-virtual {v7}, Ln;->p()Lxzb;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7, v12}, Lxzb;->k(Lzn3;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x1f0

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v11, 0x0

    .line 517
    move-object v15, v12

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-static/range {v5 .. v17}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lqvd;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Lqvd;->a0(Lzn3;)V

    .line 534
    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    const/16 v11, 0xd

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const/high16 v8, 0x41000000    # 8.0f

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    move-object v6, v3

    .line 544
    invoke-static/range {v6 .. v11}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lqvd;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v15}, Lqvd;->a0(Lzn3;)V

    .line 558
    .line 559
    .line 560
    new-instance v7, Lms0;

    .line 561
    .line 562
    new-instance v1, Ldq0;

    .line 563
    .line 564
    const/4 v3, 0x3

    .line 565
    invoke-direct {v1, v3}, Ldq0;-><init>(B)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v7, v2, v4, v1}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    new-instance v8, Llk6;

    .line 572
    .line 573
    const/4 v14, 0x1

    .line 574
    iget-object v9, v0, Llk6;->b:Lkwa;

    .line 575
    .line 576
    iget-object v10, v0, Llk6;->c:Lml6;

    .line 577
    .line 578
    iget-object v11, v0, Llk6;->d:Lkwa;

    .line 579
    .line 580
    iget-object v12, v0, Llk6;->e:Lkwa;

    .line 581
    .line 582
    iget-object v13, v0, Llk6;->f:Lkwa;

    .line 583
    .line 584
    invoke-direct/range {v8 .. v14}, Llk6;-><init>(Lkwa;Lml6;Lkwa;Lkwa;Lkwa;B)V

    .line 585
    .line 586
    .line 587
    const v0, -0x763cbc3d

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v8, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    const/high16 v13, 0x180000

    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    const/4 v10, 0x0

    .line 600
    move-object v12, v15

    .line 601
    invoke-static/range {v5 .. v13}, Lw1i;->h(Ljqa;Lls0;Lns0;Lom1;IILvl3;Lzn3;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v4}, Lzn3;->q(Z)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
