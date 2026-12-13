.class public final synthetic Ly3c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb4c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lb4c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly3c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly3c;->b:Lb4c;

    .line 8
    .line 9
    iput-object p2, p0, Ly3c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ly3c;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lb4c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Ly3c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3c;->b:Lb4c;

    iput-object p2, p0, Ly3c;->c:Ljava/lang/String;

    iput-object p3, p0, Ly3c;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly3c;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Ly3c;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v4, v0, Ly3c;->b:Lb4c;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lzn3;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v0, v0, Ly3c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v0, v3, v1, v2}, Lg0;->c(Lb4c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Lzn3;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v5, v1, 0x3

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eq v5, v6, :cond_0

    .line 53
    .line 54
    move v5, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v12

    .line 57
    :goto_0
    and-int/2addr v1, v2

    .line 58
    invoke-virtual {v14, v1, v5}, Lzn3;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_c

    .line 63
    .line 64
    invoke-static {v14, v14}, Ln32;->a(Lzn3;Lzn3;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ln;->s()Lo1c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v14}, Lo1c;->D(Lzn3;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ln;->s()Lo1c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v14}, Lo1c;->z(Lzn3;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-virtual {v14, v8, v9}, Lzn3;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v14, v10, v11}, Lzn3;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v1, v5

    .line 101
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    sget-object v1, Lrn3;->a:La87;

    .line 108
    .line 109
    if-ne v5, v1, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v1, Lqd3;

    .line 112
    .line 113
    invoke-direct {v1, v8, v9}, Lqd3;-><init>(J)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lqd3;

    .line 117
    .line 118
    invoke-direct {v5, v10, v11}, Lqd3;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lqd3;

    .line 122
    .line 123
    invoke-direct {v10, v8, v9}, Lqd3;-><init>(J)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v1, v5, v10}, [Lqd3;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    new-instance v15, Lrp9;

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    invoke-direct/range {v15 .. v22}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v15

    .line 154
    :cond_2
    move-object v1, v5

    .line 155
    check-cast v1, Lab2;

    .line 156
    .line 157
    invoke-static {v14}, Lpd1;->a(Lzn3;)Ln;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ln;->g()Lifc;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v14}, Lifc;->r(Lzn3;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v26

    .line 169
    iget-object v13, v4, Lb4c;->w:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v15, Lgqa;->b:Lgqa;

    .line 172
    .line 173
    const/high16 v5, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v15, v5}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/high16 v9, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-static {v9, v14, v14, v8}, Lkk2;->f(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v10, Lbp4;->e:Lup7;

    .line 186
    .line 187
    invoke-static {v8, v6, v7, v10}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v11, Lzh5;->b:Lpm1;

    .line 192
    .line 193
    invoke-static {v11, v12}, Ls92;->c(Ldr;Z)Lida;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    move-wide/from16 p1, v6

    .line 198
    .line 199
    iget-wide v5, v14, Lzn3;->T:J

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v14, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v16, Lln3;->T:Lkn3;

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v2, Lkn3;->b:Ldp3;

    .line 219
    .line 220
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v7, v14, Lzn3;->S:Z

    .line 224
    .line 225
    if-eqz v7, :cond_3

    .line 226
    .line 227
    invoke-virtual {v14, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 232
    .line 233
    .line 234
    :goto_1
    sget-object v7, Lkn3;->f:Lk70;

    .line 235
    .line 236
    invoke-static {v14, v11, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lkn3;->e:Lk70;

    .line 240
    .line 241
    invoke-static {v14, v6, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Lkn3;->g:Lk70;

    .line 249
    .line 250
    invoke-static {v14, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lkn3;->h:Lsy;

    .line 254
    .line 255
    invoke-static {v14, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v12, Lkn3;->d:Lk70;

    .line 259
    .line 260
    invoke-static {v14, v8, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v8, Lda2;->a:Lda2;

    .line 264
    .line 265
    invoke-virtual {v8, v15}, Lda2;->b(Ljqa;)Ljqa;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move/from16 v19, v9

    .line 270
    .line 271
    move-object/from16 v18, v11

    .line 272
    .line 273
    move-object v11, v8

    .line 274
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    move-object/from16 v20, v5

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    move-object/from16 v28, v3

    .line 280
    .line 281
    move-object v0, v6

    .line 282
    move-object/from16 v16, v13

    .line 283
    .line 284
    move-object/from16 v3, v18

    .line 285
    .line 286
    move-object/from16 v13, v20

    .line 287
    .line 288
    move-wide/from16 v54, p1

    .line 289
    .line 290
    move-object/from16 p2, v1

    .line 291
    .line 292
    move-object/from16 p1, v10

    .line 293
    .line 294
    move-object v10, v14

    .line 295
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    .line 297
    move-object v14, v7

    .line 298
    move-wide/from16 v6, v54

    .line 299
    .line 300
    invoke-static/range {v5 .. v11}, Lg0;->b(IJJLzn3;Ljqa;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/high16 v6, 0x41800000    # 16.0f

    .line 308
    .line 309
    invoke-static {v6, v10, v10, v5}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v7, Lzh5;->o:Lnm1;

    .line 314
    .line 315
    sget-object v8, Los0;->c:Lks0;

    .line 316
    .line 317
    const/16 v9, 0x30

    .line 318
    .line 319
    invoke-static {v8, v7, v10, v9}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    move-object v11, v7

    .line 324
    iget-wide v6, v10, Lzn3;->T:J

    .line 325
    .line 326
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v10, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v8, v10, Lzn3;->S:Z

    .line 342
    .line 343
    if-eqz v8, :cond_4

    .line 344
    .line 345
    invoke-virtual {v10, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_4
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-static {v10, v11, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v10, v0, v10, v13}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10, v5, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v4, Lb4c;->g:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v15, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    move-object/from16 v20, v13

    .line 371
    .line 372
    new-instance v13, Lp1h;

    .line 373
    .line 374
    const/4 v7, 0x3

    .line 375
    invoke-direct {v13, v7}, Lp1h;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v10}, Lvf1;->a(Lzn3;)Lfb2;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v8, v10}, Lfb2;->z(Lzn3;)Lm8h;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object/from16 v11, p2

    .line 387
    .line 388
    invoke-static {v8, v11}, Lm8h;->a(Lm8h;Lab2;)Lm8h;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const v25, 0x1fbfc

    .line 395
    .line 396
    .line 397
    move v11, v7

    .line 398
    const-wide/16 v7, 0x0

    .line 399
    .line 400
    move/from16 v19, v9

    .line 401
    .line 402
    move-object/from16 v22, v10

    .line 403
    .line 404
    const-wide/16 v9, 0x0

    .line 405
    .line 406
    move/from16 v29, v11

    .line 407
    .line 408
    move-object/from16 v23, v12

    .line 409
    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move-object/from16 v30, v14

    .line 413
    .line 414
    move-object/from16 v31, v15

    .line 415
    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    move-object/from16 v32, v16

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/high16 v34, 0x41800000    # 16.0f

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    move/from16 v35, v19

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    move-object/from16 v36, v20

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    move-object/from16 v37, v23

    .line 439
    .line 440
    const/16 v23, 0x30

    .line 441
    .line 442
    move-object/from16 v38, p1

    .line 443
    .line 444
    move-object/from16 v39, v30

    .line 445
    .line 446
    move-object/from16 v44, v31

    .line 447
    .line 448
    move/from16 v1, v33

    .line 449
    .line 450
    move-object/from16 v40, v36

    .line 451
    .line 452
    move-object/from16 v41, v37

    .line 453
    .line 454
    invoke-static/range {v5 .. v25}, Lu6h;->b(Ljava/lang/String;Ljqa;JJJLp1h;JIZIILkotlin/jvm/functions/Function1;Lm8h;Lzn3;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v10, v22

    .line 458
    .line 459
    iget-object v5, v4, Lb4c;->t:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    const/high16 v6, 0x40800000    # 4.0f

    .line 466
    .line 467
    if-nez v5, :cond_5

    .line 468
    .line 469
    const v5, 0x78986e0f    # 2.4733168E34f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v5}, Lzn3;->e0(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v10}, Lqvd;->K(Lzn3;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v1, v10}, Lsxb;->l(FILzn3;)V

    .line 486
    .line 487
    .line 488
    move v5, v6

    .line 489
    iget-object v6, v4, Lb4c;->t:Ljava/lang/String;

    .line 490
    .line 491
    move v9, v5

    .line 492
    move-object/from16 v8, v44

    .line 493
    .line 494
    const/high16 v7, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v8, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v10}, Lvf1;->a(Lzn3;)Lfb2;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v7, v10}, Lfb2;->F(Lzn3;)Lm8h;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    move v11, v9

    .line 509
    move-object v9, v7

    .line 510
    invoke-static {v10, v10}, Lkz0;->w(Lzn3;Lzn3;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    move-object v14, v10

    .line 515
    new-instance v10, Lp1h;

    .line 516
    .line 517
    const/4 v12, 0x3

    .line 518
    invoke-direct {v10, v12}, Lp1h;-><init>(I)V

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x6

    .line 522
    .line 523
    const/16 v17, 0x1e0

    .line 524
    .line 525
    move v13, v11

    .line 526
    const/4 v11, 0x0

    .line 527
    move/from16 v42, v12

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    move v15, v13

    .line 531
    const/4 v13, 0x0

    .line 532
    move-object/from16 v22, v14

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    move-object/from16 v18, v4

    .line 536
    .line 537
    move-object/from16 v15, v22

    .line 538
    .line 539
    move/from16 v4, v42

    .line 540
    .line 541
    move-object/from16 v47, v44

    .line 542
    .line 543
    invoke-static/range {v5 .. v17}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 544
    .line 545
    .line 546
    move-object v10, v15

    .line 547
    invoke-virtual {v10, v1}, Lzn3;->q(Z)V

    .line 548
    .line 549
    .line 550
    :goto_3
    const/high16 v13, 0x41400000    # 12.0f

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_5
    move-object/from16 v18, v4

    .line 554
    .line 555
    move-object/from16 v47, v44

    .line 556
    .line 557
    const/4 v4, 0x3

    .line 558
    const v5, 0x789e3c9b

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v5}, Lzn3;->e0(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v1}, Lzn3;->q(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :goto_4
    invoke-static {v10, v10, v13, v10, v1}, Lkz0;->r(Lzn3;Lzn3;FLzn3;I)V

    .line 569
    .line 570
    .line 571
    sget-object v14, Lzh5;->l:Lom1;

    .line 572
    .line 573
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Lms0;

    .line 584
    .line 585
    new-instance v6, Ldq0;

    .line 586
    .line 587
    invoke-direct {v6, v4}, Ldq0;-><init>(B)V

    .line 588
    .line 589
    .line 590
    const/high16 v4, 0x41000000    # 8.0f

    .line 591
    .line 592
    const/4 v7, 0x1

    .line 593
    invoke-direct {v5, v4, v7, v6}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    const/16 v15, 0x30

    .line 597
    .line 598
    invoke-static {v5, v14, v10, v15}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    iget-wide v6, v10, Lzn3;->T:J

    .line 603
    .line 604
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    move-object/from16 v8, v47

    .line 613
    .line 614
    invoke-static {v10, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v11, v10, Lzn3;->S:Z

    .line 622
    .line 623
    if-eqz v11, :cond_6

    .line 624
    .line 625
    invoke-virtual {v10, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    :goto_5
    move-object/from16 v11, v39

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_6
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 632
    .line 633
    .line 634
    goto :goto_5

    .line 635
    :goto_6
    invoke-static {v10, v5, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v5, v40

    .line 642
    .line 643
    invoke-static {v6, v10, v0, v10, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v6, v41

    .line 647
    .line 648
    invoke-static {v10, v9, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    sget-object v7, Los0;->a:Ljs0;

    .line 652
    .line 653
    invoke-static {v7, v14, v10, v15}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    move-object/from16 p1, v14

    .line 658
    .line 659
    iget-wide v13, v10, Lzn3;->T:J

    .line 660
    .line 661
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    invoke-static {v10, v8}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v4, v10, Lzn3;->S:Z

    .line 677
    .line 678
    if-eqz v4, :cond_7

    .line 679
    .line 680
    invoke-virtual {v10, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_7
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 685
    .line 686
    .line 687
    :goto_7
    invoke-static {v10, v9, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v10, v13, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v10, v0, v10, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v10, v14, v6, v10, v10}, Liwd;->t(Lzn3;Ljqa;Lk70;Lzn3;Lzn3;)V

    .line 697
    .line 698
    .line 699
    move-object v9, v7

    .line 700
    const/high16 v4, 0x41800000    # 16.0f

    .line 701
    .line 702
    invoke-static {v8, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    sget-object v12, Lxl5;->w:Lytg;

    .line 707
    .line 708
    invoke-virtual {v12}, Lytg;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    check-cast v12, Llm5;

    .line 713
    .line 714
    invoke-static {v12, v10, v1}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    move-object/from16 v20, v5

    .line 719
    .line 720
    move-object v5, v12

    .line 721
    const/4 v12, 0x0

    .line 722
    move-object/from16 v23, v6

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    move-object v14, v11

    .line 726
    const/16 v11, 0x38

    .line 727
    .line 728
    move-object/from16 v44, v8

    .line 729
    .line 730
    move-object v13, v9

    .line 731
    move-wide/from16 v8, v26

    .line 732
    .line 733
    invoke-static/range {v5 .. v12}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 734
    .line 735
    .line 736
    move-wide v6, v8

    .line 737
    move/from16 v17, v11

    .line 738
    .line 739
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v10}, Lqvd;->K(Lzn3;)V

    .line 747
    .line 748
    .line 749
    const/high16 v5, 0x40800000    # 4.0f

    .line 750
    .line 751
    invoke-static {v5, v1, v10}, Lsxb;->b(FILzn3;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v8, v18

    .line 755
    .line 756
    iget v8, v8, Lb4c;->u:I

    .line 757
    .line 758
    const-string v9, " digital books"

    .line 759
    .line 760
    invoke-static {v8, v9}, Ln32;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-static {v10}, Lvf1;->a(Lzn3;)Lfb2;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v9, v10}, Lfb2;->j(Lzn3;)Lm8h;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    move/from16 v45, v15

    .line 773
    .line 774
    const/4 v15, 0x0

    .line 775
    const/16 v16, 0x1f1

    .line 776
    .line 777
    move/from16 v43, v4

    .line 778
    .line 779
    const/4 v4, 0x0

    .line 780
    move/from16 v46, v5

    .line 781
    .line 782
    move-object v5, v8

    .line 783
    move-object v8, v9

    .line 784
    const/4 v9, 0x0

    .line 785
    move-object/from16 v22, v10

    .line 786
    .line 787
    const/4 v10, 0x0

    .line 788
    const/4 v11, 0x0

    .line 789
    const/4 v12, 0x0

    .line 790
    move-object/from16 v18, v13

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    move-object/from16 v51, p1

    .line 794
    .line 795
    move-object/from16 v19, v0

    .line 796
    .line 797
    move-object/from16 v48, v14

    .line 798
    .line 799
    move-object/from16 v49, v20

    .line 800
    .line 801
    move-object/from16 v14, v22

    .line 802
    .line 803
    move-object/from16 v50, v23

    .line 804
    .line 805
    move-object/from16 v1, v44

    .line 806
    .line 807
    move/from16 v0, v45

    .line 808
    .line 809
    move-object/from16 v20, v3

    .line 810
    .line 811
    move-object/from16 v3, v18

    .line 812
    .line 813
    const/high16 v18, 0x41000000    # 8.0f

    .line 814
    .line 815
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 816
    .line 817
    .line 818
    move-object v10, v14

    .line 819
    const/4 v4, 0x1

    .line 820
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-lez v4, :cond_9

    .line 828
    .line 829
    const v4, -0x427749e

    .line 830
    .line 831
    .line 832
    invoke-virtual {v10, v4}, Lzn3;->e0(I)V

    .line 833
    .line 834
    .line 835
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v10}, Lqvd;->D(Lzn3;)V

    .line 843
    .line 844
    .line 845
    const/high16 v4, 0x40400000    # 3.0f

    .line 846
    .line 847
    invoke-static {v1, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    sget-object v5, Ls3f;->a:Lr3f;

    .line 852
    .line 853
    invoke-static {v4, v5}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    move-object/from16 v12, v38

    .line 858
    .line 859
    invoke-static {v4, v6, v7, v12}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const/4 v5, 0x0

    .line 864
    invoke-static {v4, v10, v5}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v4, v51

    .line 868
    .line 869
    invoke-static {v3, v4, v10, v0}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-wide v3, v10, Lzn3;->T:J

    .line 874
    .line 875
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-static {v10, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 888
    .line 889
    .line 890
    iget-boolean v8, v10, Lzn3;->S:Z

    .line 891
    .line 892
    if-eqz v8, :cond_8

    .line 893
    .line 894
    invoke-virtual {v10, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 895
    .line 896
    .line 897
    :goto_8
    move-object/from16 v13, v48

    .line 898
    .line 899
    goto :goto_9

    .line 900
    :cond_8
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 901
    .line 902
    .line 903
    goto :goto_8

    .line 904
    :goto_9
    invoke-static {v10, v0, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v0, v20

    .line 908
    .line 909
    invoke-static {v10, v4, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v14, v19

    .line 913
    .line 914
    move-object/from16 v15, v49

    .line 915
    .line 916
    invoke-static {v3, v10, v14, v10, v15}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v3, v50

    .line 920
    .line 921
    invoke-static {v10, v5, v3, v10, v10}, Liwd;->t(Lzn3;Ljqa;Lk70;Lzn3;Lzn3;)V

    .line 922
    .line 923
    .line 924
    const/high16 v4, 0x41800000    # 16.0f

    .line 925
    .line 926
    invoke-static {v1, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    sget-object v5, Lxl5;->R:Lytg;

    .line 931
    .line 932
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Llm5;

    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    invoke-static {v5, v10, v8}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    move/from16 v33, v8

    .line 944
    .line 945
    move-wide v7, v6

    .line 946
    move-object v6, v4

    .line 947
    move-object v4, v5

    .line 948
    const/4 v5, 0x0

    .line 949
    const/4 v11, 0x0

    .line 950
    move-object v9, v10

    .line 951
    move-object/from16 p1, v12

    .line 952
    .line 953
    move/from16 v10, v17

    .line 954
    .line 955
    move/from16 v12, v33

    .line 956
    .line 957
    invoke-static/range {v4 .. v11}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 958
    .line 959
    .line 960
    move-wide v6, v7

    .line 961
    move-object v10, v9

    .line 962
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v10}, Lqvd;->K(Lzn3;)V

    .line 970
    .line 971
    .line 972
    const/high16 v5, 0x40800000    # 4.0f

    .line 973
    .line 974
    invoke-static {v5, v12, v10}, Lsxb;->b(FILzn3;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v10}, Lvf1;->a(Lzn3;)Lfb2;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v4, v10}, Lfb2;->j(Lzn3;)Lm8h;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    move-object/from16 v20, v15

    .line 986
    .line 987
    const/4 v15, 0x0

    .line 988
    const/16 v16, 0x1f1

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    const/4 v9, 0x0

    .line 992
    move-object/from16 v22, v10

    .line 993
    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    move-object/from16 v30, v13

    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    move-object/from16 v23, v3

    .line 1000
    .line 1001
    move-object/from16 v52, v14

    .line 1002
    .line 1003
    move-object/from16 v53, v20

    .line 1004
    .line 1005
    move-object/from16 v14, v22

    .line 1006
    .line 1007
    move-object/from16 v5, v32

    .line 1008
    .line 1009
    move-object/from16 v3, p1

    .line 1010
    .line 1011
    move-object/from16 v20, v0

    .line 1012
    .line 1013
    move-object/from16 v0, v30

    .line 1014
    .line 1015
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1016
    .line 1017
    .line 1018
    move-object v10, v14

    .line 1019
    const/4 v4, 0x1

    .line 1020
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-virtual {v10, v5}, Lzn3;->q(Z)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_a

    .line 1028
    :cond_9
    move-object/from16 v52, v19

    .line 1029
    .line 1030
    move-object/from16 v3, v38

    .line 1031
    .line 1032
    move-object/from16 v0, v48

    .line 1033
    .line 1034
    move-object/from16 v53, v49

    .line 1035
    .line 1036
    move-object/from16 v23, v50

    .line 1037
    .line 1038
    const/4 v4, 0x1

    .line 1039
    const/4 v5, 0x0

    .line 1040
    const v6, -0x41899e9

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10, v6}, Lzn3;->e0(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10, v5}, Lzn3;->q(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_a
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v4, p0

    .line 1053
    .line 1054
    iget-object v4, v4, Ly3c;->c:Ljava/lang/String;

    .line 1055
    .line 1056
    if-eqz v4, :cond_b

    .line 1057
    .line 1058
    const v6, 0x78bdbb83

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v10, v6}, Lzn3;->e0(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v10}, Lqvd;->g(Lzn3;)V

    .line 1072
    .line 1073
    .line 1074
    const/high16 v13, 0x41400000    # 12.0f

    .line 1075
    .line 1076
    invoke-static {v13, v5, v10}, Lsxb;->l(FILzn3;)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    invoke-static {v1, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static/range {v18 .. v18}, Ls3f;->c(F)Lr3f;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-static {v1, v5}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-static {v10}, Lpd1;->a(Lzn3;)Ln;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-virtual {v5}, Ln;->g()Lifc;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    invoke-virtual {v5, v10}, Lifc;->E(Lzn3;)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v5

    .line 1115
    invoke-static {v1, v5, v6, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    move-object/from16 v3, v28

    .line 1120
    .line 1121
    invoke-static {v1, v3}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-static {v10}, Lrvd;->a(Lzn3;)Lqvd;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v10}, Lqvd;->Y(Lzn3;)V

    .line 1133
    .line 1134
    .line 1135
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    const/4 v7, 0x1

    .line 1139
    invoke-static {v1, v5, v3, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    sget-object v3, Lzh5;->f:Lpm1;

    .line 1144
    .line 1145
    const/4 v5, 0x0

    .line 1146
    invoke-static {v3, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    iget-wide v5, v10, Lzn3;->T:J

    .line 1151
    .line 1152
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-static {v10, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 1165
    .line 1166
    .line 1167
    iget-boolean v7, v10, Lzn3;->S:Z

    .line 1168
    .line 1169
    if-eqz v7, :cond_a

    .line 1170
    .line 1171
    invoke-virtual {v10, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_b

    .line 1175
    :cond_a
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 1176
    .line 1177
    .line 1178
    :goto_b
    invoke-static {v10, v3, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v0, v20

    .line 1182
    .line 1183
    invoke-static {v10, v6, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v14, v52

    .line 1187
    .line 1188
    move-object/from16 v13, v53

    .line 1189
    .line 1190
    invoke-static {v5, v10, v14, v10, v13}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v3, v23

    .line 1194
    .line 1195
    invoke-static {v10, v1, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v10}, Lvf1;->a(Lzn3;)Lfb2;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v0, v10}, Lfb2;->l(Lzn3;)Lm8h;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    invoke-static {v10, v10}, Ln32;->a(Lzn3;Lzn3;)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v5

    .line 1210
    const/4 v14, 0x0

    .line 1211
    const/16 v15, 0x1f1

    .line 1212
    .line 1213
    const/4 v3, 0x0

    .line 1214
    const/4 v8, 0x0

    .line 1215
    const/4 v9, 0x0

    .line 1216
    move-object/from16 v22, v10

    .line 1217
    .line 1218
    const/4 v10, 0x0

    .line 1219
    const/4 v11, 0x0

    .line 1220
    const/4 v12, 0x0

    .line 1221
    move-object/from16 v13, v22

    .line 1222
    .line 1223
    invoke-static/range {v3 .. v15}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 1224
    .line 1225
    .line 1226
    move-object v10, v13

    .line 1227
    const/4 v4, 0x1

    .line 1228
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 1229
    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    invoke-virtual {v10, v5}, Lzn3;->q(Z)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_c

    .line 1236
    :cond_b
    const/4 v4, 0x1

    .line 1237
    const v0, 0x78c9589b

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v10, v0}, Lzn3;->e0(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v10, v5}, Lzn3;->q(Z)V

    .line 1244
    .line 1245
    .line 1246
    :goto_c
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v10, v4}, Lzn3;->q(Z)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_d

    .line 1253
    :cond_c
    move-object v10, v14

    .line 1254
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 1255
    .line 1256
    .line 1257
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    nop

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
