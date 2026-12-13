.class public final Lgab;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lkab;

.field public b:Lkab;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Ls74;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv30;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgab;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJLw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Leab;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leab;

    .line 11
    .line 12
    iget v3, v2, Leab;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leab;->c:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leab;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Leab;-><init>(Lgab;Lw04;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Leab;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v3, v8, Leab;->c:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_14

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lgab;->a:Lkab;

    .line 66
    .line 67
    const/16 v3, 0x10

    .line 68
    .line 69
    const-class v7, Lkab;

    .line 70
    .line 71
    const-string v9, "visitAncestors called on an unattached node"

    .line 72
    .line 73
    const/high16 v10, 0x40000

    .line 74
    .line 75
    if-eqz v1, :cond_10

    .line 76
    .line 77
    iget-boolean v12, v1, Liqa;->n:Z

    .line 78
    .line 79
    if-eqz v12, :cond_10

    .line 80
    .line 81
    iget-object v12, v1, Liqa;->a:Liqa;

    .line 82
    .line 83
    iget-boolean v12, v12, Liqa;->n:Z

    .line 84
    .line 85
    if-nez v12, :cond_4

    .line 86
    .line 87
    invoke-static {v9}, Lob8;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v12, v1, Liqa;->a:Liqa;

    .line 91
    .line 92
    iget-object v12, v12, Liqa;->e:Liqa;

    .line 93
    .line 94
    invoke-static {v1}, Lumj;->j0(Lmz4;)Lzc9;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    :goto_2
    if-eqz v13, :cond_f

    .line 99
    .line 100
    iget-object v14, v13, Lzc9;->G:Lw61;

    .line 101
    .line 102
    iget-object v14, v14, Lw61;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Liqa;

    .line 105
    .line 106
    iget v14, v14, Liqa;->d:I

    .line 107
    .line 108
    and-int/2addr v14, v10

    .line 109
    if-eqz v14, :cond_d

    .line 110
    .line 111
    :goto_3
    if-eqz v12, :cond_d

    .line 112
    .line 113
    iget v14, v12, Liqa;->c:I

    .line 114
    .line 115
    and-int/2addr v14, v10

    .line 116
    if-eqz v14, :cond_c

    .line 117
    .line 118
    move-object v15, v4

    .line 119
    move-object v14, v12

    .line 120
    :goto_4
    if-eqz v14, :cond_c

    .line 121
    .line 122
    instance-of v4, v14, Ljmh;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    check-cast v14, Ljmh;

    .line 127
    .line 128
    invoke-virtual {v1}, Lkab;->n()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move/from16 v16, v10

    .line 133
    .line 134
    invoke-interface {v14}, Ljmh;->n()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_b

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v7, v4, :cond_b

    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_5
    move/from16 v16, v10

    .line 153
    .line 154
    iget v4, v14, Liqa;->c:I

    .line 155
    .line 156
    and-int v4, v4, v16

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    instance-of v4, v14, Lqz4;

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    move-object v4, v14

    .line 165
    check-cast v4, Lqz4;

    .line 166
    .line 167
    iget-object v4, v4, Lqz4;->p:Liqa;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_5
    if-eqz v4, :cond_a

    .line 171
    .line 172
    iget v11, v4, Liqa;->c:I

    .line 173
    .line 174
    and-int v11, v11, v16

    .line 175
    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    if-ne v10, v6, :cond_6

    .line 181
    .line 182
    move-object v14, v4

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    if-nez v15, :cond_7

    .line 185
    .line 186
    new-instance v15, Lnwa;

    .line 187
    .line 188
    new-array v11, v3, [Liqa;

    .line 189
    .line 190
    invoke-direct {v15, v11}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    if-eqz v14, :cond_8

    .line 194
    .line 195
    invoke-virtual {v15, v14}, Lnwa;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    :cond_8
    invoke-virtual {v15, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_6
    iget-object v4, v4, Liqa;->f:Liqa;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    if-ne v10, v6, :cond_b

    .line 206
    .line 207
    :goto_7
    move/from16 v10, v16

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-static {v15}, Lumj;->d0(Lnwa;)Liqa;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    move/from16 v16, v10

    .line 217
    .line 218
    iget-object v12, v12, Liqa;->e:Liqa;

    .line 219
    .line 220
    move/from16 v10, v16

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_d
    move/from16 v16, v10

    .line 225
    .line 226
    invoke-virtual {v13}, Lzc9;->v()Lzc9;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-eqz v13, :cond_e

    .line 231
    .line 232
    iget-object v4, v13, Lzc9;->G:Lw61;

    .line 233
    .line 234
    if-eqz v4, :cond_e

    .line 235
    .line 236
    iget-object v4, v4, Lw61;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lowg;

    .line 239
    .line 240
    move-object v12, v4

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    const/4 v12, 0x0

    .line 243
    :goto_8
    move/from16 v10, v16

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_f
    move/from16 v16, v10

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    :goto_9
    check-cast v14, Lkab;

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_10
    move/from16 v16, v10

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    :goto_a
    const-wide/16 v10, 0x0

    .line 258
    .line 259
    if-nez v14, :cond_12

    .line 260
    .line 261
    iget-object v3, v0, Lgab;->b:Lkab;

    .line 262
    .line 263
    if-eqz v3, :cond_21

    .line 264
    .line 265
    iput v6, v8, Leab;->c:I

    .line 266
    .line 267
    move-wide/from16 v4, p1

    .line 268
    .line 269
    move-wide/from16 v6, p3

    .line 270
    .line 271
    invoke-virtual/range {v3 .. v8}, Lkab;->B(JJLu04;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v2, :cond_11

    .line 276
    .line 277
    goto/16 :goto_13

    .line 278
    .line 279
    :cond_11
    :goto_b
    check-cast v1, Ln5i;

    .line 280
    .line 281
    iget-wide v10, v1, Ln5i;->a:J

    .line 282
    .line 283
    goto/16 :goto_15

    .line 284
    .line 285
    :cond_12
    iget-object v0, v0, Lgab;->a:Lkab;

    .line 286
    .line 287
    if-eqz v0, :cond_1f

    .line 288
    .line 289
    iget-boolean v1, v0, Liqa;->n:Z

    .line 290
    .line 291
    if-eqz v1, :cond_1f

    .line 292
    .line 293
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 294
    .line 295
    iget-boolean v1, v1, Liqa;->n:Z

    .line 296
    .line 297
    if-nez v1, :cond_13

    .line 298
    .line 299
    invoke-static {v9}, Lob8;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_13
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 303
    .line 304
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 305
    .line 306
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :goto_c
    if-eqz v4, :cond_1e

    .line 311
    .line 312
    iget-object v9, v4, Lzc9;->G:Lw61;

    .line 313
    .line 314
    iget-object v9, v9, Lw61;->g:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Liqa;

    .line 317
    .line 318
    iget v9, v9, Liqa;->d:I

    .line 319
    .line 320
    and-int v9, v9, v16

    .line 321
    .line 322
    if-eqz v9, :cond_1c

    .line 323
    .line 324
    :goto_d
    if-eqz v1, :cond_1c

    .line 325
    .line 326
    iget v9, v1, Liqa;->c:I

    .line 327
    .line 328
    and-int v9, v9, v16

    .line 329
    .line 330
    if-eqz v9, :cond_1b

    .line 331
    .line 332
    move-object v9, v1

    .line 333
    const/4 v12, 0x0

    .line 334
    :goto_e
    if-eqz v9, :cond_1b

    .line 335
    .line 336
    instance-of v13, v9, Ljmh;

    .line 337
    .line 338
    if-eqz v13, :cond_14

    .line 339
    .line 340
    check-cast v9, Ljmh;

    .line 341
    .line 342
    invoke-virtual {v0}, Lkab;->n()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-interface {v9}, Ljmh;->n()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    if-ne v7, v13, :cond_1a

    .line 361
    .line 362
    move-object v4, v9

    .line 363
    goto :goto_11

    .line 364
    :cond_14
    iget v13, v9, Liqa;->c:I

    .line 365
    .line 366
    and-int v13, v13, v16

    .line 367
    .line 368
    if-eqz v13, :cond_1a

    .line 369
    .line 370
    instance-of v13, v9, Lqz4;

    .line 371
    .line 372
    if-eqz v13, :cond_1a

    .line 373
    .line 374
    move-object v13, v9

    .line 375
    check-cast v13, Lqz4;

    .line 376
    .line 377
    iget-object v13, v13, Lqz4;->p:Liqa;

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    :goto_f
    if-eqz v13, :cond_19

    .line 381
    .line 382
    iget v15, v13, Liqa;->c:I

    .line 383
    .line 384
    and-int v15, v15, v16

    .line 385
    .line 386
    if-eqz v15, :cond_18

    .line 387
    .line 388
    add-int/lit8 v14, v14, 0x1

    .line 389
    .line 390
    if-ne v14, v6, :cond_15

    .line 391
    .line 392
    move-object v9, v13

    .line 393
    goto :goto_10

    .line 394
    :cond_15
    if-nez v12, :cond_16

    .line 395
    .line 396
    new-instance v12, Lnwa;

    .line 397
    .line 398
    new-array v15, v3, [Liqa;

    .line 399
    .line 400
    invoke-direct {v12, v15}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    if-eqz v9, :cond_17

    .line 404
    .line 405
    invoke-virtual {v12, v9}, Lnwa;->b(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    :cond_17
    invoke-virtual {v12, v13}, Lnwa;->b(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_18
    :goto_10
    iget-object v13, v13, Liqa;->f:Liqa;

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_19
    if-ne v14, v6, :cond_1a

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_1a
    invoke-static {v12}, Lumj;->d0(Lnwa;)Liqa;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    goto :goto_e

    .line 423
    :cond_1b
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_1c
    invoke-virtual {v4}, Lzc9;->v()Lzc9;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_1d

    .line 431
    .line 432
    iget-object v1, v4, Lzc9;->G:Lw61;

    .line 433
    .line 434
    if-eqz v1, :cond_1d

    .line 435
    .line 436
    iget-object v1, v1, Lw61;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lowg;

    .line 439
    .line 440
    goto/16 :goto_c

    .line 441
    .line 442
    :cond_1d
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_1e
    const/4 v4, 0x0

    .line 446
    :goto_11
    check-cast v4, Lkab;

    .line 447
    .line 448
    move-object v3, v4

    .line 449
    goto :goto_12

    .line 450
    :cond_1f
    const/4 v3, 0x0

    .line 451
    :goto_12
    if-eqz v3, :cond_21

    .line 452
    .line 453
    iput v5, v8, Leab;->c:I

    .line 454
    .line 455
    move-wide/from16 v4, p1

    .line 456
    .line 457
    move-wide/from16 v6, p3

    .line 458
    .line 459
    invoke-virtual/range {v3 .. v8}, Lkab;->B(JJLu04;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v1, v2, :cond_20

    .line 464
    .line 465
    :goto_13
    return-object v2

    .line 466
    :cond_20
    :goto_14
    check-cast v1, Ln5i;

    .line 467
    .line 468
    iget-wide v10, v1, Ln5i;->a:J

    .line 469
    .line 470
    :cond_21
    :goto_15
    new-instance v0, Ln5i;

    .line 471
    .line 472
    invoke-direct {v0, v10, v11}, Ln5i;-><init>(J)V

    .line 473
    .line 474
    .line 475
    return-object v0
.end method

.method public final b(JLw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lfab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfab;

    .line 7
    .line 8
    iget v1, v0, Lfab;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfab;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfab;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfab;-><init>(Lgab;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfab;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfab;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgab;->a:Lkab;

    .line 52
    .line 53
    if-eqz p0, :cond_f

    .line 54
    .line 55
    iget-boolean p3, p0, Liqa;->n:Z

    .line 56
    .line 57
    if-eqz p3, :cond_f

    .line 58
    .line 59
    iget-object p3, p0, Liqa;->a:Liqa;

    .line 60
    .line 61
    iget-boolean p3, p3, Liqa;->n:Z

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    const-string p3, "visitAncestors called on an unattached node"

    .line 66
    .line 67
    invoke-static {p3}, Lob8;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p3, p0, Liqa;->a:Liqa;

    .line 71
    .line 72
    iget-object p3, p3, Liqa;->e:Liqa;

    .line 73
    .line 74
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    if-eqz v2, :cond_e

    .line 79
    .line 80
    iget-object v5, v2, Lzc9;->G:Lw61;

    .line 81
    .line 82
    iget-object v5, v5, Lw61;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Liqa;

    .line 85
    .line 86
    iget v5, v5, Liqa;->d:I

    .line 87
    .line 88
    const/high16 v6, 0x40000

    .line 89
    .line 90
    and-int/2addr v5, v6

    .line 91
    if-eqz v5, :cond_c

    .line 92
    .line 93
    :goto_2
    if-eqz p3, :cond_c

    .line 94
    .line 95
    iget v5, p3, Liqa;->c:I

    .line 96
    .line 97
    and-int/2addr v5, v6

    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    move-object v5, p3

    .line 101
    move-object v7, v3

    .line 102
    :goto_3
    if-eqz v5, :cond_b

    .line 103
    .line 104
    instance-of v8, v5, Ljmh;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    check-cast v5, Ljmh;

    .line 109
    .line 110
    invoke-virtual {p0}, Lkab;->n()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v5}, Ljmh;->n()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    const-class v8, Lkab;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-ne v8, v9, :cond_a

    .line 131
    .line 132
    move-object v3, v5

    .line 133
    goto :goto_6

    .line 134
    :cond_4
    iget v8, v5, Liqa;->c:I

    .line 135
    .line 136
    and-int/2addr v8, v6

    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    instance-of v8, v5, Lqz4;

    .line 140
    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    move-object v8, v5

    .line 144
    check-cast v8, Lqz4;

    .line 145
    .line 146
    iget-object v8, v8, Lqz4;->p:Liqa;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    :goto_4
    if-eqz v8, :cond_9

    .line 150
    .line 151
    iget v10, v8, Liqa;->c:I

    .line 152
    .line 153
    and-int/2addr v10, v6

    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    if-ne v9, v4, :cond_5

    .line 159
    .line 160
    move-object v5, v8

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    if-nez v7, :cond_6

    .line 163
    .line 164
    new-instance v7, Lnwa;

    .line 165
    .line 166
    const/16 v10, 0x10

    .line 167
    .line 168
    new-array v10, v10, [Liqa;

    .line 169
    .line 170
    invoke-direct {v7, v10}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-virtual {v7, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v3

    .line 179
    :cond_7
    invoke-virtual {v7, v8}, Lnwa;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_5
    iget-object v8, v8, Liqa;->f:Liqa;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    if-ne v9, v4, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    invoke-static {v7}, Lumj;->d0(Lnwa;)Liqa;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_3

    .line 193
    :cond_b
    iget-object p3, p3, Liqa;->e:Liqa;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    iget-object p3, v2, Lzc9;->G:Lw61;

    .line 203
    .line 204
    if-eqz p3, :cond_d

    .line 205
    .line 206
    iget-object p3, p3, Lw61;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p3, Lowg;

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_d
    move-object p3, v3

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_e
    :goto_6
    check-cast v3, Lkab;

    .line 216
    .line 217
    :cond_f
    if-eqz v3, :cond_11

    .line 218
    .line 219
    iput v4, v0, Lfab;->c:I

    .line 220
    .line 221
    invoke-virtual {v3, p1, p2, v0}, Lkab;->w0(JLu04;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-ne p3, v1, :cond_10

    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_10
    :goto_7
    check-cast p3, Ln5i;

    .line 229
    .line 230
    iget-wide p0, p3, Ln5i;->a:J

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_11
    const-wide/16 p0, 0x0

    .line 234
    .line 235
    :goto_8
    new-instance p2, Ln5i;

    .line 236
    .line 237
    invoke-direct {p2, p0, p1}, Ln5i;-><init>(J)V

    .line 238
    .line 239
    .line 240
    return-object p2
.end method

.method public final c()Ls74;
    .locals 0

    .line 1
    iget-object p0, p0, Lgab;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls74;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 13
    .line 14
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
