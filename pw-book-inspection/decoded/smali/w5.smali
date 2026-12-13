.class public final Lw5;
.super Lc6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lw5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lw5;

    .line 2
    .line 3
    sget-object v1, Ljjg;->b:Lytg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lblg;

    .line 10
    .line 11
    sget-object v2, Lujg;->X:Lytg;

    .line 12
    .line 13
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lblg;

    .line 18
    .line 19
    sget-object v3, Lhkg;->z:Lytg;

    .line 20
    .line 21
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lblg;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x18

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lc6;-><init>(Lblg;Lblg;Lblg;Lbic;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lw5;->f:Lw5;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lqdg;Lzn3;I)V
    .locals 17

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move/from16 v13, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x4ef42736

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, Lzn3;->g0(I)Lzn3;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v13, 0x1

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v1, v15

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v14

    .line 23
    :goto_0
    invoke-virtual {v10, v0, v1}, Lzn3;->V(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lgqa;->b:Lgqa;

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v0, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v9, Lrvd;->a:Lnp5;

    .line 39
    .line 40
    invoke-virtual {v10, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lqvd;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v10}, Lqvd;->g(Lzn3;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0xd

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/high16 v5, 0x41400000    # 12.0f

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v3 .. v8}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lzh5;->o:Lnm1;

    .line 64
    .line 65
    invoke-virtual {v10, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lqvd;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Lqvd;->s(Lzn3;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lms0;

    .line 78
    .line 79
    new-instance v6, Ldq0;

    .line 80
    .line 81
    invoke-direct {v6, v1}, Ldq0;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/high16 v7, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-direct {v5, v7, v15, v6}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    const/16 v6, 0x30

    .line 90
    .line 91
    invoke-static {v5, v4, v10, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v7, v10, Lzn3;->T:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v10, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lln3;->T:Lkn3;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lkn3;->b:Ldp3;

    .line 115
    .line 116
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v10, Lzn3;->S:Z

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v11, Lkn3;->f:Lk70;

    .line 131
    .line 132
    invoke-static {v10, v4, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lkn3;->e:Lk70;

    .line 136
    .line 137
    invoke-static {v10, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Lkn3;->g:Lk70;

    .line 145
    .line 146
    invoke-static {v10, v5, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lkn3;->h:Lsy;

    .line 150
    .line 151
    invoke-static {v10, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lkn3;->d:Lk70;

    .line 155
    .line 156
    invoke-static {v10, v3, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lqvd;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Lqvd;->c(Lzn3;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lzh5;->k:Lom1;

    .line 172
    .line 173
    new-instance v1, Lms0;

    .line 174
    .line 175
    new-instance v15, Lis0;

    .line 176
    .line 177
    invoke-direct {v15, v3, v14}, Lis0;-><init>(Lom1;B)V

    .line 178
    .line 179
    .line 180
    const/high16 v3, 0x41200000    # 10.0f

    .line 181
    .line 182
    invoke-direct {v1, v3, v14, v15}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lzh5;->n:Lnm1;

    .line 186
    .line 187
    invoke-static {v0, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v15, Lpd1;->a:Lnp5;

    .line 192
    .line 193
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ln;

    .line 198
    .line 199
    invoke-virtual {v2}, Ln;->i()Lqfc;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v16, v15

    .line 204
    .line 205
    invoke-virtual {v2, v10}, Lqfc;->j(Lzn3;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    sget-object v2, Lbp4;->e:Lup7;

    .line 210
    .line 211
    invoke-static {v0, v14, v15, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v10, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lqvd;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41000000    # 8.0f

    .line 228
    .line 229
    invoke-static {v0, v2}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, v3, v10, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v2, v10, Lzn3;->T:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v10, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v6, v10, Lzn3;->S:Z

    .line 255
    .line 256
    if-eqz v6, :cond_2

    .line 257
    .line 258
    invoke-virtual {v10, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-static {v10, v1, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v10, v7, v10, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v0, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Ljjg;->i:Lytg;

    .line 278
    .line 279
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lblg;

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-static {v0, v10, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v14, v16

    .line 291
    .line 292
    invoke-virtual {v10, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ln;

    .line 297
    .line 298
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v10}, Lxzb;->i(Lzn3;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    sget-object v15, Lvf1;->a:Lnp5;

    .line 307
    .line 308
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lfb2;

    .line 313
    .line 314
    invoke-virtual {v1, v10}, Lfb2;->d(Lzn3;)Lm8h;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v11, 0x0

    .line 319
    const/16 v12, 0x1f1

    .line 320
    .line 321
    move-object v1, v0

    .line 322
    const/4 v0, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Ljjg;->C:Lytg;

    .line 332
    .line 333
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lblg;

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    invoke-static {v0, v10, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v10, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ln;

    .line 349
    .line 350
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v10}, Lxzb;->i(Lzn3;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lfb2;

    .line 363
    .line 364
    invoke-virtual {v1, v10}, Lfb2;->d(Lzn3;)Lm8h;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move-object v1, v0

    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Ljjg;->l0:Lytg;

    .line 374
    .line 375
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lblg;

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-static {v0, v10, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v10, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ln;

    .line 391
    .line 392
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1, v10}, Lxzb;->i(Lzn3;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lfb2;

    .line 405
    .line 406
    invoke-virtual {v1, v10}, Lfb2;->d(Lzn3;)Lm8h;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v1, v0

    .line 411
    const/4 v0, 0x0

    .line 412
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    invoke-virtual {v10, v0}, Lzn3;->q(Z)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Llkg;->X:Lytg;

    .line 420
    .line 421
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lblg;

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-static {v0, v10, v1}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lfb2;

    .line 437
    .line 438
    invoke-virtual {v0, v10}, Lfb2;->f(Lzn3;)Lm8h;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const/16 v12, 0x1f5

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    const-wide/16 v2, 0x0

    .line 446
    .line 447
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    invoke-virtual {v10, v0}, Lzn3;->q(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_3
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 456
    .line 457
    .line 458
    :goto_3
    invoke-virtual {v10}, Lzn3;->v()Lwke;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_4

    .line 463
    .line 464
    new-instance v1, Ly6a;

    .line 465
    .line 466
    const/4 v4, 0x3

    .line 467
    move-object/from16 v2, p0

    .line 468
    .line 469
    move-object/from16 v3, p1

    .line 470
    .line 471
    invoke-direct {v1, v2, v3, v13, v4}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 472
    .line 473
    .line 474
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lw5;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x6b29e989

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "InitialContent"

    .line 2
    .line 3
    return-object p0
.end method
