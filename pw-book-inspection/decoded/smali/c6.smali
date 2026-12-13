.class public abstract Lc6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lblg;

.field public final b:Lblg;

.field public final c:Lblg;

.field public final d:Lkwa;

.field public final e:Lbic;


# direct methods
.method public constructor <init>(Lblg;Lblg;Lblg;Lbic;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p4}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :cond_2
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p5}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lc6;->a:Lblg;

    .line 32
    .line 33
    iput-object p2, p0, Lc6;->b:Lblg;

    .line 34
    .line 35
    iput-object p3, p0, Lc6;->c:Lblg;

    .line 36
    .line 37
    iput-object p4, p0, Lc6;->d:Lkwa;

    .line 38
    .line 39
    iput-object p5, p0, Lc6;->e:Lbic;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lqdg;Lzn3;I)V
    .locals 33

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x70eee598

    .line 7
    .line 8
    .line 9
    invoke-virtual {v10, v0}, Lzn3;->g0(I)Lzn3;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x1

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v1, v15

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v14

    .line 21
    :goto_0
    invoke-virtual {v10, v0, v1}, Lzn3;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    sget-object v0, Lzh5;->o:Lnm1;

    .line 28
    .line 29
    sget-object v1, Los0;->c:Lks0;

    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v1, v0, v10, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v3, v10, Lzn3;->T:J

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v11, Lgqa;->b:Lgqa;

    .line 48
    .line 49
    invoke-static {v10, v11}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lln3;->T:Lkn3;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v12, Lkn3;->b:Ldp3;

    .line 59
    .line 60
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v5, v10, Lzn3;->S:Z

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v10, v12}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Lkn3;->f:Lk70;

    .line 75
    .line 76
    invoke-static {v10, v0, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkn3;->e:Lk70;

    .line 80
    .line 81
    invoke-static {v10, v3, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lkn3;->g:Lk70;

    .line 89
    .line 90
    invoke-static {v10, v1, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkn3;->h:Lsy;

    .line 94
    .line 95
    invoke-static {v10, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lkn3;->d:Lk70;

    .line 99
    .line 100
    invoke-static {v10, v4, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    new-array v4, v14, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Lrn3;->a:La87;

    .line 110
    .line 111
    if-ne v7, v8, :cond_2

    .line 112
    .line 113
    new-instance v7, Lt5;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-direct {v7, v15, v8, v14}, Lt5;-><init>(ILu04;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-static {v4, v7, v10}, Lbp4;->G([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)Lj3a;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v7, Lrvd;->a:Lnp5;

    .line 129
    .line 130
    invoke-virtual {v10, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lqvd;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Lqvd;->d(Lzn3;)V

    .line 140
    .line 141
    .line 142
    const/high16 v8, 0x42c80000    # 100.0f

    .line 143
    .line 144
    invoke-static {v11, v8}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v10, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lqvd;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 158
    .line 159
    .line 160
    const/high16 v9, 0x41000000    # 8.0f

    .line 161
    .line 162
    invoke-static {v8, v9}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v4}, Lj3a;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lw2a;

    .line 171
    .line 172
    const v9, 0x7fffffff

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v9, v10, v14, v2}, Lrp6;->C(Lw2a;ILzn3;II)Lgb9;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v4, v0

    .line 180
    move-object v0, v2

    .line 181
    move-object v2, v8

    .line 182
    const/16 v8, 0x38

    .line 183
    .line 184
    const/16 v9, 0x78

    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    move-object/from16 v17, v3

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    move-object/from16 v18, v4

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object/from16 v19, v5

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move-object/from16 v20, v6

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    move-object v15, v10

    .line 202
    move-object v10, v7

    .line 203
    move-object v7, v15

    .line 204
    const/high16 v15, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 207
    .line 208
    .line 209
    move-object v0, v7

    .line 210
    invoke-virtual {v0, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lqvd;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lqvd;->d0(Lzn3;)V

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/16 v9, 0xd

    .line 224
    .line 225
    const/high16 v6, 0x41100000    # 9.0f

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object v4, v11

    .line 229
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v2, Ljjg;->f:Lytg;

    .line 234
    .line 235
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lblg;

    .line 240
    .line 241
    invoke-static {v2, v0, v14}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Lpd1;->a:Lnp5;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ln;

    .line 252
    .line 253
    invoke-virtual {v5}, Ln;->p()Lxzb;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v0}, Lxzb;->i(Lzn3;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    sget-object v7, Lvf1;->a:Lnp5;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lfb2;

    .line 268
    .line 269
    invoke-virtual {v8, v0}, Lfb2;->f(Lzn3;)Lm8h;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v0, v1

    .line 274
    move-object v1, v2

    .line 275
    move-wide/from16 v31, v5

    .line 276
    .line 277
    move-object v6, v3

    .line 278
    move-wide/from16 v2, v31

    .line 279
    .line 280
    new-instance v5, Lp1h;

    .line 281
    .line 282
    const/4 v9, 0x3

    .line 283
    invoke-direct {v5, v9}, Lp1h;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move-object v9, v12

    .line 288
    const/16 v12, 0x1e0

    .line 289
    .line 290
    move-object/from16 v21, v6

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    move-object/from16 v22, v7

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    move-object/from16 v23, v4

    .line 297
    .line 298
    move-object v4, v8

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object/from16 v24, v9

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    move-object v14, v10

    .line 304
    move-object/from16 v29, v16

    .line 305
    .line 306
    move-object/from16 v28, v17

    .line 307
    .line 308
    move-object/from16 v27, v18

    .line 309
    .line 310
    move-object/from16 v26, v19

    .line 311
    .line 312
    move-object/from16 v30, v20

    .line 313
    .line 314
    move-object/from16 v15, v21

    .line 315
    .line 316
    move-object/from16 v13, v23

    .line 317
    .line 318
    move-object/from16 v25, v24

    .line 319
    .line 320
    move-object/from16 v10, p2

    .line 321
    .line 322
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v13, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v10, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lqvd;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 341
    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/16 v6, 0xd

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    const/high16 v3, 0x41000000    # 8.0f

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static/range {v1 .. v6}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ln;

    .line 359
    .line 360
    invoke-virtual {v1}, Ln;->r()Ld0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v10}, Ld0;->m(Lzn3;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    sget-object v3, Lbp4;->e:Lup7;

    .line 369
    .line 370
    invoke-static {v0, v1, v2, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v10, v14}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lqvd;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Lqvd;->a0(Lzn3;)V

    .line 384
    .line 385
    .line 386
    const/high16 v1, 0x41000000    # 8.0f

    .line 387
    .line 388
    invoke-static {v0, v1}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v1, Lzh5;->b:Lpm1;

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-static {v1, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-wide v2, v10, Lzn3;->T:J

    .line 400
    .line 401
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v10, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v4, v10, Lzn3;->S:Z

    .line 417
    .line 418
    if-eqz v4, :cond_3

    .line 419
    .line 420
    move-object/from16 v9, v25

    .line 421
    .line 422
    invoke-virtual {v10, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    :goto_2
    move-object/from16 v4, v26

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_3
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :goto_3
    invoke-static {v10, v1, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v4, v27

    .line 436
    .line 437
    invoke-static {v10, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v28

    .line 441
    .line 442
    move-object/from16 v3, v29

    .line 443
    .line 444
    invoke-static {v2, v10, v1, v10, v3}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v1, v30

    .line 448
    .line 449
    invoke-static {v10, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Ljjg;->g:Lytg;

    .line 453
    .line 454
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lblg;

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-static {v0, v10, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ln;

    .line 470
    .line 471
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, v10}, Lxzb;->i(Lzn3;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    move-object/from16 v0, v22

    .line 480
    .line 481
    invoke-virtual {v10, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lfb2;

    .line 486
    .line 487
    invoke-virtual {v0, v10}, Lfb2;->j(Lzn3;)Lm8h;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const/4 v11, 0x0

    .line 492
    const/16 v12, 0x1f1

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 501
    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    invoke-virtual {v10, v0}, Lzn3;->q(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v0}, Lzn3;->q(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_4
    move v0, v15

    .line 512
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 513
    .line 514
    .line 515
    :goto_4
    invoke-virtual {v10}, Lzn3;->v()Lwke;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_5

    .line 520
    .line 521
    new-instance v2, Ly6a;

    .line 522
    .line 523
    move-object/from16 v3, p0

    .line 524
    .line 525
    move-object/from16 v4, p1

    .line 526
    .line 527
    move/from16 v13, p3

    .line 528
    .line 529
    invoke-direct {v2, v3, v4, v13, v0}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    :cond_5
    return-void
.end method
