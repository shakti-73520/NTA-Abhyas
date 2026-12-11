.class public final Lrri0;
.super Lf980;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lf980<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lrri0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnc21;->a:[J

    iput-object v0, p0, Lf980;->a:[J

    .line 3
    sget-object v0, Lm980;->a:[I

    .line 4
    iput-object v0, p0, Lf980;->b:[I

    .line 5
    sget-object v0, Ljzo;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lf980;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lnc21;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lrri0;->f(I)V

    return-void

    .line 7
    :cond_1
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf980;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lf980;->a:[J

    .line 5
    .line 6
    sget-object v2, Lnc21;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Lh35;->o(J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf980;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lf980;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lf980;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lf980;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lh35;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lf980;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lnc21;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lf980;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lrri0;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int v3, v1, v2

    .line 9
    .line 10
    shl-int/lit8 v4, v3, 0x10

    .line 11
    .line 12
    xor-int/2addr v3, v4

    .line 13
    ushr-int/lit8 v4, v3, 0x7

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x7f

    .line 16
    .line 17
    iget v5, v0, Lf980;->d:I

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    iget-object v9, v0, Lf980;->a:[J

    .line 23
    .line 24
    shr-int/lit8 v10, v6, 0x3

    .line 25
    .line 26
    and-int/lit8 v11, v6, 0x7

    .line 27
    .line 28
    shl-int/lit8 v11, v11, 0x3

    .line 29
    .line 30
    aget-wide v12, v9, v10

    .line 31
    .line 32
    ushr-long/2addr v12, v11

    .line 33
    const/4 v14, 0x1

    .line 34
    add-int/2addr v10, v14

    .line 35
    aget-wide v15, v9, v10

    .line 36
    .line 37
    rsub-int/lit8 v9, v11, 0x40

    .line 38
    .line 39
    shl-long v9, v15, v9

    .line 40
    .line 41
    move/from16 v16, v8

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    int-to-long v7, v11

    .line 45
    neg-long v7, v7

    .line 46
    const/16 v11, 0x3f

    .line 47
    .line 48
    shr-long/2addr v7, v11

    .line 49
    and-long/2addr v7, v9

    .line 50
    or-long/2addr v7, v12

    .line 51
    int-to-long v9, v3

    .line 52
    const-wide v11, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long v17, v9, v11

    .line 58
    .line 59
    move v13, v2

    .line 60
    move/from16 v19, v3

    .line 61
    .line 62
    xor-long v2, v7, v17

    .line 63
    .line 64
    sub-long v11, v2, v11

    .line 65
    .line 66
    not-long v2, v2

    .line 67
    and-long/2addr v2, v11

    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v2, v11

    .line 74
    :goto_1
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    cmp-long v20, v2, v17

    .line 77
    .line 78
    if-eqz v20, :cond_1

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    shr-int/lit8 v17, v17, 0x3

    .line 85
    .line 86
    add-int v17, v6, v17

    .line 87
    .line 88
    and-int v17, v17, v5

    .line 89
    .line 90
    move-wide/from16 v20, v11

    .line 91
    .line 92
    iget-object v11, v0, Lf980;->b:[I

    .line 93
    .line 94
    aget v11, v11, v17

    .line 95
    .line 96
    if-ne v11, v1, :cond_0

    .line 97
    .line 98
    return v17

    .line 99
    :cond_0
    const-wide/16 v11, 0x1

    .line 100
    .line 101
    sub-long v11, v2, v11

    .line 102
    .line 103
    and-long/2addr v2, v11

    .line 104
    move-wide/from16 v11, v20

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-wide/from16 v20, v11

    .line 108
    .line 109
    not-long v2, v7

    .line 110
    const/4 v11, 0x6

    .line 111
    shl-long/2addr v2, v11

    .line 112
    and-long/2addr v2, v7

    .line 113
    and-long v2, v2, v20

    .line 114
    .line 115
    cmp-long v2, v2, v17

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lrri0;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget v2, v0, Lrri0;->f:I

    .line 126
    .line 127
    const-wide/16 v7, 0xff

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    iget-object v2, v0, Lf980;->a:[J

    .line 132
    .line 133
    shr-int/lit8 v12, v1, 0x3

    .line 134
    .line 135
    aget-wide v16, v2, v12

    .line 136
    .line 137
    and-int/lit8 v2, v1, 0x7

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x3

    .line 140
    .line 141
    shr-long v16, v16, v2

    .line 142
    .line 143
    and-long v16, v16, v7

    .line 144
    .line 145
    const-wide/16 v18, 0xfe

    .line 146
    .line 147
    cmp-long v2, v16, v18

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    :cond_2
    move-wide/from16 v27, v7

    .line 152
    .line 153
    move/from16 v26, v14

    .line 154
    .line 155
    const/16 p1, 0x7

    .line 156
    .line 157
    const-wide/16 v16, 0x80

    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_3
    iget v1, v0, Lf980;->d:I

    .line 162
    .line 163
    if-le v1, v3, :cond_b

    .line 164
    .line 165
    iget v2, v0, Lf980;->e:I

    .line 166
    .line 167
    const-wide/16 v16, 0x80

    .line 168
    .line 169
    int-to-long v5, v2

    .line 170
    sget-object v2, Lbwg1;->b:Lbwg1$a;

    .line 171
    .line 172
    const-wide/16 v22, 0x20

    .line 173
    .line 174
    mul-long v5, v5, v22

    .line 175
    .line 176
    int-to-long v1, v1

    .line 177
    const-wide/16 v22, 0x19

    .line 178
    .line 179
    mul-long v1, v1, v22

    .line 180
    .line 181
    const-wide/high16 v22, -0x8000000000000000L

    .line 182
    .line 183
    xor-long v5, v5, v22

    .line 184
    .line 185
    xor-long v1, v1, v22

    .line 186
    .line 187
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-gtz v1, :cond_a

    .line 192
    .line 193
    iget-object v1, v0, Lf980;->a:[J

    .line 194
    .line 195
    iget v2, v0, Lf980;->d:I

    .line 196
    .line 197
    iget-object v5, v0, Lf980;->b:[I

    .line 198
    .line 199
    iget-object v6, v0, Lf980;->c:[Ljava/lang/Object;

    .line 200
    .line 201
    add-int/lit8 v12, v2, 0x7

    .line 202
    .line 203
    shr-int/lit8 v12, v12, 0x3

    .line 204
    .line 205
    move/from16 v24, v3

    .line 206
    .line 207
    move v3, v15

    .line 208
    :goto_2
    if-ge v3, v12, :cond_4

    .line 209
    .line 210
    aget-wide v25, v1, v3

    .line 211
    .line 212
    move-wide/from16 v27, v7

    .line 213
    .line 214
    and-long v7, v25, v20

    .line 215
    .line 216
    move/from16 v25, v12

    .line 217
    .line 218
    const/16 p1, 0x7

    .line 219
    .line 220
    not-long v11, v7

    .line 221
    ushr-long v7, v7, p1

    .line 222
    .line 223
    add-long/2addr v11, v7

    .line 224
    const-wide v7, -0x101010101010102L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v7, v11

    .line 230
    aput-wide v7, v1, v3

    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    move/from16 v12, v25

    .line 235
    .line 236
    move-wide/from16 v7, v27

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-wide/from16 v27, v7

    .line 240
    .line 241
    const/16 p1, 0x7

    .line 242
    .line 243
    invoke-static {v1}, Lj35;->F([J)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-int/lit8 v7, v3, -0x1

    .line 248
    .line 249
    aget-wide v11, v1, v7

    .line 250
    .line 251
    const-wide v20, 0xffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long v11, v11, v20

    .line 257
    .line 258
    const-wide/high16 v25, -0x100000000000000L

    .line 259
    .line 260
    or-long v11, v11, v25

    .line 261
    .line 262
    aput-wide v11, v1, v7

    .line 263
    .line 264
    aget-wide v7, v1, v15

    .line 265
    .line 266
    aput-wide v7, v1, v3

    .line 267
    .line 268
    move v3, v15

    .line 269
    :goto_3
    if-eq v3, v2, :cond_9

    .line 270
    .line 271
    shr-int/lit8 v7, v3, 0x3

    .line 272
    .line 273
    aget-wide v11, v1, v7

    .line 274
    .line 275
    and-int/lit8 v8, v3, 0x7

    .line 276
    .line 277
    shl-int/lit8 v8, v8, 0x3

    .line 278
    .line 279
    shr-long/2addr v11, v8

    .line 280
    and-long v11, v11, v27

    .line 281
    .line 282
    cmp-long v25, v11, v16

    .line 283
    .line 284
    if-nez v25, :cond_5

    .line 285
    .line 286
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    cmp-long v11, v11, v18

    .line 290
    .line 291
    if-eqz v11, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    aget v11, v5, v3

    .line 295
    .line 296
    mul-int/2addr v11, v13

    .line 297
    shl-int/lit8 v12, v11, 0x10

    .line 298
    .line 299
    xor-int/2addr v11, v12

    .line 300
    ushr-int/lit8 v12, v11, 0x7

    .line 301
    .line 302
    invoke-virtual {v0, v12}, Lrri0;->e(I)I

    .line 303
    .line 304
    .line 305
    move-result v25

    .line 306
    and-int/2addr v12, v2

    .line 307
    sub-int v26, v25, v12

    .line 308
    .line 309
    and-int v26, v26, v2

    .line 310
    .line 311
    move/from16 v29, v13

    .line 312
    .line 313
    div-int/lit8 v13, v26, 0x8

    .line 314
    .line 315
    sub-int v12, v3, v12

    .line 316
    .line 317
    and-int/2addr v12, v2

    .line 318
    div-int/lit8 v12, v12, 0x8

    .line 319
    .line 320
    move/from16 v26, v14

    .line 321
    .line 322
    const-string v14, "<this>"

    .line 323
    .line 324
    if-ne v13, v12, :cond_7

    .line 325
    .line 326
    and-int/lit8 v11, v11, 0x7f

    .line 327
    .line 328
    int-to-long v11, v11

    .line 329
    aget-wide v30, v1, v7

    .line 330
    .line 331
    move v13, v2

    .line 332
    move/from16 v32, v3

    .line 333
    .line 334
    shl-long v2, v27, v8

    .line 335
    .line 336
    not-long v2, v2

    .line 337
    and-long v2, v30, v2

    .line 338
    .line 339
    shl-long/2addr v11, v8

    .line 340
    or-long/2addr v2, v11

    .line 341
    aput-wide v2, v1, v7

    .line 342
    .line 343
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    array-length v2, v1

    .line 347
    add-int/lit8 v2, v2, -0x1

    .line 348
    .line 349
    aget-wide v7, v1, v15

    .line 350
    .line 351
    and-long v7, v7, v20

    .line 352
    .line 353
    or-long v7, v7, v22

    .line 354
    .line 355
    aput-wide v7, v1, v2

    .line 356
    .line 357
    add-int/lit8 v3, v32, 0x1

    .line 358
    .line 359
    :goto_5
    move v2, v13

    .line 360
    move/from16 v14, v26

    .line 361
    .line 362
    move/from16 v13, v29

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    move v13, v2

    .line 366
    move/from16 v32, v3

    .line 367
    .line 368
    shr-int/lit8 v2, v25, 0x3

    .line 369
    .line 370
    aget-wide v30, v1, v2

    .line 371
    .line 372
    and-int/lit8 v3, v25, 0x7

    .line 373
    .line 374
    shl-int/lit8 v3, v3, 0x3

    .line 375
    .line 376
    shr-long v33, v30, v3

    .line 377
    .line 378
    and-long v33, v33, v27

    .line 379
    .line 380
    cmp-long v12, v33, v16

    .line 381
    .line 382
    if-nez v12, :cond_8

    .line 383
    .line 384
    and-int/lit8 v11, v11, 0x7f

    .line 385
    .line 386
    int-to-long v11, v11

    .line 387
    move/from16 v33, v2

    .line 388
    .line 389
    move/from16 v34, v3

    .line 390
    .line 391
    shl-long v2, v27, v34

    .line 392
    .line 393
    not-long v2, v2

    .line 394
    and-long v2, v30, v2

    .line 395
    .line 396
    shl-long v11, v11, v34

    .line 397
    .line 398
    or-long/2addr v2, v11

    .line 399
    aput-wide v2, v1, v33

    .line 400
    .line 401
    aget-wide v2, v1, v7

    .line 402
    .line 403
    shl-long v11, v27, v8

    .line 404
    .line 405
    not-long v11, v11

    .line 406
    and-long/2addr v2, v11

    .line 407
    shl-long v11, v16, v8

    .line 408
    .line 409
    or-long/2addr v2, v11

    .line 410
    aput-wide v2, v1, v7

    .line 411
    .line 412
    aget v2, v5, v32

    .line 413
    .line 414
    aput v2, v5, v25

    .line 415
    .line 416
    aput v15, v5, v32

    .line 417
    .line 418
    aget-object v2, v6, v32

    .line 419
    .line 420
    aput-object v2, v6, v25

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    aput-object v2, v6, v32

    .line 424
    .line 425
    move/from16 v3, v32

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_8
    move/from16 v33, v2

    .line 429
    .line 430
    move/from16 v34, v3

    .line 431
    .line 432
    and-int/lit8 v2, v11, 0x7f

    .line 433
    .line 434
    int-to-long v2, v2

    .line 435
    shl-long v7, v27, v34

    .line 436
    .line 437
    not-long v7, v7

    .line 438
    and-long v7, v30, v7

    .line 439
    .line 440
    shl-long v2, v2, v34

    .line 441
    .line 442
    or-long/2addr v2, v7

    .line 443
    aput-wide v2, v1, v33

    .line 444
    .line 445
    aget v2, v5, v25

    .line 446
    .line 447
    aget v3, v5, v32

    .line 448
    .line 449
    aput v3, v5, v25

    .line 450
    .line 451
    aput v2, v5, v32

    .line 452
    .line 453
    aget-object v2, v6, v25

    .line 454
    .line 455
    aget-object v3, v6, v32

    .line 456
    .line 457
    aput-object v3, v6, v25

    .line 458
    .line 459
    aput-object v2, v6, v32

    .line 460
    .line 461
    add-int/lit8 v3, v32, -0x1

    .line 462
    .line 463
    :goto_6
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    array-length v2, v1

    .line 467
    add-int/lit8 v2, v2, -0x1

    .line 468
    .line 469
    aget-wide v7, v1, v15

    .line 470
    .line 471
    and-long v7, v7, v20

    .line 472
    .line 473
    or-long v7, v7, v22

    .line 474
    .line 475
    aput-wide v7, v1, v2

    .line 476
    .line 477
    add-int/lit8 v3, v3, 0x1

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_9
    move/from16 v26, v14

    .line 481
    .line 482
    iget v1, v0, Lf980;->d:I

    .line 483
    .line 484
    invoke-static {v1}, Lnc21;->a(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iget v2, v0, Lf980;->e:I

    .line 489
    .line 490
    sub-int/2addr v1, v2

    .line 491
    iput v1, v0, Lrri0;->f:I

    .line 492
    .line 493
    goto/16 :goto_b

    .line 494
    .line 495
    :cond_a
    :goto_7
    move-wide/from16 v27, v7

    .line 496
    .line 497
    move/from16 v29, v13

    .line 498
    .line 499
    move/from16 v26, v14

    .line 500
    .line 501
    const/16 p1, 0x7

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_b
    const-wide/16 v16, 0x80

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :goto_8
    iget v1, v0, Lf980;->d:I

    .line 508
    .line 509
    invoke-static {v1}, Lnc21;->c(I)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iget-object v2, v0, Lf980;->a:[J

    .line 514
    .line 515
    iget-object v3, v0, Lf980;->b:[I

    .line 516
    .line 517
    iget-object v5, v0, Lf980;->c:[Ljava/lang/Object;

    .line 518
    .line 519
    iget v6, v0, Lf980;->d:I

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lrri0;->f(I)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lf980;->a:[J

    .line 525
    .line 526
    iget-object v7, v0, Lf980;->b:[I

    .line 527
    .line 528
    iget-object v8, v0, Lf980;->c:[Ljava/lang/Object;

    .line 529
    .line 530
    iget v11, v0, Lf980;->d:I

    .line 531
    .line 532
    move v12, v15

    .line 533
    :goto_9
    if-ge v12, v6, :cond_d

    .line 534
    .line 535
    shr-int/lit8 v13, v12, 0x3

    .line 536
    .line 537
    aget-wide v13, v2, v13

    .line 538
    .line 539
    and-int/lit8 v18, v12, 0x7

    .line 540
    .line 541
    shl-int/lit8 v18, v18, 0x3

    .line 542
    .line 543
    shr-long v13, v13, v18

    .line 544
    .line 545
    and-long v13, v13, v27

    .line 546
    .line 547
    cmp-long v13, v13, v16

    .line 548
    .line 549
    if-gez v13, :cond_c

    .line 550
    .line 551
    aget v13, v3, v12

    .line 552
    .line 553
    mul-int v14, v13, v29

    .line 554
    .line 555
    shl-int/lit8 v18, v14, 0x10

    .line 556
    .line 557
    xor-int v14, v14, v18

    .line 558
    .line 559
    ushr-int/lit8 v15, v14, 0x7

    .line 560
    .line 561
    invoke-virtual {v0, v15}, Lrri0;->e(I)I

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    and-int/lit8 v14, v14, 0x7f

    .line 566
    .line 567
    move-object/from16 v20, v1

    .line 568
    .line 569
    move-object/from16 v19, v2

    .line 570
    .line 571
    int-to-long v1, v14

    .line 572
    shr-int/lit8 v14, v15, 0x3

    .line 573
    .line 574
    and-int/lit8 v21, v15, 0x7

    .line 575
    .line 576
    shl-int/lit8 v21, v21, 0x3

    .line 577
    .line 578
    aget-wide v22, v20, v14

    .line 579
    .line 580
    move-wide/from16 v24, v1

    .line 581
    .line 582
    shl-long v1, v27, v21

    .line 583
    .line 584
    not-long v1, v1

    .line 585
    and-long v1, v22, v1

    .line 586
    .line 587
    shl-long v21, v24, v21

    .line 588
    .line 589
    or-long v1, v1, v21

    .line 590
    .line 591
    aput-wide v1, v20, v14

    .line 592
    .line 593
    add-int/lit8 v14, v15, -0x7

    .line 594
    .line 595
    and-int/2addr v14, v11

    .line 596
    and-int/lit8 v21, v11, 0x7

    .line 597
    .line 598
    add-int v14, v14, v21

    .line 599
    .line 600
    shr-int/lit8 v14, v14, 0x3

    .line 601
    .line 602
    aput-wide v1, v20, v14

    .line 603
    .line 604
    aput v13, v7, v15

    .line 605
    .line 606
    aget-object v1, v5, v12

    .line 607
    .line 608
    aput-object v1, v8, v15

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_c
    move-object/from16 v20, v1

    .line 612
    .line 613
    move-object/from16 v19, v2

    .line 614
    .line 615
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 616
    .line 617
    move-object/from16 v2, v19

    .line 618
    .line 619
    move-object/from16 v1, v20

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    goto :goto_9

    .line 623
    :cond_d
    :goto_b
    invoke-virtual {v0, v4}, Lrri0;->e(I)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    :goto_c
    iget v2, v0, Lf980;->e:I

    .line 628
    .line 629
    add-int/lit8 v2, v2, 0x1

    .line 630
    .line 631
    iput v2, v0, Lf980;->e:I

    .line 632
    .line 633
    iget v2, v0, Lrri0;->f:I

    .line 634
    .line 635
    iget-object v3, v0, Lf980;->a:[J

    .line 636
    .line 637
    shr-int/lit8 v4, v1, 0x3

    .line 638
    .line 639
    aget-wide v5, v3, v4

    .line 640
    .line 641
    and-int/lit8 v7, v1, 0x7

    .line 642
    .line 643
    shl-int/lit8 v7, v7, 0x3

    .line 644
    .line 645
    shr-long v11, v5, v7

    .line 646
    .line 647
    and-long v11, v11, v27

    .line 648
    .line 649
    cmp-long v8, v11, v16

    .line 650
    .line 651
    if-nez v8, :cond_e

    .line 652
    .line 653
    move/from16 v18, v26

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_e
    const/16 v18, 0x0

    .line 657
    .line 658
    :goto_d
    sub-int v2, v2, v18

    .line 659
    .line 660
    iput v2, v0, Lrri0;->f:I

    .line 661
    .line 662
    iget v2, v0, Lf980;->d:I

    .line 663
    .line 664
    shl-long v11, v27, v7

    .line 665
    .line 666
    not-long v11, v11

    .line 667
    and-long/2addr v5, v11

    .line 668
    shl-long v7, v9, v7

    .line 669
    .line 670
    or-long/2addr v5, v7

    .line 671
    aput-wide v5, v3, v4

    .line 672
    .line 673
    add-int/lit8 v4, v1, -0x7

    .line 674
    .line 675
    and-int/2addr v4, v2

    .line 676
    and-int/lit8 v2, v2, 0x7

    .line 677
    .line 678
    add-int/2addr v4, v2

    .line 679
    shr-int/lit8 v2, v4, 0x3

    .line 680
    .line 681
    aput-wide v5, v3, v2

    .line 682
    .line 683
    return v1

    .line 684
    :cond_f
    move/from16 v24, v3

    .line 685
    .line 686
    move/from16 v29, v13

    .line 687
    .line 688
    add-int/lit8 v8, v16, 0x8

    .line 689
    .line 690
    add-int/2addr v6, v8

    .line 691
    and-int/2addr v6, v5

    .line 692
    move/from16 v3, v19

    .line 693
    .line 694
    move/from16 v2, v29

    .line 695
    .line 696
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lf980;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lf980;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lnc21;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lf980;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnc21;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Lf980;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long/2addr v3, v5

    .line 53
    aput-wide v3, v0, v1

    .line 54
    .line 55
    iget v0, p0, Lf980;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lf980;->e:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lrri0;->f:I

    .line 65
    .line 66
    new-array v0, p1, [I

    .line 67
    .line 68
    iput-object v0, p0, Lf980;->b:[I

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, p0, Lf980;->c:[Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method

.method public final g(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lrri0;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf980;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    iget-object v3, p0, Lf980;->b:[I

    .line 10
    .line 11
    aput p1, v3, v0

    .line 12
    .line 13
    aput-object p2, v1, v0

    .line 14
    .line 15
    return-object v2
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const v0, -0x3361d2af    # -8.2930312E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr v0, p1

    .line 5
    shl-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    and-int/lit8 v1, v0, 0x7f

    .line 9
    .line 10
    iget v2, p0, Lf980;->d:I

    .line 11
    .line 12
    ushr-int/lit8 v0, v0, 0x7

    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget-object v4, p0, Lf980;->a:[J

    .line 17
    .line 18
    shr-int/lit8 v5, v0, 0x3

    .line 19
    .line 20
    and-int/lit8 v6, v0, 0x7

    .line 21
    .line 22
    shl-int/lit8 v6, v6, 0x3

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    ushr-long/2addr v7, v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    aget-wide v9, v4, v5

    .line 30
    .line 31
    rsub-int/lit8 v4, v6, 0x40

    .line 32
    .line 33
    shl-long v4, v9, v4

    .line 34
    .line 35
    int-to-long v9, v6

    .line 36
    neg-long v9, v9

    .line 37
    const/16 v6, 0x3f

    .line 38
    .line 39
    shr-long/2addr v9, v6

    .line 40
    and-long/2addr v4, v9

    .line 41
    or-long/2addr v4, v7

    .line 42
    int-to-long v6, v1

    .line 43
    const-wide v8, 0x101010101010101L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    xor-long/2addr v6, v4

    .line 50
    sub-long v8, v6, v8

    .line 51
    .line 52
    not-long v6, v6

    .line 53
    and-long/2addr v6, v8

    .line 54
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v8

    .line 60
    :goto_1
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    cmp-long v12, v6, v10

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    shr-int/lit8 v10, v10, 0x3

    .line 71
    .line 72
    add-int/2addr v10, v0

    .line 73
    and-int/2addr v10, v2

    .line 74
    iget-object v11, p0, Lf980;->b:[I

    .line 75
    .line 76
    aget v11, v11, v10

    .line 77
    .line 78
    if-ne v11, p1, :cond_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    const-wide/16 v10, 0x1

    .line 82
    .line 83
    sub-long v10, v6, v10

    .line 84
    .line 85
    and-long/2addr v6, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    not-long v6, v4

    .line 88
    const/4 v12, 0x6

    .line 89
    shl-long/2addr v6, v12

    .line 90
    and-long/2addr v4, v6

    .line 91
    and-long/2addr v4, v8

    .line 92
    cmp-long v4, v4, v10

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    const/4 v10, -0x1

    .line 97
    :goto_2
    if-ltz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v10}, Lrri0;->i(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_2
    const/4 p1, 0x0

    .line 105
    return-object p1

    .line 106
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    add-int/2addr v0, v3

    .line 109
    and-int/2addr v0, v2

    .line 110
    goto :goto_0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lf980;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lf980;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lf980;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lf980;->d:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v1, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v1

    .line 39
    .line 40
    iget-object v0, p0, Lf980;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v1, v0, p1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v2, v0, p1

    .line 46
    .line 47
    return-object v1
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lrri0;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf980;->b:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lf980;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p1, v0

    .line 12
    .line 13
    return-void
.end method
