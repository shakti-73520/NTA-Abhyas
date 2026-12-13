.class public final Lq4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr37;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lhx4;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lqvf;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Z

.field public final synthetic k:Lrec;

.field public final synthetic l:Z

.field public final synthetic m:Lvl3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lhx4;ZZLfva;Lkotlin/jvm/functions/Function2;Lqvf;Lkotlin/jvm/functions/Function2;ZLrec;ZLvl3;)V
    .locals 0

    .line 1
    sget-object p7, Lr5h;->a:[Lr5h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq4h;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p2, p0, Lq4h;->b:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p3, p0, Lq4h;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lq4h;->d:Lhx4;

    .line 13
    .line 14
    iput-boolean p5, p0, Lq4h;->e:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lq4h;->f:Z

    .line 17
    .line 18
    iput-object p8, p0, Lq4h;->g:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lq4h;->h:Lqvf;

    .line 21
    .line 22
    iput-object p10, p0, Lq4h;->i:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-boolean p11, p0, Lq4h;->j:Z

    .line 25
    .line 26
    iput-object p12, p0, Lq4h;->k:Lrec;

    .line 27
    .line 28
    iput-boolean p13, p0, Lq4h;->l:Z

    .line 29
    .line 30
    iput-object p14, p0, Lq4h;->m:Lvl3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Lqd3;

    .line 14
    .line 15
    iget-wide v1, v1, Lqd3;->a:J

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    check-cast v3, Lqd3;

    .line 20
    .line 21
    iget-wide v4, v3, Lqd3;->a:J

    .line 22
    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    move-object/from16 v13, p5

    .line 32
    .line 33
    check-cast v13, Lzn3;

    .line 34
    .line 35
    move-object/from16 v3, p6

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    and-int/lit8 v6, v3, 0x6

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13, v9}, Lzn3;->d(F)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    move v6, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v6, 0x2

    .line 57
    :goto_0
    or-int/2addr v6, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v6, v3

    .line 60
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {v13, v1, v2}, Lzn3;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v6, v7

    .line 76
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    invoke-virtual {v13, v4, v5}, Lzn3;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v7

    .line 92
    :cond_5
    and-int/lit16 v3, v3, 0xc00

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v13, v10}, Lzn3;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/16 v3, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v3, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v6, v3

    .line 108
    :cond_7
    move v12, v6

    .line 109
    and-int/lit16 v3, v12, 0x2493

    .line 110
    .line 111
    const/16 v6, 0x2492

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    const/4 v15, 0x0

    .line 115
    if-eq v3, v6, :cond_8

    .line 116
    .line 117
    move v3, v14

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move v3, v15

    .line 120
    :goto_5
    and-int/lit8 v6, v12, 0x1

    .line 121
    .line 122
    invoke-virtual {v13, v6, v3}, Lzn3;->V(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_14

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    iget-object v6, v0, Lq4h;->a:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    if-nez v6, :cond_9

    .line 133
    .line 134
    const v1, 0x3acf916d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 141
    .line 142
    .line 143
    move v3, v9

    .line 144
    move-object/from16 v5, v16

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    const v3, 0x3acf916e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 151
    .line 152
    .line 153
    move v3, v9

    .line 154
    move-wide v8, v1

    .line 155
    new-instance v2, Lk4h;

    .line 156
    .line 157
    iget-boolean v7, v0, Lq4h;->l:Z

    .line 158
    .line 159
    invoke-direct/range {v2 .. v9}, Lk4h;-><init>(FJLkotlin/jvm/functions/Function2;ZJ)V

    .line 160
    .line 161
    .line 162
    const v1, 0x2b1ea823

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, v13}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 170
    .line 171
    .line 172
    move-object v5, v1

    .line 173
    :goto_6
    iget-object v1, v0, Lq4h;->b:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    iget-boolean v2, v0, Lq4h;->e:Z

    .line 176
    .line 177
    iget-object v4, v0, Lq4h;->d:Lhx4;

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    iget-object v6, v0, Lq4h;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_a

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    cmpl-float v6, v10, v6

    .line 191
    .line 192
    if-lez v6, :cond_a

    .line 193
    .line 194
    const v6, 0x3ade9875

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v6}, Lzn3;->e0(I)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Ll4h;

    .line 201
    .line 202
    invoke-direct {v6, v10, v4, v2, v1}, Ll4h;-><init>(FLhx4;ZLkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const v1, -0x196f0557

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v6, v13}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    const v1, 0x3ae51c66

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v16

    .line 226
    .line 227
    :goto_7
    const v6, -0x5a93c7e5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v6}, Lzn3;->e0(I)V

    .line 231
    .line 232
    .line 233
    iget-boolean v6, v0, Lq4h;->f:Z

    .line 234
    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    iget-wide v7, v4, Lhx4;->j:J

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    if-eqz v6, :cond_c

    .line 241
    .line 242
    iget-wide v7, v4, Lhx4;->k:J

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    iget-wide v7, v4, Lhx4;->i:J

    .line 246
    .line 247
    :goto_8
    new-instance v9, Lqd3;

    .line 248
    .line 249
    invoke-direct {v9, v7, v8}, Lqd3;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v13}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lqd3;

    .line 264
    .line 265
    iget-wide v7, v7, Lqd3;->a:J

    .line 266
    .line 267
    const v7, 0x3ae7fdbd

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v7}, Lzn3;->e0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 274
    .line 275
    .line 276
    const v7, 0x5273c28d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v7}, Lzn3;->e0(I)V

    .line 280
    .line 281
    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    iget-wide v6, v4, Lhx4;->m:J

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    if-eqz v6, :cond_e

    .line 288
    .line 289
    iget-wide v6, v4, Lhx4;->n:J

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_e
    iget-wide v6, v4, Lhx4;->l:J

    .line 293
    .line 294
    :goto_9
    new-instance v2, Lqd3;

    .line 295
    .line 296
    invoke-direct {v2, v6, v7}, Lqd3;-><init>(J)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v13}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lqd3;

    .line 311
    .line 312
    iget-wide v6, v2, Lqd3;->a:J

    .line 313
    .line 314
    iget-object v2, v0, Lq4h;->g:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    if-nez v2, :cond_f

    .line 317
    .line 318
    const v2, 0x3aec78dc    # 0.001804139f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v7, v16

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_f
    const v8, 0x3aec78dd

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v8}, Lzn3;->e0(I)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Lj4h;

    .line 337
    .line 338
    invoke-direct {v8, v6, v7, v2}, Lj4h;-><init>(JLkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    const v2, 0xfab60dd

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v8, v13}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 349
    .line 350
    .line 351
    move-object v7, v2

    .line 352
    :goto_a
    const v2, -0x54df94fd

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 356
    .line 357
    .line 358
    iget-wide v8, v4, Lhx4;->o:J

    .line 359
    .line 360
    new-instance v2, Lqd3;

    .line 361
    .line 362
    invoke-direct {v2, v8, v9}, Lqd3;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v13}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lqd3;

    .line 377
    .line 378
    iget-wide v8, v2, Lqd3;->a:J

    .line 379
    .line 380
    iget-object v2, v0, Lq4h;->h:Lqvf;

    .line 381
    .line 382
    sget-object v4, Lgqa;->b:Lgqa;

    .line 383
    .line 384
    invoke-static {v4, v8, v9, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v4, Lr5h;->a:[Lr5h;

    .line 389
    .line 390
    const v4, 0x3af99b46

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v4}, Lzn3;->e0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    sget-object v6, Lrn3;->a:La87;

    .line 401
    .line 402
    if-ne v4, v6, :cond_10

    .line 403
    .line 404
    new-instance v4, Ln2g;

    .line 405
    .line 406
    const-wide/16 v8, 0x0

    .line 407
    .line 408
    invoke-direct {v4, v8, v9}, Ln2g;-><init>(J)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v13, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_10
    check-cast v4, Lkwa;

    .line 419
    .line 420
    new-instance v8, Lqc2;

    .line 421
    .line 422
    iget-object v9, v0, Lq4h;->k:Lrec;

    .line 423
    .line 424
    iget-object v10, v0, Lq4h;->m:Lvl3;

    .line 425
    .line 426
    invoke-direct {v8, v4, v9, v10, v14}, Lqc2;-><init>(Lkwa;Lrec;Lvl3;B)V

    .line 427
    .line 428
    .line 429
    const v9, -0x4206dcde

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v8, v13}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    and-int/lit8 v9, v12, 0xe

    .line 437
    .line 438
    if-ne v9, v11, :cond_11

    .line 439
    .line 440
    move v9, v14

    .line 441
    goto :goto_b

    .line 442
    :cond_11
    move v9, v15

    .line 443
    :goto_b
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    if-nez v9, :cond_12

    .line 448
    .line 449
    if-ne v10, v6, :cond_13

    .line 450
    .line 451
    :cond_12
    new-instance v10, Lrz0;

    .line 452
    .line 453
    invoke-direct {v10, v3, v4, v14}, Lrz0;-><init>(FLkwa;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    shl-int/lit8 v4, v12, 0x15

    .line 462
    .line 463
    const/high16 v6, 0x1c00000

    .line 464
    .line 465
    and-int/2addr v4, v6

    .line 466
    const/high16 v6, 0x30000000

    .line 467
    .line 468
    or-int v14, v4, v6

    .line 469
    .line 470
    move v9, v3

    .line 471
    iget-object v3, v0, Lq4h;->i:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    move-object v11, v8

    .line 474
    iget-boolean v8, v0, Lq4h;->j:Z

    .line 475
    .line 476
    iget-object v12, v0, Lq4h;->k:Lrec;

    .line 477
    .line 478
    move-object v4, v1

    .line 479
    move-object/from16 v6, v16

    .line 480
    .line 481
    invoke-static/range {v2 .. v14}, Lo7c;->b(Ljqa;Lkotlin/jvm/functions/Function2;Ln37;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lvl3;Lrec;Lzn3;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_14
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 489
    .line 490
    .line 491
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0
.end method
