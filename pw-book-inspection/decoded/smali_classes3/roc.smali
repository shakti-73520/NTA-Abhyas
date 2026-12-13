.class public final synthetic Lroc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroc;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lroc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lroc;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lroc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lroc;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lroc;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lroc;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzn3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgqa;->b:Lgqa;

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lqvd;->g(Lzn3;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lqvd;->g(Lzn3;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    const/high16 v6, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-static {v6, v6, v4, v4, v5}, Ls3f;->e(FFFFI)Lr3f;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1, v4}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ln;->g()Lifc;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v2}, Lifc;->E(Lzn3;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sget-object v7, Lbp4;->e:Lup7;

    .line 75
    .line 76
    invoke-static {v1, v4, v5, v7}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Lrvd;->a:Lnp5;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lqvd;

    .line 87
    .line 88
    const/high16 v7, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-static {v5, v2, v1, v7}, Lwg3;->j(Lqvd;Lzn3;Ljqa;F)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v5, Los0;->a:Ljs0;

    .line 95
    .line 96
    sget-object v7, Lzh5;->k:Lom1;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static {v5, v7, v2, v8}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-wide v9, v2, Lzn3;->T:J

    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v2, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v10, Lln3;->T:Lkn3;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Lkn3;->b:Ldp3;

    .line 123
    .line 124
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v11, v2, Lzn3;->S:Z

    .line 128
    .line 129
    if-eqz v11, :cond_0

    .line 130
    .line 131
    invoke-virtual {v2, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object v10, Lkn3;->f:Lk70;

    .line 139
    .line 140
    invoke-static {v2, v5, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lkn3;->e:Lk70;

    .line 144
    .line 145
    invoke-static {v2, v9, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v7, Lkn3;->g:Lk70;

    .line 153
    .line 154
    invoke-static {v2, v5, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lkn3;->h:Lsy;

    .line 158
    .line 159
    invoke-static {v2, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lkn3;->d:Lk70;

    .line 163
    .line 164
    invoke-static {v2, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    float-to-double v9, v3

    .line 168
    const-wide/16 v29, 0x0

    .line 169
    .line 170
    cmpl-double v1, v9, v29

    .line 171
    .line 172
    const-string v31, "invalid weight; must be greater than zero"

    .line 173
    .line 174
    if-lez v1, :cond_1

    .line 175
    .line 176
    :goto_1
    move-object/from16 v24, v2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    invoke-static/range {v31 .. v31}, Lmb8;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_2
    new-instance v2, Lqd9;

    .line 184
    .line 185
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 186
    .line 187
    .line 188
    cmpl-float v5, v3, v1

    .line 189
    .line 190
    if-lez v5, :cond_2

    .line 191
    .line 192
    move v5, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_2
    move v5, v3

    .line 195
    :goto_3
    const/4 v7, 0x1

    .line 196
    invoke-direct {v2, v5, v7}, Lqd9;-><init>(FZ)V

    .line 197
    .line 198
    .line 199
    move v5, v3

    .line 200
    sget-object v3, Lvc2;->b:Lvc2;

    .line 201
    .line 202
    move-object v9, v4

    .line 203
    sget-object v4, Ltc2;->a:Ltc2;

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const v28, 0x1fff7e8

    .line 208
    .line 209
    .line 210
    move v10, v5

    .line 211
    const/4 v5, 0x0

    .line 212
    move v11, v6

    .line 213
    iget-object v6, v0, Lroc;->a:Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    move v12, v7

    .line 216
    const/4 v7, 0x0

    .line 217
    move v13, v8

    .line 218
    const/4 v8, 0x0

    .line 219
    move-object v14, v9

    .line 220
    const/4 v9, 0x0

    .line 221
    move v15, v10

    .line 222
    const/4 v10, 0x0

    .line 223
    move/from16 v16, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move/from16 v17, v12

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v18, v13

    .line 230
    .line 231
    const-string v13, "My Purchases"

    .line 232
    .line 233
    move-object/from16 v19, v14

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    move/from16 v20, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 v21, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move/from16 v22, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move/from16 v23, v18

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    move-object/from16 v25, v19

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v26, v20

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    move/from16 v32, v21

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    move/from16 v33, v22

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    move/from16 v34, v23

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    move-object/from16 v35, v25

    .line 272
    .line 273
    const/16 v25, 0x1b0

    .line 274
    .line 275
    move/from16 v36, v26

    .line 276
    .line 277
    const/16 v26, 0x30

    .line 278
    .line 279
    move/from16 p1, v1

    .line 280
    .line 281
    move/from16 v0, v34

    .line 282
    .line 283
    move-object/from16 v1, v35

    .line 284
    .line 285
    invoke-static/range {v2 .. v28}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v2, v24

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lqvd;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lqvd;->g(Lzn3;)V

    .line 300
    .line 301
    .line 302
    const/high16 v11, 0x41400000    # 12.0f

    .line 303
    .line 304
    invoke-static {v11, v0, v2}, Lsxb;->b(FILzn3;)V

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x3f800000    # 1.0f

    .line 308
    .line 309
    float-to-double v0, v15

    .line 310
    cmpl-double v0, v0, v29

    .line 311
    .line 312
    if-lez v0, :cond_3

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_3
    invoke-static/range {v31 .. v31}, Lmb8;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    new-instance v0, Lqd9;

    .line 319
    .line 320
    cmpl-float v1, v15, p1

    .line 321
    .line 322
    if-lez v1, :cond_4

    .line 323
    .line 324
    move/from16 v3, p1

    .line 325
    .line 326
    :goto_5
    const/4 v12, 0x1

    .line 327
    goto :goto_6

    .line 328
    :cond_4
    move v3, v15

    .line 329
    goto :goto_5

    .line 330
    :goto_6
    invoke-direct {v0, v3, v12}, Lqd9;-><init>(FZ)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lvc2;->a:Lvc2;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    iget-boolean v6, v1, Lroc;->b:Z

    .line 338
    .line 339
    iget-boolean v8, v1, Lroc;->c:Z

    .line 340
    .line 341
    iget-boolean v9, v1, Lroc;->d:Z

    .line 342
    .line 343
    if-eqz v6, :cond_5

    .line 344
    .line 345
    const-string v5, "View Details"

    .line 346
    .line 347
    :goto_7
    move-object v13, v5

    .line 348
    goto :goto_8

    .line 349
    :cond_5
    if-eqz v8, :cond_6

    .line 350
    .line 351
    const-string v5, "View Books"

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_6
    if-eqz v9, :cond_7

    .line 355
    .line 356
    const-string v5, "Read Books"

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_7
    const-string v5, "Open Book"

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_8
    invoke-virtual {v2, v6}, Lzn3;->h(Z)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget-object v7, v1, Lroc;->e:Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    invoke-virtual {v2, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    or-int/2addr v5, v10

    .line 373
    invoke-virtual {v2, v8}, Lzn3;->h(Z)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    or-int/2addr v5, v10

    .line 378
    invoke-virtual {v2, v9}, Lzn3;->h(Z)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    or-int/2addr v5, v10

    .line 383
    iget-object v10, v1, Lroc;->f:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-virtual {v2, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    or-int/2addr v5, v11

    .line 390
    iget-object v11, v1, Lroc;->g:Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-virtual {v2, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    or-int/2addr v1, v5

    .line 397
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v1, :cond_8

    .line 402
    .line 403
    sget-object v1, Lrn3;->a:La87;

    .line 404
    .line 405
    if-ne v5, v1, :cond_9

    .line 406
    .line 407
    :cond_8
    new-instance v5, Ler7;

    .line 408
    .line 409
    invoke-direct/range {v5 .. v11}, Ler7;-><init>(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    move-object v6, v5

    .line 416
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const v28, 0x1fff7e8

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v25, 0x1b0

    .line 449
    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v2

    .line 453
    .line 454
    move-object v2, v0

    .line 455
    invoke-static/range {v2 .. v28}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v2, v24

    .line 459
    .line 460
    const/4 v12, 0x1

    .line 461
    invoke-virtual {v2, v12}, Lzn3;->q(Z)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0
.end method
