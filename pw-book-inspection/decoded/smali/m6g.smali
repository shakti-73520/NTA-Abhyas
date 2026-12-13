.class public final Lm6g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/Object;

.field public c:Lmva;

.field public d:I

.field public final e:Ldwa;

.field public final f:Ldwa;

.field public final g:Lewa;

.field public final h:Lnwa;

.field public final i:Lyn3;

.field public j:Z

.field public k:I

.field public final l:Ldwa;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6g;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lm6g;->d:I

    .line 8
    .line 9
    invoke-static {}, Lhzb;->q()Ldwa;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lm6g;->e:Ldwa;

    .line 14
    .line 15
    new-instance p1, Ldwa;

    .line 16
    .line 17
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm6g;->f:Ldwa;

    .line 21
    .line 22
    new-instance p1, Lewa;

    .line 23
    .line 24
    invoke-direct {p1}, Lewa;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm6g;->g:Lewa;

    .line 28
    .line 29
    new-instance p1, Lnwa;

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v0, v0, [Lb25;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm6g;->h:Lnwa;

    .line 39
    .line 40
    new-instance p1, Lyn3;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, p0, v0}, Lyn3;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lm6g;->i:Lyn3;

    .line 47
    .line 48
    invoke-static {}, Lhzb;->q()Ldwa;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lm6g;->l:Ldwa;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lm6g;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Z
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lb83;->f:Lb83;

    .line 6
    .line 7
    instance-of v3, v0, Lydf;

    .line 8
    .line 9
    iget-object v4, v1, Lm6g;->h:Lnwa;

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const-wide/16 v16, 0x80

    .line 13
    .line 14
    iget-object v5, v1, Lm6g;->l:Ldwa;

    .line 15
    .line 16
    iget-object v6, v1, Lm6g;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    const-wide/16 v18, 0xff

    .line 19
    .line 20
    iget-object v7, v1, Lm6g;->e:Ldwa;

    .line 21
    .line 22
    iget-object v8, v1, Lm6g;->g:Lewa;

    .line 23
    .line 24
    if-eqz v3, :cond_23

    .line 25
    .line 26
    check-cast v0, Lydf;

    .line 27
    .line 28
    iget-object v0, v0, Lydf;->a:Lewa;

    .line 29
    .line 30
    iget-object v3, v0, Lewa;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lewa;->a:[J

    .line 33
    .line 34
    const/16 v20, 0x7

    .line 35
    .line 36
    array-length v9, v0

    .line 37
    sub-int/2addr v9, v10

    .line 38
    if-ltz v9, :cond_21

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_0
    const/16 v23, 0x8

    .line 48
    .line 49
    aget-wide v13, v0, v11

    .line 50
    .line 51
    move/from16 p1, v11

    .line 52
    .line 53
    not-long v10, v13

    .line 54
    shl-long v10, v10, v20

    .line 55
    .line 56
    and-long/2addr v10, v13

    .line 57
    and-long v10, v10, v21

    .line 58
    .line 59
    cmp-long v10, v10, v21

    .line 60
    .line 61
    if-eqz v10, :cond_20

    .line 62
    .line 63
    sub-int v11, p1, v9

    .line 64
    .line 65
    not-int v10, v11

    .line 66
    ushr-int/lit8 v10, v10, 0x1f

    .line 67
    .line 68
    rsub-int/lit8 v10, v10, 0x8

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_1
    if-ge v11, v10, :cond_1f

    .line 72
    .line 73
    and-long v26, v13, v18

    .line 74
    .line 75
    cmp-long v26, v26, v16

    .line 76
    .line 77
    if-gez v26, :cond_1e

    .line 78
    .line 79
    shl-int/lit8 v26, p1, 0x3

    .line 80
    .line 81
    add-int v26, v26, v11

    .line 82
    .line 83
    aget-object v15, v3, v26

    .line 84
    .line 85
    move-object/from16 v26, v0

    .line 86
    .line 87
    instance-of v0, v15, Laeg;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    move-object v0, v15

    .line 92
    check-cast v0, Laeg;

    .line 93
    .line 94
    move-object/from16 v28, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-virtual {v0, v2}, Laeg;->f(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    goto/16 :goto_16

    .line 104
    .line 105
    :cond_0
    move-object/from16 v28, v2

    .line 106
    .line 107
    :cond_1
    iget-boolean v0, v1, Lm6g;->j:Z

    .line 108
    .line 109
    if-nez v0, :cond_18

    .line 110
    .line 111
    invoke-virtual {v5, v15}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_18

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, v1, Lm6g;->j:Z

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v5, v15}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_17

    .line 125
    .line 126
    instance-of v2, v0, Lewa;

    .line 127
    .line 128
    if-eqz v2, :cond_f

    .line 129
    .line 130
    check-cast v0, Lewa;

    .line 131
    .line 132
    iget-object v2, v0, Lewa;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, v0, Lewa;->a:[J

    .line 135
    .line 136
    move-object/from16 v29, v2

    .line 137
    .line 138
    array-length v2, v0

    .line 139
    const/16 v25, 0x2

    .line 140
    .line 141
    add-int/lit8 v2, v2, -0x2

    .line 142
    .line 143
    if-ltz v2, :cond_e

    .line 144
    .line 145
    move-object/from16 v30, v0

    .line 146
    .line 147
    move/from16 v31, v11

    .line 148
    .line 149
    move/from16 v32, v12

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    :goto_2
    aget-wide v11, v30, v0

    .line 153
    .line 154
    move-wide/from16 v33, v13

    .line 155
    .line 156
    not-long v13, v11

    .line 157
    shl-long v13, v13, v20

    .line 158
    .line 159
    and-long/2addr v13, v11

    .line 160
    and-long v13, v13, v21

    .line 161
    .line 162
    cmp-long v13, v13, v21

    .line 163
    .line 164
    if-eqz v13, :cond_d

    .line 165
    .line 166
    sub-int v13, v0, v2

    .line 167
    .line 168
    not-int v13, v13

    .line 169
    ushr-int/lit8 v13, v13, 0x1f

    .line 170
    .line 171
    rsub-int/lit8 v13, v13, 0x8

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    :goto_3
    if-ge v14, v13, :cond_b

    .line 175
    .line 176
    and-long v35, v11, v18

    .line 177
    .line 178
    cmp-long v35, v35, v16

    .line 179
    .line 180
    if-gez v35, :cond_a

    .line 181
    .line 182
    shl-int/lit8 v35, v0, 0x3

    .line 183
    .line 184
    add-int v35, v35, v14

    .line 185
    .line 186
    aget-object v35, v29, v35

    .line 187
    .line 188
    move-object/from16 v36, v3

    .line 189
    .line 190
    move-object/from16 v3, v35

    .line 191
    .line 192
    check-cast v3, Lb25;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-wide/from16 v37, v11

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget-object v12, v3, Lb25;->c:Lg6g;

    .line 204
    .line 205
    if-nez v12, :cond_2

    .line 206
    .line 207
    move-object/from16 v12, v28

    .line 208
    .line 209
    :cond_2
    move/from16 v35, v14

    .line 210
    .line 211
    invoke-virtual {v3}, Lb25;->i()La25;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    iget-object v14, v14, La25;->f:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v12, v14, v11}, Lg6g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_9

    .line 222
    .line 223
    invoke-virtual {v7, v3}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    instance-of v11, v3, Lewa;

    .line 230
    .line 231
    if-eqz v11, :cond_6

    .line 232
    .line 233
    check-cast v3, Lewa;

    .line 234
    .line 235
    iget-object v11, v3, Lewa;->b:[Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v3, v3, Lewa;->a:[J

    .line 238
    .line 239
    array-length v12, v3

    .line 240
    const/16 v25, 0x2

    .line 241
    .line 242
    add-int/lit8 v12, v12, -0x2

    .line 243
    .line 244
    if-ltz v12, :cond_7

    .line 245
    .line 246
    move/from16 v39, v9

    .line 247
    .line 248
    move/from16 v40, v10

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    :goto_4
    aget-wide v9, v3, v14

    .line 252
    .line 253
    move-object/from16 v41, v5

    .line 254
    .line 255
    move-object/from16 v42, v6

    .line 256
    .line 257
    not-long v5, v9

    .line 258
    shl-long v5, v5, v20

    .line 259
    .line 260
    and-long/2addr v5, v9

    .line 261
    and-long v5, v5, v21

    .line 262
    .line 263
    cmp-long v5, v5, v21

    .line 264
    .line 265
    if-eqz v5, :cond_5

    .line 266
    .line 267
    sub-int v5, v14, v12

    .line 268
    .line 269
    not-int v5, v5

    .line 270
    ushr-int/lit8 v5, v5, 0x1f

    .line 271
    .line 272
    rsub-int/lit8 v5, v5, 0x8

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    :goto_5
    if-ge v6, v5, :cond_4

    .line 276
    .line 277
    and-long v43, v9, v18

    .line 278
    .line 279
    cmp-long v43, v43, v16

    .line 280
    .line 281
    if-gez v43, :cond_3

    .line 282
    .line 283
    shl-int/lit8 v32, v14, 0x3

    .line 284
    .line 285
    add-int v32, v32, v6

    .line 286
    .line 287
    move-object/from16 v43, v3

    .line 288
    .line 289
    aget-object v3, v11, v32

    .line 290
    .line 291
    invoke-virtual {v8, v3}, Lewa;->a(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    const/16 v32, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    const/4 v3, 0x0

    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_3
    move-object/from16 v43, v3

    .line 302
    .line 303
    :goto_6
    shr-long v9, v9, v23

    .line 304
    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    move-object/from16 v3, v43

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_4
    move-object/from16 v43, v3

    .line 311
    .line 312
    move/from16 v3, v23

    .line 313
    .line 314
    if-ne v5, v3, :cond_8

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_5
    move-object/from16 v43, v3

    .line 318
    .line 319
    :goto_7
    if-eq v14, v12, :cond_8

    .line 320
    .line 321
    add-int/lit8 v14, v14, 0x1

    .line 322
    .line 323
    move-object/from16 v5, v41

    .line 324
    .line 325
    move-object/from16 v6, v42

    .line 326
    .line 327
    move-object/from16 v3, v43

    .line 328
    .line 329
    const/16 v23, 0x8

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    move-object/from16 v41, v5

    .line 333
    .line 334
    move-object/from16 v42, v6

    .line 335
    .line 336
    move/from16 v39, v9

    .line 337
    .line 338
    move/from16 v40, v10

    .line 339
    .line 340
    invoke-virtual {v8, v3}, Lewa;->a(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const/16 v32, 0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_7
    move-object/from16 v41, v5

    .line 347
    .line 348
    move-object/from16 v42, v6

    .line 349
    .line 350
    move/from16 v39, v9

    .line 351
    .line 352
    move/from16 v40, v10

    .line 353
    .line 354
    :cond_8
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_9
    move-object/from16 v41, v5

    .line 358
    .line 359
    move-object/from16 v42, v6

    .line 360
    .line 361
    move/from16 v39, v9

    .line 362
    .line 363
    move/from16 v40, v10

    .line 364
    .line 365
    invoke-virtual {v4, v3}, Lnwa;->b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_9
    const/16 v3, 0x8

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_a
    move-object/from16 v36, v3

    .line 372
    .line 373
    move-object/from16 v41, v5

    .line 374
    .line 375
    move-object/from16 v42, v6

    .line 376
    .line 377
    move/from16 v39, v9

    .line 378
    .line 379
    move/from16 v40, v10

    .line 380
    .line 381
    move-wide/from16 v37, v11

    .line 382
    .line 383
    move/from16 v35, v14

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :goto_a
    shr-long v11, v37, v3

    .line 387
    .line 388
    add-int/lit8 v14, v35, 0x1

    .line 389
    .line 390
    move/from16 v23, v3

    .line 391
    .line 392
    move-object/from16 v3, v36

    .line 393
    .line 394
    move/from16 v9, v39

    .line 395
    .line 396
    move/from16 v10, v40

    .line 397
    .line 398
    move-object/from16 v5, v41

    .line 399
    .line 400
    move-object/from16 v6, v42

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_b
    move-object/from16 v36, v3

    .line 405
    .line 406
    move-object/from16 v41, v5

    .line 407
    .line 408
    move-object/from16 v42, v6

    .line 409
    .line 410
    move/from16 v39, v9

    .line 411
    .line 412
    move/from16 v40, v10

    .line 413
    .line 414
    move/from16 v3, v23

    .line 415
    .line 416
    if-ne v13, v3, :cond_c

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_c
    move/from16 v12, v32

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_d
    move-object/from16 v36, v3

    .line 423
    .line 424
    move-object/from16 v41, v5

    .line 425
    .line 426
    move-object/from16 v42, v6

    .line 427
    .line 428
    move/from16 v39, v9

    .line 429
    .line 430
    move/from16 v40, v10

    .line 431
    .line 432
    :goto_b
    if-eq v0, v2, :cond_c

    .line 433
    .line 434
    add-int/lit8 v0, v0, 0x1

    .line 435
    .line 436
    move-wide/from16 v13, v33

    .line 437
    .line 438
    move-object/from16 v3, v36

    .line 439
    .line 440
    move/from16 v9, v39

    .line 441
    .line 442
    move/from16 v10, v40

    .line 443
    .line 444
    move-object/from16 v5, v41

    .line 445
    .line 446
    move-object/from16 v6, v42

    .line 447
    .line 448
    const/16 v23, 0x8

    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_e
    move-object/from16 v36, v3

    .line 453
    .line 454
    move-object/from16 v41, v5

    .line 455
    .line 456
    move-object/from16 v42, v6

    .line 457
    .line 458
    move/from16 v39, v9

    .line 459
    .line 460
    move/from16 v40, v10

    .line 461
    .line 462
    move/from16 v31, v11

    .line 463
    .line 464
    move-wide/from16 v33, v13

    .line 465
    .line 466
    :goto_c
    move-object/from16 v2, v42

    .line 467
    .line 468
    :goto_d
    const/4 v3, 0x0

    .line 469
    goto/16 :goto_10

    .line 470
    .line 471
    :cond_f
    move-object/from16 v36, v3

    .line 472
    .line 473
    move-object/from16 v41, v5

    .line 474
    .line 475
    move-object/from16 v42, v6

    .line 476
    .line 477
    move/from16 v39, v9

    .line 478
    .line 479
    move/from16 v40, v10

    .line 480
    .line 481
    move/from16 v31, v11

    .line 482
    .line 483
    move-wide/from16 v33, v13

    .line 484
    .line 485
    check-cast v0, Lb25;

    .line 486
    .line 487
    move-object/from16 v2, v42

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v5, v0, Lb25;->c:Lg6g;

    .line 494
    .line 495
    if-nez v5, :cond_10

    .line 496
    .line 497
    move-object/from16 v5, v28

    .line 498
    .line 499
    :cond_10
    invoke-virtual {v0}, Lb25;->i()La25;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iget-object v6, v6, La25;->f:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-interface {v5, v6, v3}, Lg6g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_16

    .line 510
    .line 511
    invoke-virtual {v7, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_15

    .line 516
    .line 517
    instance-of v3, v0, Lewa;

    .line 518
    .line 519
    if-eqz v3, :cond_14

    .line 520
    .line 521
    check-cast v0, Lewa;

    .line 522
    .line 523
    iget-object v3, v0, Lewa;->b:[Ljava/lang/Object;

    .line 524
    .line 525
    iget-object v0, v0, Lewa;->a:[J

    .line 526
    .line 527
    array-length v5, v0

    .line 528
    const/16 v25, 0x2

    .line 529
    .line 530
    add-int/lit8 v5, v5, -0x2

    .line 531
    .line 532
    if-ltz v5, :cond_15

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    :goto_e
    aget-wide v9, v0, v6

    .line 536
    .line 537
    not-long v13, v9

    .line 538
    shl-long v13, v13, v20

    .line 539
    .line 540
    and-long/2addr v13, v9

    .line 541
    and-long v13, v13, v21

    .line 542
    .line 543
    cmp-long v11, v13, v21

    .line 544
    .line 545
    if-eqz v11, :cond_13

    .line 546
    .line 547
    sub-int v11, v6, v5

    .line 548
    .line 549
    not-int v11, v11

    .line 550
    ushr-int/lit8 v11, v11, 0x1f

    .line 551
    .line 552
    const/16 v23, 0x8

    .line 553
    .line 554
    rsub-int/lit8 v13, v11, 0x8

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    :goto_f
    if-ge v11, v13, :cond_12

    .line 558
    .line 559
    and-long v29, v9, v18

    .line 560
    .line 561
    cmp-long v14, v29, v16

    .line 562
    .line 563
    if-gez v14, :cond_11

    .line 564
    .line 565
    shl-int/lit8 v12, v6, 0x3

    .line 566
    .line 567
    add-int/2addr v12, v11

    .line 568
    aget-object v12, v3, v12

    .line 569
    .line 570
    invoke-virtual {v8, v12}, Lewa;->a(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    const/4 v12, 0x1

    .line 574
    :cond_11
    const/16 v14, 0x8

    .line 575
    .line 576
    shr-long/2addr v9, v14

    .line 577
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_12
    const/16 v14, 0x8

    .line 581
    .line 582
    if-ne v13, v14, :cond_15

    .line 583
    .line 584
    :cond_13
    if-eq v6, v5, :cond_15

    .line 585
    .line 586
    add-int/lit8 v6, v6, 0x1

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_14
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    const/4 v12, 0x1

    .line 593
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_16
    invoke-virtual {v4, v0}, Lnwa;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 597
    .line 598
    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :cond_17
    move-object/from16 v36, v3

    .line 602
    .line 603
    move-object/from16 v41, v5

    .line 604
    .line 605
    move-object v2, v6

    .line 606
    move/from16 v39, v9

    .line 607
    .line 608
    move/from16 v40, v10

    .line 609
    .line 610
    move/from16 v31, v11

    .line 611
    .line 612
    move-wide/from16 v33, v13

    .line 613
    .line 614
    goto/16 :goto_d

    .line 615
    .line 616
    :goto_10
    iput-boolean v3, v1, Lm6g;->j:Z

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :goto_11
    iput-boolean v3, v1, Lm6g;->j:Z

    .line 620
    .line 621
    throw v0

    .line 622
    :cond_18
    move-object/from16 v36, v3

    .line 623
    .line 624
    move-object/from16 v41, v5

    .line 625
    .line 626
    move-object v2, v6

    .line 627
    move/from16 v39, v9

    .line 628
    .line 629
    move/from16 v40, v10

    .line 630
    .line 631
    move/from16 v31, v11

    .line 632
    .line 633
    move-wide/from16 v33, v13

    .line 634
    .line 635
    :goto_12
    invoke-virtual {v7, v15}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_1d

    .line 640
    .line 641
    instance-of v3, v0, Lewa;

    .line 642
    .line 643
    if-eqz v3, :cond_1c

    .line 644
    .line 645
    check-cast v0, Lewa;

    .line 646
    .line 647
    iget-object v3, v0, Lewa;->b:[Ljava/lang/Object;

    .line 648
    .line 649
    iget-object v0, v0, Lewa;->a:[J

    .line 650
    .line 651
    array-length v5, v0

    .line 652
    const/16 v25, 0x2

    .line 653
    .line 654
    add-int/lit8 v5, v5, -0x2

    .line 655
    .line 656
    if-ltz v5, :cond_1d

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    :goto_13
    aget-wide v9, v0, v6

    .line 660
    .line 661
    not-long v13, v9

    .line 662
    shl-long v13, v13, v20

    .line 663
    .line 664
    and-long/2addr v13, v9

    .line 665
    and-long v13, v13, v21

    .line 666
    .line 667
    cmp-long v11, v13, v21

    .line 668
    .line 669
    if-eqz v11, :cond_1b

    .line 670
    .line 671
    sub-int v11, v6, v5

    .line 672
    .line 673
    not-int v11, v11

    .line 674
    ushr-int/lit8 v11, v11, 0x1f

    .line 675
    .line 676
    const/16 v23, 0x8

    .line 677
    .line 678
    rsub-int/lit8 v13, v11, 0x8

    .line 679
    .line 680
    move-wide v10, v9

    .line 681
    const/4 v9, 0x0

    .line 682
    :goto_14
    if-ge v9, v13, :cond_1a

    .line 683
    .line 684
    and-long v14, v10, v18

    .line 685
    .line 686
    cmp-long v14, v14, v16

    .line 687
    .line 688
    if-gez v14, :cond_19

    .line 689
    .line 690
    shl-int/lit8 v12, v6, 0x3

    .line 691
    .line 692
    add-int/2addr v12, v9

    .line 693
    aget-object v12, v3, v12

    .line 694
    .line 695
    invoke-virtual {v8, v12}, Lewa;->a(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    const/4 v12, 0x1

    .line 699
    :cond_19
    const/16 v14, 0x8

    .line 700
    .line 701
    shr-long/2addr v10, v14

    .line 702
    add-int/lit8 v9, v9, 0x1

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_1a
    const/16 v14, 0x8

    .line 706
    .line 707
    if-ne v13, v14, :cond_1d

    .line 708
    .line 709
    :cond_1b
    if-eq v6, v5, :cond_1d

    .line 710
    .line 711
    add-int/lit8 v6, v6, 0x1

    .line 712
    .line 713
    goto :goto_13

    .line 714
    :cond_1c
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    const/4 v12, 0x1

    .line 718
    :cond_1d
    :goto_15
    const/16 v14, 0x8

    .line 719
    .line 720
    goto :goto_17

    .line 721
    :cond_1e
    move-object/from16 v26, v0

    .line 722
    .line 723
    move-object/from16 v28, v2

    .line 724
    .line 725
    :goto_16
    move-object/from16 v36, v3

    .line 726
    .line 727
    move-object/from16 v41, v5

    .line 728
    .line 729
    move-object v2, v6

    .line 730
    move/from16 v39, v9

    .line 731
    .line 732
    move/from16 v40, v10

    .line 733
    .line 734
    move/from16 v31, v11

    .line 735
    .line 736
    move-wide/from16 v33, v13

    .line 737
    .line 738
    goto :goto_15

    .line 739
    :goto_17
    shr-long v5, v33, v14

    .line 740
    .line 741
    add-int/lit8 v11, v31, 0x1

    .line 742
    .line 743
    move/from16 v23, v14

    .line 744
    .line 745
    move-object/from16 v0, v26

    .line 746
    .line 747
    move-object/from16 v3, v36

    .line 748
    .line 749
    move/from16 v9, v39

    .line 750
    .line 751
    move/from16 v10, v40

    .line 752
    .line 753
    move-wide v13, v5

    .line 754
    move-object/from16 v5, v41

    .line 755
    .line 756
    move-object v6, v2

    .line 757
    move-object/from16 v2, v28

    .line 758
    .line 759
    goto/16 :goto_1

    .line 760
    .line 761
    :cond_1f
    move-object/from16 v26, v0

    .line 762
    .line 763
    move-object/from16 v28, v2

    .line 764
    .line 765
    move-object/from16 v36, v3

    .line 766
    .line 767
    move-object/from16 v41, v5

    .line 768
    .line 769
    move-object v2, v6

    .line 770
    move/from16 v39, v9

    .line 771
    .line 772
    move v13, v10

    .line 773
    move/from16 v14, v23

    .line 774
    .line 775
    if-ne v13, v14, :cond_22

    .line 776
    .line 777
    move/from16 v9, v39

    .line 778
    .line 779
    :goto_18
    move/from16 v15, p1

    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_20
    move-object/from16 v26, v0

    .line 783
    .line 784
    move-object/from16 v28, v2

    .line 785
    .line 786
    move-object/from16 v36, v3

    .line 787
    .line 788
    move-object/from16 v41, v5

    .line 789
    .line 790
    move-object v2, v6

    .line 791
    goto :goto_18

    .line 792
    :goto_19
    if-eq v15, v9, :cond_22

    .line 793
    .line 794
    add-int/lit8 v11, v15, 0x1

    .line 795
    .line 796
    move-object v6, v2

    .line 797
    move-object/from16 v0, v26

    .line 798
    .line 799
    move-object/from16 v2, v28

    .line 800
    .line 801
    move-object/from16 v3, v36

    .line 802
    .line 803
    move-object/from16 v5, v41

    .line 804
    .line 805
    const/4 v10, 0x2

    .line 806
    goto/16 :goto_0

    .line 807
    .line 808
    :cond_21
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    :cond_22
    :goto_1a
    const/4 v5, 0x0

    .line 815
    goto/16 :goto_34

    .line 816
    .line 817
    :cond_23
    move-object/from16 v28, v2

    .line 818
    .line 819
    move-object/from16 v41, v5

    .line 820
    .line 821
    move-object v2, v6

    .line 822
    const/16 v20, 0x7

    .line 823
    .line 824
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    check-cast v0, Ljava/lang/Iterable;

    .line 830
    .line 831
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/4 v3, 0x0

    .line 836
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_44

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    instance-of v6, v5, Laeg;

    .line 847
    .line 848
    if-eqz v6, :cond_24

    .line 849
    .line 850
    move-object v6, v5

    .line 851
    check-cast v6, Laeg;

    .line 852
    .line 853
    const/4 v9, 0x2

    .line 854
    invoke-virtual {v6, v9}, Laeg;->f(I)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-nez v6, :cond_24

    .line 859
    .line 860
    move-object/from16 p1, v0

    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    goto/16 :goto_33

    .line 864
    .line 865
    :cond_24
    iget-boolean v6, v1, Lm6g;->j:Z

    .line 866
    .line 867
    if-nez v6, :cond_3e

    .line 868
    .line 869
    move-object/from16 v6, v41

    .line 870
    .line 871
    invoke-virtual {v6, v5}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    if-eqz v9, :cond_3d

    .line 876
    .line 877
    const/4 v9, 0x1

    .line 878
    iput-boolean v9, v1, Lm6g;->j:Z

    .line 879
    .line 880
    :try_start_1
    invoke-virtual {v6, v5}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    if-eqz v10, :cond_3c

    .line 885
    .line 886
    instance-of v11, v10, Lewa;

    .line 887
    .line 888
    if-eqz v11, :cond_32

    .line 889
    .line 890
    check-cast v10, Lewa;

    .line 891
    .line 892
    iget-object v11, v10, Lewa;->b:[Ljava/lang/Object;

    .line 893
    .line 894
    iget-object v10, v10, Lewa;->a:[J

    .line 895
    .line 896
    array-length v12, v10

    .line 897
    const/16 v25, 0x2

    .line 898
    .line 899
    add-int/lit8 v12, v12, -0x2

    .line 900
    .line 901
    if-ltz v12, :cond_3c

    .line 902
    .line 903
    move v13, v3

    .line 904
    const/4 v3, 0x0

    .line 905
    :goto_1c
    aget-wide v14, v10, v3

    .line 906
    .line 907
    move-object/from16 v26, v10

    .line 908
    .line 909
    not-long v9, v14

    .line 910
    shl-long v9, v9, v20

    .line 911
    .line 912
    and-long/2addr v9, v14

    .line 913
    and-long v9, v9, v21

    .line 914
    .line 915
    cmp-long v9, v9, v21

    .line 916
    .line 917
    if-eqz v9, :cond_31

    .line 918
    .line 919
    sub-int v9, v3, v12

    .line 920
    .line 921
    not-int v9, v9

    .line 922
    ushr-int/lit8 v9, v9, 0x1f

    .line 923
    .line 924
    const/16 v23, 0x8

    .line 925
    .line 926
    rsub-int/lit8 v9, v9, 0x8

    .line 927
    .line 928
    const/4 v10, 0x0

    .line 929
    :goto_1d
    if-ge v10, v9, :cond_2f

    .line 930
    .line 931
    and-long v29, v14, v18

    .line 932
    .line 933
    cmp-long v29, v29, v16

    .line 934
    .line 935
    if-gez v29, :cond_2e

    .line 936
    .line 937
    shl-int/lit8 v29, v3, 0x3

    .line 938
    .line 939
    add-int v29, v29, v10

    .line 940
    .line 941
    aget-object v29, v11, v29

    .line 942
    .line 943
    move-object/from16 p1, v0

    .line 944
    .line 945
    move-object/from16 v0, v29

    .line 946
    .line 947
    check-cast v0, Lb25;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move-object/from16 v41, v6

    .line 953
    .line 954
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    move/from16 v29, v10

    .line 959
    .line 960
    iget-object v10, v0, Lb25;->c:Lg6g;

    .line 961
    .line 962
    if-nez v10, :cond_25

    .line 963
    .line 964
    move-object/from16 v10, v28

    .line 965
    .line 966
    :cond_25
    move-object/from16 v30, v11

    .line 967
    .line 968
    invoke-virtual {v0}, Lb25;->i()La25;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    iget-object v11, v11, La25;->f:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-interface {v10, v11, v6}, Lg6g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    if-nez v6, :cond_2d

    .line 979
    .line 980
    invoke-virtual {v7, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-eqz v0, :cond_2c

    .line 985
    .line 986
    instance-of v6, v0, Lewa;

    .line 987
    .line 988
    if-eqz v6, :cond_2b

    .line 989
    .line 990
    check-cast v0, Lewa;

    .line 991
    .line 992
    iget-object v6, v0, Lewa;->b:[Ljava/lang/Object;

    .line 993
    .line 994
    iget-object v0, v0, Lewa;->a:[J

    .line 995
    .line 996
    array-length v10, v0

    .line 997
    const/16 v25, 0x2

    .line 998
    .line 999
    add-int/lit8 v10, v10, -0x2

    .line 1000
    .line 1001
    if-ltz v10, :cond_2c

    .line 1002
    .line 1003
    move-wide/from16 v31, v14

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    move v15, v13

    .line 1007
    :goto_1e
    aget-wide v13, v0, v11

    .line 1008
    .line 1009
    move-object/from16 v33, v5

    .line 1010
    .line 1011
    move-object/from16 v34, v6

    .line 1012
    .line 1013
    not-long v5, v13

    .line 1014
    shl-long v5, v5, v20

    .line 1015
    .line 1016
    and-long/2addr v5, v13

    .line 1017
    and-long v5, v5, v21

    .line 1018
    .line 1019
    cmp-long v5, v5, v21

    .line 1020
    .line 1021
    if-eqz v5, :cond_29

    .line 1022
    .line 1023
    sub-int v5, v11, v10

    .line 1024
    .line 1025
    not-int v5, v5

    .line 1026
    ushr-int/lit8 v5, v5, 0x1f

    .line 1027
    .line 1028
    const/16 v23, 0x8

    .line 1029
    .line 1030
    rsub-int/lit8 v5, v5, 0x8

    .line 1031
    .line 1032
    const/4 v6, 0x0

    .line 1033
    :goto_1f
    if-ge v6, v5, :cond_27

    .line 1034
    .line 1035
    and-long v35, v13, v18

    .line 1036
    .line 1037
    cmp-long v35, v35, v16

    .line 1038
    .line 1039
    if-gez v35, :cond_26

    .line 1040
    .line 1041
    shl-int/lit8 v15, v11, 0x3

    .line 1042
    .line 1043
    add-int/2addr v15, v6

    .line 1044
    aget-object v15, v34, v15

    .line 1045
    .line 1046
    invoke-virtual {v8, v15}, Lewa;->a(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    const/4 v15, 0x1

    .line 1050
    :cond_26
    move-object/from16 v35, v0

    .line 1051
    .line 1052
    const/16 v0, 0x8

    .line 1053
    .line 1054
    goto :goto_20

    .line 1055
    :catchall_1
    move-exception v0

    .line 1056
    const/4 v5, 0x0

    .line 1057
    goto/16 :goto_2f

    .line 1058
    .line 1059
    :goto_20
    shr-long/2addr v13, v0

    .line 1060
    add-int/lit8 v6, v6, 0x1

    .line 1061
    .line 1062
    move-object/from16 v0, v35

    .line 1063
    .line 1064
    goto :goto_1f

    .line 1065
    :cond_27
    move-object/from16 v35, v0

    .line 1066
    .line 1067
    const/16 v0, 0x8

    .line 1068
    .line 1069
    if-ne v5, v0, :cond_28

    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_28
    move v0, v15

    .line 1073
    goto :goto_23

    .line 1074
    :cond_29
    move-object/from16 v35, v0

    .line 1075
    .line 1076
    :goto_21
    if-eq v11, v10, :cond_2a

    .line 1077
    .line 1078
    add-int/lit8 v11, v11, 0x1

    .line 1079
    .line 1080
    move-object/from16 v5, v33

    .line 1081
    .line 1082
    move-object/from16 v6, v34

    .line 1083
    .line 1084
    move-object/from16 v0, v35

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_2a
    move v13, v15

    .line 1088
    goto :goto_22

    .line 1089
    :cond_2b
    move-object/from16 v33, v5

    .line 1090
    .line 1091
    move-wide/from16 v31, v14

    .line 1092
    .line 1093
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    const/4 v0, 0x1

    .line 1097
    goto :goto_23

    .line 1098
    :cond_2c
    move-object/from16 v33, v5

    .line 1099
    .line 1100
    move-wide/from16 v31, v14

    .line 1101
    .line 1102
    :goto_22
    move v0, v13

    .line 1103
    :goto_23
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1104
    .line 1105
    move v13, v0

    .line 1106
    goto :goto_24

    .line 1107
    :cond_2d
    move-object/from16 v33, v5

    .line 1108
    .line 1109
    move-wide/from16 v31, v14

    .line 1110
    .line 1111
    invoke-virtual {v4, v0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_24
    const/16 v14, 0x8

    .line 1115
    .line 1116
    goto :goto_25

    .line 1117
    :cond_2e
    move-object/from16 p1, v0

    .line 1118
    .line 1119
    move-object/from16 v33, v5

    .line 1120
    .line 1121
    move-object/from16 v41, v6

    .line 1122
    .line 1123
    move/from16 v29, v10

    .line 1124
    .line 1125
    move-object/from16 v30, v11

    .line 1126
    .line 1127
    move-wide/from16 v31, v14

    .line 1128
    .line 1129
    goto :goto_24

    .line 1130
    :goto_25
    shr-long v5, v31, v14

    .line 1131
    .line 1132
    add-int/lit8 v10, v29, 0x1

    .line 1133
    .line 1134
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    move-wide v14, v5

    .line 1137
    move-object/from16 v11, v30

    .line 1138
    .line 1139
    move-object/from16 v5, v33

    .line 1140
    .line 1141
    move-object/from16 v6, v41

    .line 1142
    .line 1143
    goto/16 :goto_1d

    .line 1144
    .line 1145
    :cond_2f
    move-object/from16 p1, v0

    .line 1146
    .line 1147
    move-object/from16 v33, v5

    .line 1148
    .line 1149
    move-object/from16 v41, v6

    .line 1150
    .line 1151
    move-object/from16 v30, v11

    .line 1152
    .line 1153
    const/16 v14, 0x8

    .line 1154
    .line 1155
    if-ne v9, v14, :cond_30

    .line 1156
    .line 1157
    goto :goto_26

    .line 1158
    :cond_30
    move v3, v13

    .line 1159
    goto :goto_27

    .line 1160
    :cond_31
    move-object/from16 p1, v0

    .line 1161
    .line 1162
    move-object/from16 v33, v5

    .line 1163
    .line 1164
    move-object/from16 v41, v6

    .line 1165
    .line 1166
    move-object/from16 v30, v11

    .line 1167
    .line 1168
    :goto_26
    if-eq v3, v12, :cond_30

    .line 1169
    .line 1170
    add-int/lit8 v3, v3, 0x1

    .line 1171
    .line 1172
    move-object/from16 v0, p1

    .line 1173
    .line 1174
    move-object/from16 v10, v26

    .line 1175
    .line 1176
    move-object/from16 v11, v30

    .line 1177
    .line 1178
    move-object/from16 v5, v33

    .line 1179
    .line 1180
    move-object/from16 v6, v41

    .line 1181
    .line 1182
    const/4 v9, 0x1

    .line 1183
    goto/16 :goto_1c

    .line 1184
    .line 1185
    :goto_27
    const/4 v5, 0x0

    .line 1186
    goto/16 :goto_2d

    .line 1187
    .line 1188
    :cond_32
    move-object/from16 p1, v0

    .line 1189
    .line 1190
    move-object/from16 v33, v5

    .line 1191
    .line 1192
    move-object/from16 v41, v6

    .line 1193
    .line 1194
    check-cast v10, Lb25;

    .line 1195
    .line 1196
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    iget-object v5, v10, Lb25;->c:Lg6g;

    .line 1201
    .line 1202
    if-nez v5, :cond_33

    .line 1203
    .line 1204
    move-object/from16 v5, v28

    .line 1205
    .line 1206
    :cond_33
    invoke-virtual {v10}, Lb25;->i()La25;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    iget-object v6, v6, La25;->f:Ljava/lang/Object;

    .line 1211
    .line 1212
    invoke-interface {v5, v6, v0}, Lg6g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-nez v0, :cond_3b

    .line 1217
    .line 1218
    invoke-virtual {v7, v10}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    if-eqz v0, :cond_3a

    .line 1223
    .line 1224
    instance-of v5, v0, Lewa;

    .line 1225
    .line 1226
    if-eqz v5, :cond_39

    .line 1227
    .line 1228
    check-cast v0, Lewa;

    .line 1229
    .line 1230
    iget-object v5, v0, Lewa;->b:[Ljava/lang/Object;

    .line 1231
    .line 1232
    iget-object v0, v0, Lewa;->a:[J

    .line 1233
    .line 1234
    array-length v6, v0

    .line 1235
    const/16 v25, 0x2

    .line 1236
    .line 1237
    add-int/lit8 v6, v6, -0x2

    .line 1238
    .line 1239
    if-ltz v6, :cond_3a

    .line 1240
    .line 1241
    move v9, v3

    .line 1242
    const/4 v3, 0x0

    .line 1243
    :goto_28
    aget-wide v10, v0, v3

    .line 1244
    .line 1245
    not-long v12, v10

    .line 1246
    shl-long v12, v12, v20

    .line 1247
    .line 1248
    and-long/2addr v12, v10

    .line 1249
    and-long v12, v12, v21

    .line 1250
    .line 1251
    cmp-long v12, v12, v21

    .line 1252
    .line 1253
    if-eqz v12, :cond_37

    .line 1254
    .line 1255
    sub-int v12, v3, v6

    .line 1256
    .line 1257
    not-int v12, v12

    .line 1258
    ushr-int/lit8 v12, v12, 0x1f

    .line 1259
    .line 1260
    const/16 v23, 0x8

    .line 1261
    .line 1262
    rsub-int/lit8 v13, v12, 0x8

    .line 1263
    .line 1264
    move-wide v11, v10

    .line 1265
    const/4 v10, 0x0

    .line 1266
    :goto_29
    if-ge v10, v13, :cond_35

    .line 1267
    .line 1268
    and-long v14, v11, v18

    .line 1269
    .line 1270
    cmp-long v14, v14, v16

    .line 1271
    .line 1272
    if-gez v14, :cond_34

    .line 1273
    .line 1274
    shl-int/lit8 v9, v3, 0x3

    .line 1275
    .line 1276
    add-int/2addr v9, v10

    .line 1277
    aget-object v9, v5, v9

    .line 1278
    .line 1279
    invoke-virtual {v8, v9}, Lewa;->a(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    const/4 v9, 0x1

    .line 1283
    :cond_34
    const/16 v14, 0x8

    .line 1284
    .line 1285
    shr-long/2addr v11, v14

    .line 1286
    add-int/lit8 v10, v10, 0x1

    .line 1287
    .line 1288
    goto :goto_29

    .line 1289
    :cond_35
    const/16 v14, 0x8

    .line 1290
    .line 1291
    if-ne v13, v14, :cond_36

    .line 1292
    .line 1293
    goto :goto_2a

    .line 1294
    :cond_36
    move v0, v9

    .line 1295
    goto :goto_2c

    .line 1296
    :cond_37
    :goto_2a
    if-eq v3, v6, :cond_38

    .line 1297
    .line 1298
    add-int/lit8 v3, v3, 0x1

    .line 1299
    .line 1300
    goto :goto_28

    .line 1301
    :cond_38
    move v3, v9

    .line 1302
    goto :goto_2b

    .line 1303
    :cond_39
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    const/4 v0, 0x1

    .line 1307
    goto :goto_2c

    .line 1308
    :cond_3a
    :goto_2b
    move v0, v3

    .line 1309
    :goto_2c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1310
    .line 1311
    move v3, v0

    .line 1312
    goto :goto_27

    .line 1313
    :cond_3b
    invoke-virtual {v4, v10}, Lnwa;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_27

    .line 1317
    .line 1318
    :cond_3c
    move-object/from16 p1, v0

    .line 1319
    .line 1320
    move-object/from16 v33, v5

    .line 1321
    .line 1322
    move-object/from16 v41, v6

    .line 1323
    .line 1324
    goto/16 :goto_27

    .line 1325
    .line 1326
    :goto_2d
    iput-boolean v5, v1, Lm6g;->j:Z

    .line 1327
    .line 1328
    :goto_2e
    move v0, v3

    .line 1329
    move-object/from16 v3, v33

    .line 1330
    .line 1331
    goto :goto_30

    .line 1332
    :goto_2f
    iput-boolean v5, v1, Lm6g;->j:Z

    .line 1333
    .line 1334
    throw v0

    .line 1335
    :cond_3d
    move-object/from16 v41, v6

    .line 1336
    .line 1337
    :cond_3e
    move-object/from16 p1, v0

    .line 1338
    .line 1339
    move-object/from16 v33, v5

    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    goto :goto_2e

    .line 1343
    :goto_30
    invoke-virtual {v7, v3}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    if-eqz v3, :cond_43

    .line 1348
    .line 1349
    instance-of v6, v3, Lewa;

    .line 1350
    .line 1351
    if-eqz v6, :cond_42

    .line 1352
    .line 1353
    check-cast v3, Lewa;

    .line 1354
    .line 1355
    iget-object v6, v3, Lewa;->b:[Ljava/lang/Object;

    .line 1356
    .line 1357
    iget-object v3, v3, Lewa;->a:[J

    .line 1358
    .line 1359
    array-length v9, v3

    .line 1360
    const/16 v25, 0x2

    .line 1361
    .line 1362
    add-int/lit8 v9, v9, -0x2

    .line 1363
    .line 1364
    if-ltz v9, :cond_43

    .line 1365
    .line 1366
    move v10, v5

    .line 1367
    :goto_31
    aget-wide v11, v3, v10

    .line 1368
    .line 1369
    not-long v13, v11

    .line 1370
    shl-long v13, v13, v20

    .line 1371
    .line 1372
    and-long/2addr v13, v11

    .line 1373
    and-long v13, v13, v21

    .line 1374
    .line 1375
    cmp-long v13, v13, v21

    .line 1376
    .line 1377
    if-eqz v13, :cond_41

    .line 1378
    .line 1379
    sub-int v13, v10, v9

    .line 1380
    .line 1381
    not-int v13, v13

    .line 1382
    ushr-int/lit8 v13, v13, 0x1f

    .line 1383
    .line 1384
    const/16 v23, 0x8

    .line 1385
    .line 1386
    rsub-int/lit8 v13, v13, 0x8

    .line 1387
    .line 1388
    move-wide v14, v11

    .line 1389
    move v11, v5

    .line 1390
    :goto_32
    if-ge v11, v13, :cond_40

    .line 1391
    .line 1392
    and-long v26, v14, v18

    .line 1393
    .line 1394
    cmp-long v12, v26, v16

    .line 1395
    .line 1396
    if-gez v12, :cond_3f

    .line 1397
    .line 1398
    shl-int/lit8 v0, v10, 0x3

    .line 1399
    .line 1400
    add-int/2addr v0, v11

    .line 1401
    aget-object v0, v6, v0

    .line 1402
    .line 1403
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    const/4 v0, 0x1

    .line 1407
    :cond_3f
    const/16 v12, 0x8

    .line 1408
    .line 1409
    shr-long/2addr v14, v12

    .line 1410
    add-int/lit8 v11, v11, 0x1

    .line 1411
    .line 1412
    goto :goto_32

    .line 1413
    :cond_40
    const/16 v12, 0x8

    .line 1414
    .line 1415
    if-ne v13, v12, :cond_43

    .line 1416
    .line 1417
    :cond_41
    if-eq v10, v9, :cond_43

    .line 1418
    .line 1419
    add-int/lit8 v10, v10, 0x1

    .line 1420
    .line 1421
    goto :goto_31

    .line 1422
    :cond_42
    invoke-virtual {v8, v3}, Lewa;->a(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    const/4 v0, 0x1

    .line 1426
    :cond_43
    move v3, v0

    .line 1427
    :goto_33
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    goto/16 :goto_1b

    .line 1430
    .line 1431
    :cond_44
    move v12, v3

    .line 1432
    goto/16 :goto_1a

    .line 1433
    .line 1434
    :goto_34
    iget-boolean v0, v1, Lm6g;->j:Z

    .line 1435
    .line 1436
    if-nez v0, :cond_4f

    .line 1437
    .line 1438
    iget v0, v4, Lnwa;->c:I

    .line 1439
    .line 1440
    if-eqz v0, :cond_4f

    .line 1441
    .line 1442
    iget-object v2, v4, Lnwa;->a:[Ljava/lang/Object;

    .line 1443
    .line 1444
    move v3, v5

    .line 1445
    :goto_35
    if-ge v3, v0, :cond_4e

    .line 1446
    .line 1447
    aget-object v6, v2, v3

    .line 1448
    .line 1449
    check-cast v6, Lb25;

    .line 1450
    .line 1451
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    invoke-virtual {v8}, Lt5g;->g()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v8

    .line 1459
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    invoke-virtual {v7, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    if-eqz v9, :cond_4c

    .line 1468
    .line 1469
    instance-of v10, v9, Lewa;

    .line 1470
    .line 1471
    iget-object v11, v1, Lm6g;->f:Ldwa;

    .line 1472
    .line 1473
    if-eqz v10, :cond_4a

    .line 1474
    .line 1475
    check-cast v9, Lewa;

    .line 1476
    .line 1477
    iget-object v10, v9, Lewa;->b:[Ljava/lang/Object;

    .line 1478
    .line 1479
    iget-object v9, v9, Lewa;->a:[J

    .line 1480
    .line 1481
    array-length v13, v9

    .line 1482
    const/16 v25, 0x2

    .line 1483
    .line 1484
    add-int/lit8 v13, v13, -0x2

    .line 1485
    .line 1486
    if-ltz v13, :cond_49

    .line 1487
    .line 1488
    move v14, v5

    .line 1489
    move-object/from16 p1, v6

    .line 1490
    .line 1491
    :goto_36
    aget-wide v5, v9, v14

    .line 1492
    .line 1493
    move-object v15, v2

    .line 1494
    move/from16 v24, v3

    .line 1495
    .line 1496
    not-long v2, v5

    .line 1497
    shl-long v2, v2, v20

    .line 1498
    .line 1499
    and-long/2addr v2, v5

    .line 1500
    and-long v2, v2, v21

    .line 1501
    .line 1502
    cmp-long v2, v2, v21

    .line 1503
    .line 1504
    if-eqz v2, :cond_48

    .line 1505
    .line 1506
    sub-int v2, v14, v13

    .line 1507
    .line 1508
    not-int v2, v2

    .line 1509
    ushr-int/lit8 v2, v2, 0x1f

    .line 1510
    .line 1511
    const/16 v23, 0x8

    .line 1512
    .line 1513
    rsub-int/lit8 v2, v2, 0x8

    .line 1514
    .line 1515
    const/4 v3, 0x0

    .line 1516
    :goto_37
    if-ge v3, v2, :cond_47

    .line 1517
    .line 1518
    and-long v28, v5, v18

    .line 1519
    .line 1520
    cmp-long v26, v28, v16

    .line 1521
    .line 1522
    if-gez v26, :cond_46

    .line 1523
    .line 1524
    shl-int/lit8 v26, v14, 0x3

    .line 1525
    .line 1526
    add-int v26, v26, v3

    .line 1527
    .line 1528
    move/from16 v28, v0

    .line 1529
    .line 1530
    aget-object v0, v10, v26

    .line 1531
    .line 1532
    invoke-virtual {v11, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v26

    .line 1536
    check-cast v26, Lmva;

    .line 1537
    .line 1538
    move/from16 v29, v3

    .line 1539
    .line 1540
    if-nez v26, :cond_45

    .line 1541
    .line 1542
    new-instance v3, Lmva;

    .line 1543
    .line 1544
    invoke-direct {v3}, Lmva;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v11, v0, v3}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v26, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1551
    .line 1552
    :goto_38
    move-object/from16 v26, v4

    .line 1553
    .line 1554
    move-object/from16 v4, p1

    .line 1555
    .line 1556
    goto :goto_39

    .line 1557
    :cond_45
    move-object/from16 v3, v26

    .line 1558
    .line 1559
    goto :goto_38

    .line 1560
    :goto_39
    invoke-virtual {v1, v4, v8, v0, v3}, Lm6g;->b(Ljava/lang/Object;ILjava/lang/Object;Lmva;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_3a
    const/16 v3, 0x8

    .line 1564
    .line 1565
    goto :goto_3b

    .line 1566
    :cond_46
    move/from16 v28, v0

    .line 1567
    .line 1568
    move/from16 v29, v3

    .line 1569
    .line 1570
    move-object/from16 v26, v4

    .line 1571
    .line 1572
    move-object/from16 v4, p1

    .line 1573
    .line 1574
    goto :goto_3a

    .line 1575
    :goto_3b
    shr-long/2addr v5, v3

    .line 1576
    add-int/lit8 v0, v29, 0x1

    .line 1577
    .line 1578
    move v3, v0

    .line 1579
    move-object/from16 p1, v4

    .line 1580
    .line 1581
    move-object/from16 v4, v26

    .line 1582
    .line 1583
    move/from16 v0, v28

    .line 1584
    .line 1585
    goto :goto_37

    .line 1586
    :cond_47
    move/from16 v28, v0

    .line 1587
    .line 1588
    move-object/from16 v26, v4

    .line 1589
    .line 1590
    const/16 v3, 0x8

    .line 1591
    .line 1592
    move-object/from16 v4, p1

    .line 1593
    .line 1594
    if-ne v2, v3, :cond_4d

    .line 1595
    .line 1596
    goto :goto_3c

    .line 1597
    :cond_48
    move/from16 v28, v0

    .line 1598
    .line 1599
    move-object/from16 v26, v4

    .line 1600
    .line 1601
    const/16 v3, 0x8

    .line 1602
    .line 1603
    move-object/from16 v4, p1

    .line 1604
    .line 1605
    :goto_3c
    if-eq v14, v13, :cond_4d

    .line 1606
    .line 1607
    add-int/lit8 v14, v14, 0x1

    .line 1608
    .line 1609
    move-object/from16 p1, v4

    .line 1610
    .line 1611
    move-object v2, v15

    .line 1612
    move/from16 v3, v24

    .line 1613
    .line 1614
    move-object/from16 v4, v26

    .line 1615
    .line 1616
    move/from16 v0, v28

    .line 1617
    .line 1618
    goto :goto_36

    .line 1619
    :cond_49
    move/from16 v28, v0

    .line 1620
    .line 1621
    move-object v15, v2

    .line 1622
    move/from16 v24, v3

    .line 1623
    .line 1624
    move-object/from16 v26, v4

    .line 1625
    .line 1626
    const/16 v3, 0x8

    .line 1627
    .line 1628
    goto :goto_3d

    .line 1629
    :cond_4a
    move/from16 v28, v0

    .line 1630
    .line 1631
    move-object v15, v2

    .line 1632
    move/from16 v24, v3

    .line 1633
    .line 1634
    move-object/from16 v26, v4

    .line 1635
    .line 1636
    move-object v4, v6

    .line 1637
    const/16 v3, 0x8

    .line 1638
    .line 1639
    const/16 v25, 0x2

    .line 1640
    .line 1641
    invoke-virtual {v11, v9}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Lmva;

    .line 1646
    .line 1647
    if-nez v0, :cond_4b

    .line 1648
    .line 1649
    new-instance v0, Lmva;

    .line 1650
    .line 1651
    invoke-direct {v0}, Lmva;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v11, v9, v0}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1658
    .line 1659
    :cond_4b
    invoke-virtual {v1, v4, v8, v9, v0}, Lm6g;->b(Ljava/lang/Object;ILjava/lang/Object;Lmva;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_3d

    .line 1663
    :cond_4c
    move/from16 v28, v0

    .line 1664
    .line 1665
    move-object v15, v2

    .line 1666
    move/from16 v24, v3

    .line 1667
    .line 1668
    move-object/from16 v26, v4

    .line 1669
    .line 1670
    const/16 v3, 0x8

    .line 1671
    .line 1672
    const/16 v25, 0x2

    .line 1673
    .line 1674
    :cond_4d
    :goto_3d
    add-int/lit8 v0, v24, 0x1

    .line 1675
    .line 1676
    move v3, v0

    .line 1677
    move-object v2, v15

    .line 1678
    move-object/from16 v4, v26

    .line 1679
    .line 1680
    move/from16 v0, v28

    .line 1681
    .line 1682
    const/4 v5, 0x0

    .line 1683
    goto/16 :goto_35

    .line 1684
    .line 1685
    :cond_4e
    move-object/from16 v26, v4

    .line 1686
    .line 1687
    invoke-virtual/range {v26 .. v26}, Lnwa;->g()V

    .line 1688
    .line 1689
    .line 1690
    :cond_4f
    return v12
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/Object;Lmva;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Lm6g;->k:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Lmva;->c(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    const/4 v6, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v3, Lmva;->c:[I

    .line 25
    .line 26
    aget v6, v6, v4

    .line 27
    .line 28
    :goto_0
    iget-object v7, v3, Lmva;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    iget-object v3, v3, Lmva;->c:[I

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    instance-of v3, v1, Lb25;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v6, v2, :cond_6

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lb25;

    .line 45
    .line 46
    invoke-virtual {v2}, Lb25;->i()La25;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lm6g;->m:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v7, v2, La25;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, La25;->e:Lmva;

    .line 58
    .line 59
    iget-object v3, v0, Lm6g;->l:Ldwa;

    .line 60
    .line 61
    invoke-static {v3, v1}, Lhzb;->M(Ldwa;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v2, Lmva;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v2, Lmva;->a:[J

    .line 67
    .line 68
    array-length v8, v2

    .line 69
    sub-int/2addr v8, v4

    .line 70
    if-ltz v8, :cond_6

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    :goto_1
    aget-wide v11, v2, v10

    .line 74
    .line 75
    not-long v13, v11

    .line 76
    const/4 v15, 0x7

    .line 77
    shl-long/2addr v13, v15

    .line 78
    and-long/2addr v13, v11

    .line 79
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v13, v15

    .line 85
    cmp-long v13, v13, v15

    .line 86
    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    sub-int v13, v10, v8

    .line 90
    .line 91
    not-int v13, v13

    .line 92
    ushr-int/lit8 v13, v13, 0x1f

    .line 93
    .line 94
    const/16 v14, 0x8

    .line 95
    .line 96
    rsub-int/lit8 v13, v13, 0x8

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_2
    if-ge v15, v13, :cond_4

    .line 100
    .line 101
    const-wide/16 v16, 0xff

    .line 102
    .line 103
    and-long v16, v11, v16

    .line 104
    .line 105
    const-wide/16 v18, 0x80

    .line 106
    .line 107
    cmp-long v16, v16, v18

    .line 108
    .line 109
    if-gez v16, :cond_3

    .line 110
    .line 111
    shl-int/lit8 v16, v10, 0x3

    .line 112
    .line 113
    add-int v16, v16, v15

    .line 114
    .line 115
    aget-object v16, v7, v16

    .line 116
    .line 117
    move-object/from16 v9, v16

    .line 118
    .line 119
    check-cast v9, Lzdg;

    .line 120
    .line 121
    instance-of v5, v9, Laeg;

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    move-object v5, v9

    .line 126
    check-cast v5, Laeg;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Laeg;->g(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {v3, v9, v1}, Lhzb;->h(Ldwa;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    shr-long/2addr v11, v14

    .line 135
    add-int/lit8 v15, v15, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    if-ne v13, v14, :cond_6

    .line 139
    .line 140
    :cond_5
    if-eq v10, v8, :cond_6

    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const/4 v2, -0x1

    .line 146
    if-ne v6, v2, :cond_8

    .line 147
    .line 148
    instance-of v2, v1, Laeg;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Laeg;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Laeg;->g(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object v0, v0, Lm6g;->e:Ldwa;

    .line 159
    .line 160
    move-object/from16 v2, p3

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lhzb;->h(Ldwa;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm6g;->e:Ldwa;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lhzb;->L(Ldwa;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lb25;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lm6g;->l:Ldwa;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lhzb;->M(Ldwa;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lm6g;->m:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm6g;->f:Ldwa;

    .line 4
    .line 5
    iget-object v2, v1, Ldwa;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_7

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Ldwa;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Ldwa;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Lmva;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object v12, v10

    .line 73
    check-cast v12, Lo8c;

    .line 74
    .line 75
    invoke-interface {v12}, Lo8c;->u()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    move-wide/from16 v22, v14

    .line 82
    .line 83
    iget-object v14, v11, Lmva;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v15, v11, Lmva;->c:[I

    .line 86
    .line 87
    iget-object v11, v11, Lmva;->a:[J

    .line 88
    .line 89
    move/from16 v24, v9

    .line 90
    .line 91
    array-length v9, v11

    .line 92
    add-int/lit8 v9, v9, -0x2

    .line 93
    .line 94
    if-ltz v9, :cond_3

    .line 95
    .line 96
    move-object/from16 v25, v2

    .line 97
    .line 98
    move-wide/from16 v26, v6

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_2
    aget-wide v6, v11, v2

    .line 102
    .line 103
    move-object/from16 v29, v11

    .line 104
    .line 105
    move/from16 v28, v12

    .line 106
    .line 107
    not-long v11, v6

    .line 108
    shl-long v11, v11, v16

    .line 109
    .line 110
    and-long/2addr v11, v6

    .line 111
    and-long v11, v11, v20

    .line 112
    .line 113
    cmp-long v11, v11, v20

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    sub-int v11, v2, v9

    .line 118
    .line 119
    not-int v11, v11

    .line 120
    ushr-int/lit8 v11, v11, 0x1f

    .line 121
    .line 122
    rsub-int/lit8 v11, v11, 0x8

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-ge v12, v11, :cond_1

    .line 126
    .line 127
    and-long v30, v6, v22

    .line 128
    .line 129
    cmp-long v30, v30, v18

    .line 130
    .line 131
    if-gez v30, :cond_0

    .line 132
    .line 133
    shl-int/lit8 v30, v2, 0x3

    .line 134
    .line 135
    add-int v30, v30, v12

    .line 136
    .line 137
    move-wide/from16 v31, v6

    .line 138
    .line 139
    aget-object v6, v14, v30

    .line 140
    .line 141
    aget v7, v15, v30

    .line 142
    .line 143
    invoke-virtual {v0, v10, v6}, Lm6g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move-wide/from16 v31, v6

    .line 148
    .line 149
    :goto_4
    shr-long v6, v31, v24

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move/from16 v6, v24

    .line 155
    .line 156
    if-ne v11, v6, :cond_4

    .line 157
    .line 158
    :cond_2
    if-eq v2, v9, :cond_4

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    move/from16 v12, v28

    .line 163
    .line 164
    move-object/from16 v11, v29

    .line 165
    .line 166
    const/16 v24, 0x8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object/from16 v25, v2

    .line 170
    .line 171
    move-wide/from16 v26, v6

    .line 172
    .line 173
    move/from16 v28, v12

    .line 174
    .line 175
    :cond_4
    if-nez v28, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ldwa;->l(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_5
    const/16 v6, 0x8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object/from16 v25, v2

    .line 184
    .line 185
    move-wide/from16 v26, v6

    .line 186
    .line 187
    move/from16 v16, v10

    .line 188
    .line 189
    move-wide/from16 v20, v11

    .line 190
    .line 191
    move v6, v9

    .line 192
    :goto_5
    shr-long v9, v26, v6

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    move-wide v11, v9

    .line 197
    move v9, v6

    .line 198
    move-wide v6, v11

    .line 199
    move/from16 v10, v16

    .line 200
    .line 201
    move-wide/from16 v11, v20

    .line 202
    .line 203
    move-object/from16 v2, v25

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_7
    move-object/from16 v25, v2

    .line 208
    .line 209
    move v6, v9

    .line 210
    if-ne v8, v6, :cond_9

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-object/from16 v25, v2

    .line 214
    .line 215
    :goto_6
    if-eq v5, v3, :cond_9

    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    move-object/from16 v2, v25

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_9
    return-void
.end method
