.class public abstract Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff414347L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lgc3;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff8f8f8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lgc3;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff1b2124L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lgc3;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff2f3133L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lgc3;->d:J

    .line 44
    .line 45
    const-wide v0, 0xffeaecefL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lyc7;->j(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lgc3;->e:J

    .line 55
    .line 56
    const v0, 0x29ffffff

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lyc7;->h(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Lgc3;->f:J

    .line 64
    .line 65
    return-void
.end method

.method public static final a(IILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 34

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, 0x77a25c75

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lzn3;->g0(I)Lzn3;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move v3, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v13, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v3

    .line 78
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 79
    .line 80
    move-object/from16 v10, p7

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v13, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v3

    .line 96
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    invoke-virtual {v13, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    const/16 v3, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v3, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v3

    .line 112
    :cond_9
    and-int/lit8 v3, p1, 0x20

    .line 113
    .line 114
    const/high16 v4, 0x30000

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    or-int/2addr v0, v4

    .line 119
    :cond_a
    move/from16 v4, p8

    .line 120
    .line 121
    :goto_6
    move v12, v0

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    and-int/2addr v4, v7

    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    move/from16 v4, p8

    .line 127
    .line 128
    invoke-virtual {v13, v4}, Lzn3;->h(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_c

    .line 133
    .line 134
    const/high16 v5, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v5, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v5

    .line 140
    goto :goto_6

    .line 141
    :goto_8
    const v0, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v0, v12

    .line 145
    const v5, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    if-eq v0, v5, :cond_d

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_9

    .line 153
    :cond_d
    move v0, v14

    .line 154
    :goto_9
    and-int/lit8 v5, v12, 0x1

    .line 155
    .line 156
    invoke-virtual {v13, v5, v0}, Lzn3;->V(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1d

    .line 161
    .line 162
    if-eqz v3, :cond_e

    .line 163
    .line 164
    move/from16 v21, v14

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    move/from16 v21, v4

    .line 168
    .line 169
    :goto_a
    invoke-static {v13}, Lgh9;->a(Lzn3;)Lfh9;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v21, :cond_f

    .line 174
    .line 175
    const v0, 0x187d4e42

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v14}, Lzn3;->q(Z)V

    .line 182
    .line 183
    .line 184
    sget-wide v4, Lgc3;->e:J

    .line 185
    .line 186
    :goto_b
    move-wide/from16 v16, v4

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_f
    const v0, 0x187d53bd

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v13}, Lifc;->B(Lzn3;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-virtual {v13, v14}, Lzn3;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_b

    .line 211
    :goto_c
    if-eqz v21, :cond_10

    .line 212
    .line 213
    const v0, 0x187d5a20

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v14}, Lzn3;->q(Z)V

    .line 220
    .line 221
    .line 222
    sget-wide v4, Lgc3;->f:J

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_10
    const v0, 0x187d5ee0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ln;->l()Lw;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v13}, Lw;->w(Lzn3;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-virtual {v13, v14}, Lzn3;->q(Z)V

    .line 244
    .line 245
    .line 246
    :goto_d
    invoke-virtual {v13, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    and-int/lit8 v15, v12, 0x70

    .line 251
    .line 252
    if-ne v15, v8, :cond_11

    .line 253
    .line 254
    const/16 v19, 0x1

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_11
    move/from16 v19, v14

    .line 258
    .line 259
    :goto_e
    or-int v0, v0, v19

    .line 260
    .line 261
    invoke-virtual {v13, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    or-int v0, v0, v19

    .line 266
    .line 267
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    move/from16 p8, v15

    .line 272
    .line 273
    sget-object v15, Lrn3;->a:La87;

    .line 274
    .line 275
    if-nez v0, :cond_13

    .line 276
    .line 277
    if-ne v8, v15, :cond_12

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_12
    move-object/from16 v22, v3

    .line 281
    .line 282
    move-wide/from16 v24, v4

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_13
    :goto_f
    new-instance v0, Lol0;

    .line 286
    .line 287
    move-wide/from16 v22, v4

    .line 288
    .line 289
    const/4 v5, 0x3

    .line 290
    const/4 v4, 0x0

    .line 291
    move-wide/from16 v24, v22

    .line 292
    .line 293
    invoke-direct/range {v0 .. v5}, Lol0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v22, v3

    .line 297
    .line 298
    invoke-virtual {v13, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v8, v0

    .line 302
    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-static {v2, v1, v8, v13}, Lzj4;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lzn3;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Lqvd;->g(Lzn3;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Lqvd;->n(Lzn3;)V

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41800000    # 16.0f

    .line 328
    .line 329
    const/high16 v3, 0x41400000    # 12.0f

    .line 330
    .line 331
    move-object/from16 v4, p3

    .line 332
    .line 333
    invoke-static {v4, v0, v3}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/high16 v3, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v0, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v5, Lzh5;->l:Lom1;

    .line 344
    .line 345
    sget-object v8, Los0;->a:Ljs0;

    .line 346
    .line 347
    const/16 v9, 0x30

    .line 348
    .line 349
    invoke-static {v8, v5, v13, v9}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    iget-wide v3, v13, Lzn3;->T:J

    .line 354
    .line 355
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v13, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v26, Lln3;->T:Lkn3;

    .line 368
    .line 369
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v14, Lkn3;->b:Ldp3;

    .line 373
    .line 374
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v9, v13, Lzn3;->S:Z

    .line 378
    .line 379
    if-eqz v9, :cond_14

    .line 380
    .line 381
    invoke-virtual {v13, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_14
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 386
    .line 387
    .line 388
    :goto_11
    sget-object v9, Lkn3;->f:Lk70;

    .line 389
    .line 390
    invoke-static {v13, v11, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v11, Lkn3;->e:Lk70;

    .line 394
    .line 395
    invoke-static {v13, v4, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v4, Lkn3;->g:Lk70;

    .line 403
    .line 404
    invoke-static {v13, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Lkn3;->h:Lsy;

    .line 408
    .line 409
    invoke-static {v13, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lkn3;->d:Lk70;

    .line 413
    .line 414
    invoke-static {v13, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Luh8;->a:Luh8;

    .line 418
    .line 419
    sget-object v7, Lgqa;->b:Lgqa;

    .line 420
    .line 421
    invoke-static {v7, v0}, Ldc4;->P(Ljqa;Luh8;)Ljqa;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move/from16 v33, v12

    .line 426
    .line 427
    const/16 v10, 0x30

    .line 428
    .line 429
    invoke-static {v8, v5, v13, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    move-object v10, v5

    .line 434
    iget-wide v5, v13, Lzn3;->T:J

    .line 435
    .line 436
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v13, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 449
    .line 450
    .line 451
    move-object/from16 v27, v10

    .line 452
    .line 453
    iget-boolean v10, v13, Lzn3;->S:Z

    .line 454
    .line 455
    if-eqz v10, :cond_15

    .line 456
    .line 457
    invoke-virtual {v13, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_15
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 462
    .line 463
    .line 464
    :goto_12
    invoke-static {v13, v12, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v13, v6, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v13, v4, v13, v3}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v13, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v13}, Lqvd;->V(Lzn3;)V

    .line 484
    .line 485
    .line 486
    const/high16 v0, 0x40c00000    # 6.0f

    .line 487
    .line 488
    invoke-static {v0}, Ls3f;->c(F)Lr3f;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v7, v5}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-eqz v21, :cond_16

    .line 497
    .line 498
    const v6, 0x61571fdd

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v6}, Lzn3;->e0(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v13}, Lqvd;->V(Lzn3;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Ls3f;->c(F)Lr3f;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    move v10, v0

    .line 519
    sget-wide v0, Lgc3;->a:J

    .line 520
    .line 521
    invoke-static {v7, v0, v1, v6}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_16
    move v10, v0

    .line 531
    const v0, 0x615ac278

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v13}, Lqvd;->b(Lzn3;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v13}, Lpd1;->a(Lzn3;)Ln;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ln;->l()Lw;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v13}, Lw;->w(Lzn3;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v0

    .line 559
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v13}, Lqvd;->V(Lzn3;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v10}, Ls3f;->c(F)Lr3f;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    const/high16 v12, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v7, v12, v0, v1, v6}, Ldc4;->y(Ljqa;FJLqvf;)Ljqa;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/4 v1, 0x0

    .line 580
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 581
    .line 582
    .line 583
    :goto_13
    invoke-interface {v5, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v13}, Lqvd;->V(Lzn3;)V

    .line 595
    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x1

    .line 599
    invoke-static {v0, v5, v10, v6}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 v10, p6

    .line 604
    .line 605
    invoke-static {v0, v10}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object/from16 v12, v27

    .line 610
    .line 611
    const/16 v1, 0x30

    .line 612
    .line 613
    invoke-static {v8, v12, v13, v1}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object/from16 v27, v7

    .line 618
    .line 619
    iget-wide v6, v13, Lzn3;->T:J

    .line 620
    .line 621
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v13, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 634
    .line 635
    .line 636
    iget-boolean v8, v13, Lzn3;->S:Z

    .line 637
    .line 638
    if-eqz v8, :cond_17

    .line 639
    .line 640
    invoke-virtual {v13, v14}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_17
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 645
    .line 646
    .line 647
    :goto_14
    invoke-static {v13, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v13, v7, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v6, v13, v4, v13, v3}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v13, v0, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v13}, Lqvd;->g(Lzn3;)V

    .line 667
    .line 668
    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    const/16 v32, 0xe

    .line 672
    .line 673
    const/high16 v28, 0x41400000    # 12.0f

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    const/16 v30, 0x0

    .line 678
    .line 679
    invoke-static/range {v27 .. v32}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-static {v13}, Lvf1;->a(Lzn3;)Lfb2;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v13}, Lfb2;->f(Lzn3;)Lm8h;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    const/16 v0, 0x20

    .line 692
    .line 693
    const/16 v19, 0x30

    .line 694
    .line 695
    const/16 v1, 0x800

    .line 696
    .line 697
    const/16 v20, 0x1f0

    .line 698
    .line 699
    const-string v9, "Change"

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    move-object v2, v15

    .line 704
    const/4 v15, 0x0

    .line 705
    move-wide/from16 v10, v16

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    move-object/from16 v18, p2

    .line 712
    .line 713
    move v7, v0

    .line 714
    move-object v3, v2

    .line 715
    move/from16 v0, v33

    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    const/high16 v4, 0x20000

    .line 719
    .line 720
    const/4 v6, 0x1

    .line 721
    move/from16 v2, p8

    .line 722
    .line 723
    invoke-static/range {v8 .. v20}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v13, v18

    .line 727
    .line 728
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 746
    .line 747
    .line 748
    const/16 v32, 0xa

    .line 749
    .line 750
    const/high16 v28, 0x40800000    # 4.0f

    .line 751
    .line 752
    const/high16 v30, 0x41000000    # 8.0f

    .line 753
    .line 754
    invoke-static/range {v27 .. v32}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v13}, Lqvd;->p(Lzn3;)V

    .line 766
    .line 767
    .line 768
    const/high16 v9, 0x41900000    # 18.0f

    .line 769
    .line 770
    invoke-static {v8, v9}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    sget-object v9, Lxl5;->I0:Lytg;

    .line 775
    .line 776
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Llm5;

    .line 781
    .line 782
    invoke-static {v9, v13, v1}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    const/16 v14, 0x38

    .line 787
    .line 788
    move-wide v11, v10

    .line 789
    move-object v10, v8

    .line 790
    move-object v8, v9

    .line 791
    const-string v9, "change"

    .line 792
    .line 793
    invoke-static/range {v8 .. v15}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v6}, Lzn3;->q(Z)V

    .line 797
    .line 798
    .line 799
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 807
    .line 808
    .line 809
    const/16 v32, 0xe

    .line 810
    .line 811
    const/high16 v28, 0x41000000    # 8.0f

    .line 812
    .line 813
    const/16 v30, 0x0

    .line 814
    .line 815
    invoke-static/range {v27 .. v32}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    const/high16 v12, 0x3f800000    # 1.0f

    .line 820
    .line 821
    invoke-static {v8, v12}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v13}, Lqvd;->b(Lzn3;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v8, v12}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v13}, Lqvd;->r(Lzn3;)V

    .line 847
    .line 848
    .line 849
    const/high16 v9, 0x40000000    # 2.0f

    .line 850
    .line 851
    invoke-static {v9}, Ls3f;->c(F)Lr3f;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-static {v8, v9}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    sget-object v9, Lbp4;->e:Lup7;

    .line 860
    .line 861
    move-wide/from16 v10, v24

    .line 862
    .line 863
    invoke-static {v8, v10, v11, v9}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-static {v8, v13, v1}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v6}, Lzn3;->q(Z)V

    .line 871
    .line 872
    .line 873
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 881
    .line 882
    .line 883
    const/16 v8, 0xe

    .line 884
    .line 885
    const/high16 v9, 0x41000000    # 8.0f

    .line 886
    .line 887
    invoke-static {v9, v5, v5, v5, v8}, Lyc7;->x(FFFFI)Ltec;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 899
    .line 900
    .line 901
    new-instance v11, Lms0;

    .line 902
    .line 903
    new-instance v5, Ldq0;

    .line 904
    .line 905
    const/4 v8, 0x3

    .line 906
    invoke-direct {v5, v8}, Ldq0;-><init>(B)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v11, v9, v6, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v5, p5

    .line 913
    .line 914
    invoke-virtual {v13, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-ne v2, v7, :cond_18

    .line 919
    .line 920
    move v14, v6

    .line 921
    goto :goto_15

    .line 922
    :cond_18
    move v14, v1

    .line 923
    :goto_15
    or-int v2, v8, v14

    .line 924
    .line 925
    const/high16 v7, 0x70000

    .line 926
    .line 927
    and-int/2addr v7, v0

    .line 928
    if-ne v7, v4, :cond_19

    .line 929
    .line 930
    move v14, v6

    .line 931
    goto :goto_16

    .line 932
    :cond_19
    move v14, v1

    .line 933
    :goto_16
    or-int/2addr v2, v14

    .line 934
    and-int/lit16 v0, v0, 0x1c00

    .line 935
    .line 936
    const/16 v4, 0x800

    .line 937
    .line 938
    if-ne v0, v4, :cond_1a

    .line 939
    .line 940
    move v14, v6

    .line 941
    goto :goto_17

    .line 942
    :cond_1a
    move v14, v1

    .line 943
    :goto_17
    or-int v0, v2, v14

    .line 944
    .line 945
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    if-nez v0, :cond_1c

    .line 950
    .line 951
    if-ne v1, v3, :cond_1b

    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_1b
    move/from16 v3, v21

    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_1c
    :goto_18
    new-instance v0, Lv40;

    .line 958
    .line 959
    const/4 v5, 0x1

    .line 960
    move-object/from16 v2, p4

    .line 961
    .line 962
    move-object/from16 v1, p5

    .line 963
    .line 964
    move-object/from16 v4, p7

    .line 965
    .line 966
    move/from16 v3, v21

    .line 967
    .line 968
    invoke-direct/range {v0 .. v5}, Lv40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v13, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    move-object v1, v0

    .line 975
    :goto_19
    move-object/from16 v16, v1

    .line 976
    .line 977
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 978
    .line 979
    const/16 v18, 0x6

    .line 980
    .line 981
    const/16 v19, 0x1e8

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    const/4 v13, 0x0

    .line 985
    const/4 v14, 0x0

    .line 986
    const/4 v15, 0x0

    .line 987
    move-object/from16 v17, p2

    .line 988
    .line 989
    move-object/from16 v9, v22

    .line 990
    .line 991
    move-object/from16 v8, v27

    .line 992
    .line 993
    invoke-static/range {v8 .. v19}, Lhzi;->l(Ljqa;Lfh9;Lrec;Lls0;Lom1;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v13, v17

    .line 997
    .line 998
    invoke-virtual {v13, v6}, Lzn3;->q(Z)V

    .line 999
    .line 1000
    .line 1001
    move v6, v3

    .line 1002
    goto :goto_1a

    .line 1003
    :cond_1d
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 1004
    .line 1005
    .line 1006
    move v6, v4

    .line 1007
    :goto_1a
    invoke-virtual {v13}, Lzn3;->v()Lwke;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    if-eqz v9, :cond_1e

    .line 1012
    .line 1013
    new-instance v0, Lec3;

    .line 1014
    .line 1015
    move/from16 v7, p0

    .line 1016
    .line 1017
    move/from16 v8, p1

    .line 1018
    .line 1019
    move-object/from16 v1, p3

    .line 1020
    .line 1021
    move-object/from16 v2, p4

    .line 1022
    .line 1023
    move-object/from16 v3, p5

    .line 1024
    .line 1025
    move-object/from16 v5, p6

    .line 1026
    .line 1027
    move-object/from16 v4, p7

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v8}, Lec3;-><init>(Ljqa;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZII)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 1033
    .line 1034
    :cond_1e
    return-void
.end method
