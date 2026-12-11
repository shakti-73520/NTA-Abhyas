.class public final Lfto1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loto1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loto1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final m:[I

.field public static final n:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lato1;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lluo1;

.field public final l:Llqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lfto1;->m:[I

    .line 5
    .line 6
    invoke-static {}, Lquo1;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lfto1;->n:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILato1;[IIILluo1;Llqo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfto1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lfto1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lfto1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lfto1;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lzqo1;

    .line 13
    .line 14
    iput-boolean p1, p0, Lfto1;->g:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p10, :cond_0

    .line 18
    .line 19
    instance-of p2, p5, Lwqo1;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Lfto1;->f:Z

    .line 25
    .line 26
    iput-object p6, p0, Lfto1;->h:[I

    .line 27
    .line 28
    iput p7, p0, Lfto1;->i:I

    .line 29
    .line 30
    iput p8, p0, Lfto1;->j:I

    .line 31
    .line 32
    iput-object p9, p0, Lfto1;->k:Lluo1;

    .line 33
    .line 34
    iput-object p10, p0, Lfto1;->l:Llqo1;

    .line 35
    .line 36
    iput-object p5, p0, Lfto1;->e:Lato1;

    .line 37
    .line 38
    return-void
.end method

.method public static A(Lkso1;Lluo1;Lmqo1;)Lfto1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lnto1;

    .line 4
    .line 5
    if-eqz v1, :cond_36

    .line 6
    .line 7
    check-cast v0, Lnto1;

    .line 8
    .line 9
    iget-object v1, v0, Lnto1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const v5, 0xd800

    .line 21
    .line 22
    .line 23
    if-lt v4, v5, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lt v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x1

    .line 37
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lt v7, v5, :cond_3

    .line 44
    .line 45
    and-int/lit16 v7, v7, 0x1fff

    .line 46
    .line 47
    const/16 v9, 0xd

    .line 48
    .line 49
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lt v4, v5, :cond_2

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0x1fff

    .line 58
    .line 59
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    add-int/lit8 v9, v9, 0xd

    .line 62
    .line 63
    move v4, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    shl-int/2addr v4, v9

    .line 66
    or-int/2addr v7, v4

    .line 67
    move v4, v10

    .line 68
    :cond_3
    if-nez v7, :cond_4

    .line 69
    .line 70
    sget-object v7, Lfto1;->m:[I

    .line 71
    .line 72
    move v9, v3

    .line 73
    move v10, v9

    .line 74
    move v11, v10

    .line 75
    move v12, v11

    .line 76
    move v13, v12

    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move-object v15, v7

    .line 80
    move/from16 v7, v16

    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lt v4, v5, :cond_6

    .line 91
    .line 92
    and-int/lit16 v4, v4, 0x1fff

    .line 93
    .line 94
    const/16 v9, 0xd

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lt v7, v5, :cond_5

    .line 103
    .line 104
    and-int/lit16 v7, v7, 0x1fff

    .line 105
    .line 106
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    add-int/lit8 v9, v9, 0xd

    .line 109
    .line 110
    move v7, v10

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    shl-int/2addr v7, v9

    .line 113
    or-int/2addr v4, v7

    .line 114
    move v7, v10

    .line 115
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lt v7, v5, :cond_8

    .line 122
    .line 123
    and-int/lit16 v7, v7, 0x1fff

    .line 124
    .line 125
    const/16 v10, 0xd

    .line 126
    .line 127
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-lt v9, v5, :cond_7

    .line 134
    .line 135
    and-int/lit16 v9, v9, 0x1fff

    .line 136
    .line 137
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    add-int/lit8 v10, v10, 0xd

    .line 140
    .line 141
    move v9, v11

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    shl-int/2addr v9, v10

    .line 144
    or-int/2addr v7, v9

    .line 145
    move v9, v11

    .line 146
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 147
    .line 148
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-lt v9, v5, :cond_a

    .line 153
    .line 154
    and-int/lit16 v9, v9, 0x1fff

    .line 155
    .line 156
    const/16 v11, 0xd

    .line 157
    .line 158
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-lt v10, v5, :cond_9

    .line 165
    .line 166
    and-int/lit16 v10, v10, 0x1fff

    .line 167
    .line 168
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    add-int/lit8 v11, v11, 0xd

    .line 171
    .line 172
    move v10, v12

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    shl-int/2addr v10, v11

    .line 175
    or-int/2addr v9, v10

    .line 176
    move v10, v12

    .line 177
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 178
    .line 179
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-lt v10, v5, :cond_c

    .line 184
    .line 185
    and-int/lit16 v10, v10, 0x1fff

    .line 186
    .line 187
    const/16 v12, 0xd

    .line 188
    .line 189
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 190
    .line 191
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-lt v11, v5, :cond_b

    .line 196
    .line 197
    and-int/lit16 v11, v11, 0x1fff

    .line 198
    .line 199
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    add-int/lit8 v12, v12, 0xd

    .line 202
    .line 203
    move v11, v13

    .line 204
    goto :goto_5

    .line 205
    :cond_b
    shl-int/2addr v11, v12

    .line 206
    or-int/2addr v10, v11

    .line 207
    move v11, v13

    .line 208
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 209
    .line 210
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-lt v11, v5, :cond_e

    .line 215
    .line 216
    and-int/lit16 v11, v11, 0x1fff

    .line 217
    .line 218
    const/16 v13, 0xd

    .line 219
    .line 220
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 221
    .line 222
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-lt v12, v5, :cond_d

    .line 227
    .line 228
    and-int/lit16 v12, v12, 0x1fff

    .line 229
    .line 230
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    add-int/lit8 v13, v13, 0xd

    .line 233
    .line 234
    move v12, v14

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    shl-int/2addr v12, v13

    .line 237
    or-int/2addr v11, v12

    .line 238
    move v12, v14

    .line 239
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 240
    .line 241
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-lt v12, v5, :cond_10

    .line 246
    .line 247
    and-int/lit16 v12, v12, 0x1fff

    .line 248
    .line 249
    const/16 v14, 0xd

    .line 250
    .line 251
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 252
    .line 253
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-lt v13, v5, :cond_f

    .line 258
    .line 259
    and-int/lit16 v13, v13, 0x1fff

    .line 260
    .line 261
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    add-int/lit8 v14, v14, 0xd

    .line 264
    .line 265
    move v13, v15

    .line 266
    goto :goto_7

    .line 267
    :cond_f
    shl-int/2addr v13, v14

    .line 268
    or-int/2addr v12, v13

    .line 269
    move v13, v15

    .line 270
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 271
    .line 272
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-lt v13, v5, :cond_12

    .line 277
    .line 278
    :goto_8
    add-int/lit8 v13, v14, 0x1

    .line 279
    .line 280
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-lt v14, v5, :cond_11

    .line 285
    .line 286
    move v14, v13

    .line 287
    goto :goto_8

    .line 288
    :cond_11
    move v14, v13

    .line 289
    :cond_12
    add-int/lit8 v13, v14, 0x1

    .line 290
    .line 291
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-lt v14, v5, :cond_14

    .line 296
    .line 297
    and-int/lit16 v14, v14, 0x1fff

    .line 298
    .line 299
    const/16 v15, 0xd

    .line 300
    .line 301
    :goto_9
    add-int/lit8 v16, v13, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-lt v13, v5, :cond_13

    .line 308
    .line 309
    and-int/lit16 v13, v13, 0x1fff

    .line 310
    .line 311
    shl-int/2addr v13, v15

    .line 312
    or-int/2addr v14, v13

    .line 313
    add-int/lit8 v15, v15, 0xd

    .line 314
    .line 315
    move/from16 v13, v16

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_13
    shl-int/2addr v13, v15

    .line 319
    or-int/2addr v14, v13

    .line 320
    move/from16 v13, v16

    .line 321
    .line 322
    :cond_14
    add-int v15, v14, v12

    .line 323
    .line 324
    add-int/2addr v15, v4

    .line 325
    add-int v16, v4, v4

    .line 326
    .line 327
    add-int v16, v16, v7

    .line 328
    .line 329
    new-array v7, v15, [I

    .line 330
    .line 331
    move v15, v12

    .line 332
    move v12, v9

    .line 333
    move v9, v15

    .line 334
    move-object v15, v7

    .line 335
    move v7, v4

    .line 336
    move v4, v13

    .line 337
    move v13, v10

    .line 338
    move/from16 v10, v16

    .line 339
    .line 340
    move/from16 v16, v14

    .line 341
    .line 342
    :goto_a
    sget-object v14, Lfto1;->n:Lsun/misc/Unsafe;

    .line 343
    .line 344
    iget-object v3, v0, Lnto1;->c:[Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v8, v0, Lnto1;->a:Lato1;

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    add-int v9, v16, v9

    .line 353
    .line 354
    add-int v6, v11, v11

    .line 355
    .line 356
    mul-int/lit8 v11, v11, 0x3

    .line 357
    .line 358
    new-array v11, v11, [I

    .line 359
    .line 360
    new-array v6, v6, [Ljava/lang/Object;

    .line 361
    .line 362
    move/from16 v21, v9

    .line 363
    .line 364
    move/from16 v22, v16

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    :goto_b
    if-ge v4, v2, :cond_35

    .line 371
    .line 372
    add-int/lit8 v23, v4, 0x1

    .line 373
    .line 374
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-lt v4, v5, :cond_16

    .line 379
    .line 380
    and-int/lit16 v4, v4, 0x1fff

    .line 381
    .line 382
    move/from16 v5, v23

    .line 383
    .line 384
    const/16 v23, 0xd

    .line 385
    .line 386
    :goto_c
    add-int/lit8 v25, v5, 0x1

    .line 387
    .line 388
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    move/from16 v26, v2

    .line 393
    .line 394
    const v2, 0xd800

    .line 395
    .line 396
    .line 397
    if-lt v5, v2, :cond_15

    .line 398
    .line 399
    and-int/lit16 v2, v5, 0x1fff

    .line 400
    .line 401
    shl-int v2, v2, v23

    .line 402
    .line 403
    or-int/2addr v4, v2

    .line 404
    add-int/lit8 v23, v23, 0xd

    .line 405
    .line 406
    move/from16 v5, v25

    .line 407
    .line 408
    move/from16 v2, v26

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_15
    shl-int v2, v5, v23

    .line 412
    .line 413
    or-int/2addr v4, v2

    .line 414
    move/from16 v2, v25

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_16
    move/from16 v26, v2

    .line 418
    .line 419
    move/from16 v2, v23

    .line 420
    .line 421
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    move-object/from16 v23, v3

    .line 428
    .line 429
    const v3, 0xd800

    .line 430
    .line 431
    .line 432
    if-lt v2, v3, :cond_18

    .line 433
    .line 434
    and-int/lit16 v2, v2, 0x1fff

    .line 435
    .line 436
    const/16 v25, 0xd

    .line 437
    .line 438
    :goto_e
    add-int/lit8 v27, v5, 0x1

    .line 439
    .line 440
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-lt v5, v3, :cond_17

    .line 445
    .line 446
    and-int/lit16 v3, v5, 0x1fff

    .line 447
    .line 448
    shl-int v3, v3, v25

    .line 449
    .line 450
    or-int/2addr v2, v3

    .line 451
    add-int/lit8 v25, v25, 0xd

    .line 452
    .line 453
    move/from16 v5, v27

    .line 454
    .line 455
    const v3, 0xd800

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_17
    shl-int v3, v5, v25

    .line 460
    .line 461
    or-int/2addr v2, v3

    .line 462
    move/from16 v5, v27

    .line 463
    .line 464
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 465
    .line 466
    if-eqz v3, :cond_19

    .line 467
    .line 468
    add-int/lit8 v3, v20, 0x1

    .line 469
    .line 470
    aput v19, v15, v20

    .line 471
    .line 472
    move/from16 v20, v3

    .line 473
    .line 474
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 475
    .line 476
    move/from16 v25, v4

    .line 477
    .line 478
    and-int/lit16 v4, v2, 0x800

    .line 479
    .line 480
    move/from16 v27, v4

    .line 481
    .line 482
    const/16 v4, 0x33

    .line 483
    .line 484
    if-lt v3, v4, :cond_23

    .line 485
    .line 486
    add-int/lit8 v4, v5, 0x1

    .line 487
    .line 488
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    move/from16 v28, v4

    .line 493
    .line 494
    const v4, 0xd800

    .line 495
    .line 496
    .line 497
    if-lt v5, v4, :cond_1b

    .line 498
    .line 499
    and-int/lit16 v5, v5, 0x1fff

    .line 500
    .line 501
    move/from16 v32, v28

    .line 502
    .line 503
    move/from16 v28, v5

    .line 504
    .line 505
    move/from16 v5, v32

    .line 506
    .line 507
    const/16 v32, 0xd

    .line 508
    .line 509
    :goto_f
    add-int/lit8 v33, v5, 0x1

    .line 510
    .line 511
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-lt v5, v4, :cond_1a

    .line 516
    .line 517
    and-int/lit16 v4, v5, 0x1fff

    .line 518
    .line 519
    shl-int v4, v4, v32

    .line 520
    .line 521
    or-int v28, v28, v4

    .line 522
    .line 523
    add-int/lit8 v32, v32, 0xd

    .line 524
    .line 525
    move/from16 v5, v33

    .line 526
    .line 527
    const v4, 0xd800

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1a
    shl-int v4, v5, v32

    .line 532
    .line 533
    or-int v5, v28, v4

    .line 534
    .line 535
    move/from16 v4, v33

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1b
    move/from16 v4, v28

    .line 539
    .line 540
    :goto_10
    move/from16 v28, v4

    .line 541
    .line 542
    add-int/lit8 v4, v3, -0x33

    .line 543
    .line 544
    move/from16 v32, v5

    .line 545
    .line 546
    const/16 v5, 0x9

    .line 547
    .line 548
    if-eq v4, v5, :cond_1c

    .line 549
    .line 550
    const/16 v5, 0x11

    .line 551
    .line 552
    if-ne v4, v5, :cond_1d

    .line 553
    .line 554
    :cond_1c
    const/4 v5, 0x1

    .line 555
    goto :goto_13

    .line 556
    :cond_1d
    const/16 v5, 0xc

    .line 557
    .line 558
    if-ne v4, v5, :cond_20

    .line 559
    .line 560
    invoke-virtual {v0}, Lnto1;->c()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const/4 v5, 0x1

    .line 565
    if-eq v4, v5, :cond_1f

    .line 566
    .line 567
    if-eqz v27, :cond_1e

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_1e
    const/4 v4, 0x0

    .line 571
    goto :goto_14

    .line 572
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 573
    .line 574
    div-int/lit8 v18, v19, 0x3

    .line 575
    .line 576
    add-int v18, v18, v18

    .line 577
    .line 578
    add-int/lit8 v18, v18, 0x1

    .line 579
    .line 580
    aget-object v10, v23, v10

    .line 581
    .line 582
    aput-object v10, v6, v18

    .line 583
    .line 584
    :goto_12
    move v10, v4

    .line 585
    :cond_20
    move/from16 v4, v27

    .line 586
    .line 587
    goto :goto_14

    .line 588
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 589
    .line 590
    div-int/lit8 v18, v19, 0x3

    .line 591
    .line 592
    add-int v18, v18, v18

    .line 593
    .line 594
    add-int/lit8 v29, v18, 0x1

    .line 595
    .line 596
    aget-object v5, v23, v10

    .line 597
    .line 598
    aput-object v5, v6, v29

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :goto_14
    add-int v5, v32, v32

    .line 602
    .line 603
    move/from16 v27, v4

    .line 604
    .line 605
    aget-object v4, v23, v5

    .line 606
    .line 607
    move/from16 v29, v5

    .line 608
    .line 609
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 610
    .line 611
    if-eqz v5, :cond_21

    .line 612
    .line 613
    check-cast v4, Ljava/lang/reflect/Field;

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v8, v4}, Lfto1;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    aput-object v4, v23, v29

    .line 623
    .line 624
    add-int/lit8 v5, v21, 0x1

    .line 625
    .line 626
    aput v19, v15, v21

    .line 627
    .line 628
    move/from16 v21, v5

    .line 629
    .line 630
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    long-to-int v4, v4

    .line 635
    add-int/lit8 v5, v29, 0x1

    .line 636
    .line 637
    move/from16 v29, v4

    .line 638
    .line 639
    aget-object v4, v23, v5

    .line 640
    .line 641
    move/from16 v30, v5

    .line 642
    .line 643
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 644
    .line 645
    if-eqz v5, :cond_22

    .line 646
    .line 647
    check-cast v4, Ljava/lang/reflect/Field;

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v8, v4}, Lfto1;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    aput-object v4, v23, v30

    .line 657
    .line 658
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v4

    .line 662
    long-to-int v4, v4

    .line 663
    move-object/from16 v31, v1

    .line 664
    .line 665
    move v1, v3

    .line 666
    move/from16 v5, v28

    .line 667
    .line 668
    move/from16 v30, v29

    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    const v24, 0xd800

    .line 672
    .line 673
    .line 674
    move-object/from16 v28, v6

    .line 675
    .line 676
    move/from16 v29, v7

    .line 677
    .line 678
    move-object v6, v8

    .line 679
    move v8, v4

    .line 680
    move/from16 v4, v27

    .line 681
    .line 682
    goto/16 :goto_22

    .line 683
    .line 684
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 685
    .line 686
    aget-object v28, v23, v10

    .line 687
    .line 688
    move/from16 v32, v4

    .line 689
    .line 690
    move-object/from16 v4, v28

    .line 691
    .line 692
    check-cast v4, Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v8, v4}, Lfto1;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    move-object/from16 v28, v6

    .line 699
    .line 700
    const/16 v6, 0x9

    .line 701
    .line 702
    if-eq v3, v6, :cond_24

    .line 703
    .line 704
    const/16 v6, 0x11

    .line 705
    .line 706
    if-ne v3, v6, :cond_25

    .line 707
    .line 708
    :cond_24
    move/from16 v29, v7

    .line 709
    .line 710
    const/4 v7, 0x1

    .line 711
    goto/16 :goto_1c

    .line 712
    .line 713
    :cond_25
    const/16 v6, 0x1b

    .line 714
    .line 715
    if-eq v3, v6, :cond_2d

    .line 716
    .line 717
    const/16 v6, 0x31

    .line 718
    .line 719
    if-ne v3, v6, :cond_26

    .line 720
    .line 721
    add-int/lit8 v10, v10, 0x2

    .line 722
    .line 723
    move/from16 v29, v7

    .line 724
    .line 725
    const/4 v7, 0x1

    .line 726
    goto/16 :goto_1b

    .line 727
    .line 728
    :cond_26
    const/16 v6, 0xc

    .line 729
    .line 730
    if-eq v3, v6, :cond_2a

    .line 731
    .line 732
    const/16 v6, 0x1e

    .line 733
    .line 734
    if-eq v3, v6, :cond_2a

    .line 735
    .line 736
    const/16 v6, 0x2c

    .line 737
    .line 738
    if-ne v3, v6, :cond_27

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_27
    const/16 v6, 0x32

    .line 742
    .line 743
    if-ne v3, v6, :cond_29

    .line 744
    .line 745
    add-int/lit8 v6, v10, 0x2

    .line 746
    .line 747
    add-int/lit8 v29, v22, 0x1

    .line 748
    .line 749
    aput v19, v15, v22

    .line 750
    .line 751
    div-int/lit8 v22, v19, 0x3

    .line 752
    .line 753
    aget-object v30, v23, v32

    .line 754
    .line 755
    add-int v22, v22, v22

    .line 756
    .line 757
    aput-object v30, v28, v22

    .line 758
    .line 759
    if-eqz v27, :cond_28

    .line 760
    .line 761
    add-int/lit8 v22, v22, 0x1

    .line 762
    .line 763
    add-int/lit8 v10, v10, 0x3

    .line 764
    .line 765
    aget-object v6, v23, v6

    .line 766
    .line 767
    aput-object v6, v28, v22

    .line 768
    .line 769
    move-object v6, v8

    .line 770
    move/from16 v22, v29

    .line 771
    .line 772
    :goto_17
    move/from16 v29, v7

    .line 773
    .line 774
    goto :goto_1e

    .line 775
    :cond_28
    move v10, v6

    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v29

    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_29
    move/from16 v29, v7

    .line 783
    .line 784
    const/4 v7, 0x1

    .line 785
    goto :goto_1d

    .line 786
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lnto1;->c()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    move/from16 v29, v7

    .line 791
    .line 792
    const/4 v7, 0x1

    .line 793
    if-eq v6, v7, :cond_2c

    .line 794
    .line 795
    if-eqz v27, :cond_2b

    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_2b
    move-object v6, v8

    .line 799
    move/from16 v10, v32

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    goto :goto_1e

    .line 804
    :cond_2c
    :goto_19
    add-int/lit8 v10, v10, 0x2

    .line 805
    .line 806
    div-int/lit8 v6, v19, 0x3

    .line 807
    .line 808
    add-int/2addr v6, v6

    .line 809
    add-int/2addr v6, v7

    .line 810
    aget-object v18, v23, v32

    .line 811
    .line 812
    aput-object v18, v28, v6

    .line 813
    .line 814
    :goto_1a
    move-object v6, v8

    .line 815
    goto :goto_1e

    .line 816
    :cond_2d
    move/from16 v29, v7

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    add-int/lit8 v10, v10, 0x2

    .line 820
    .line 821
    :goto_1b
    div-int/lit8 v6, v19, 0x3

    .line 822
    .line 823
    add-int/2addr v6, v6

    .line 824
    add-int/2addr v6, v7

    .line 825
    aget-object v18, v23, v32

    .line 826
    .line 827
    aput-object v18, v28, v6

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :goto_1c
    div-int/lit8 v6, v19, 0x3

    .line 831
    .line 832
    add-int/2addr v6, v6

    .line 833
    add-int/2addr v6, v7

    .line 834
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    aput-object v10, v28, v6

    .line 839
    .line 840
    :goto_1d
    move-object v6, v8

    .line 841
    move/from16 v10, v32

    .line 842
    .line 843
    :goto_1e
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 844
    .line 845
    .line 846
    move-result-wide v7

    .line 847
    long-to-int v4, v7

    .line 848
    and-int/lit16 v7, v2, 0x1000

    .line 849
    .line 850
    const v8, 0xfffff

    .line 851
    .line 852
    .line 853
    if-eqz v7, :cond_31

    .line 854
    .line 855
    const/16 v7, 0x11

    .line 856
    .line 857
    if-gt v3, v7, :cond_31

    .line 858
    .line 859
    add-int/lit8 v7, v5, 0x1

    .line 860
    .line 861
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    const v8, 0xd800

    .line 866
    .line 867
    .line 868
    if-lt v5, v8, :cond_2f

    .line 869
    .line 870
    and-int/lit16 v5, v5, 0x1fff

    .line 871
    .line 872
    const/16 v24, 0xd

    .line 873
    .line 874
    :goto_1f
    add-int/lit8 v30, v7, 0x1

    .line 875
    .line 876
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-lt v7, v8, :cond_2e

    .line 881
    .line 882
    and-int/lit16 v7, v7, 0x1fff

    .line 883
    .line 884
    shl-int v7, v7, v24

    .line 885
    .line 886
    or-int/2addr v5, v7

    .line 887
    add-int/lit8 v24, v24, 0xd

    .line 888
    .line 889
    move/from16 v7, v30

    .line 890
    .line 891
    goto :goto_1f

    .line 892
    :cond_2e
    shl-int v7, v7, v24

    .line 893
    .line 894
    or-int/2addr v5, v7

    .line 895
    move/from16 v7, v30

    .line 896
    .line 897
    :cond_2f
    add-int v24, v29, v29

    .line 898
    .line 899
    div-int/lit8 v30, v5, 0x20

    .line 900
    .line 901
    add-int v30, v30, v24

    .line 902
    .line 903
    aget-object v8, v23, v30

    .line 904
    .line 905
    move-object/from16 v31, v1

    .line 906
    .line 907
    instance-of v1, v8, Ljava/lang/reflect/Field;

    .line 908
    .line 909
    if-eqz v1, :cond_30

    .line 910
    .line 911
    check-cast v8, Ljava/lang/reflect/Field;

    .line 912
    .line 913
    :goto_20
    move v1, v3

    .line 914
    move/from16 v30, v4

    .line 915
    .line 916
    goto :goto_21

    .line 917
    :cond_30
    check-cast v8, Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v6, v8}, Lfto1;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    aput-object v8, v23, v30

    .line 924
    .line 925
    goto :goto_20

    .line 926
    :goto_21
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 927
    .line 928
    .line 929
    move-result-wide v3

    .line 930
    long-to-int v4, v3

    .line 931
    rem-int/lit8 v5, v5, 0x20

    .line 932
    .line 933
    move v8, v4

    .line 934
    move v3, v5

    .line 935
    move v5, v7

    .line 936
    move/from16 v4, v27

    .line 937
    .line 938
    const v24, 0xd800

    .line 939
    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_31
    move-object/from16 v31, v1

    .line 943
    .line 944
    move v1, v3

    .line 945
    move/from16 v30, v4

    .line 946
    .line 947
    const v24, 0xd800

    .line 948
    .line 949
    .line 950
    move/from16 v4, v27

    .line 951
    .line 952
    const/4 v3, 0x0

    .line 953
    :goto_22
    add-int/lit8 v7, v19, 0x1

    .line 954
    .line 955
    aput v25, v11, v19

    .line 956
    .line 957
    add-int/lit8 v25, v19, 0x2

    .line 958
    .line 959
    move/from16 v27, v1

    .line 960
    .line 961
    and-int/lit16 v1, v2, 0x200

    .line 962
    .line 963
    if-eqz v1, :cond_32

    .line 964
    .line 965
    const/high16 v1, 0x20000000

    .line 966
    .line 967
    goto :goto_23

    .line 968
    :cond_32
    const/4 v1, 0x0

    .line 969
    :goto_23
    and-int/lit16 v2, v2, 0x100

    .line 970
    .line 971
    if-eqz v2, :cond_33

    .line 972
    .line 973
    const/high16 v2, 0x10000000

    .line 974
    .line 975
    goto :goto_24

    .line 976
    :cond_33
    const/4 v2, 0x0

    .line 977
    :goto_24
    if-eqz v4, :cond_34

    .line 978
    .line 979
    const/high16 v4, -0x80000000

    .line 980
    .line 981
    goto :goto_25

    .line 982
    :cond_34
    const/4 v4, 0x0

    .line 983
    :goto_25
    shl-int/lit8 v27, v27, 0x14

    .line 984
    .line 985
    or-int/2addr v1, v2

    .line 986
    or-int/2addr v1, v4

    .line 987
    or-int v1, v1, v27

    .line 988
    .line 989
    or-int v1, v1, v30

    .line 990
    .line 991
    aput v1, v11, v7

    .line 992
    .line 993
    add-int/lit8 v19, v19, 0x3

    .line 994
    .line 995
    shl-int/lit8 v1, v3, 0x14

    .line 996
    .line 997
    or-int/2addr v1, v8

    .line 998
    aput v1, v11, v25

    .line 999
    .line 1000
    move v4, v5

    .line 1001
    move-object v8, v6

    .line 1002
    move-object/from16 v3, v23

    .line 1003
    .line 1004
    move/from16 v5, v24

    .line 1005
    .line 1006
    move/from16 v2, v26

    .line 1007
    .line 1008
    move-object/from16 v6, v28

    .line 1009
    .line 1010
    move/from16 v7, v29

    .line 1011
    .line 1012
    move-object/from16 v1, v31

    .line 1013
    .line 1014
    goto/16 :goto_b

    .line 1015
    .line 1016
    :cond_35
    move-object/from16 v28, v6

    .line 1017
    .line 1018
    new-instance v1, Lfto1;

    .line 1019
    .line 1020
    iget-object v14, v0, Lnto1;->a:Lato1;

    .line 1021
    .line 1022
    move-object/from16 v18, p1

    .line 1023
    .line 1024
    move-object/from16 v19, p2

    .line 1025
    .line 1026
    move/from16 v17, v9

    .line 1027
    .line 1028
    move-object v10, v11

    .line 1029
    move-object/from16 v11, v28

    .line 1030
    .line 1031
    move-object v9, v1

    .line 1032
    invoke-direct/range {v9 .. v19}, Lfto1;-><init>([I[Ljava/lang/Object;IILato1;[IIILluo1;Llqo1;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v9

    .line 1036
    :cond_36
    check-cast v0, Lvto1;

    .line 1037
    .line 1038
    const/4 v0, 0x0

    .line 1039
    throw v0
.end method

.method public static B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Field "

    .line 73
    .line 74
    const-string v4, " for "

    .line 75
    .line 76
    invoke-static {v5, v3, p1, v4, p0}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, " not found. Known fields are "

    .line 80
    .line 81
    invoke-static {v5, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method public static l(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lzqo1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lzqo1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzqo1;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static o(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static p(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final x([BIILuuo1;Ljava/lang/Class;Lkpo1;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Luuo1;->c:Luuo1;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Llpo1;->c([BILkpo1;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lkpo1;->b:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Lupo1;->k(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lkpo1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Llpo1;->a([BILkpo1;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lkpo1;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lupo1;->j(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lkpo1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Llpo1;->g([BILkpo1;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    sget-object p3, Llto1;->c:Llto1;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Llto1;->a(Ljava/lang/Class;)Loto1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Loto1;->a()Lzqo1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move v4, p2

    .line 70
    move-object v5, p5

    .line 71
    invoke-static/range {v0 .. v5}, Llpo1;->h(Ljava/lang/Object;Loto1;[BIILkpo1;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-interface {v1, v0}, Loto1;->i(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_5
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move-object v5, p5

    .line 84
    invoke-static {v2, v3, v5}, Llpo1;->f([BILkpo1;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_6
    move-object v2, p0

    .line 90
    move v3, p1

    .line 91
    move-object v5, p5

    .line 92
    invoke-static {v2, v3, v5}, Llpo1;->c([BILkpo1;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget-wide p1, v5, Lkpo1;->b:J

    .line 97
    .line 98
    const-wide/16 p3, 0x0

    .line 99
    .line 100
    cmp-long p1, p1, p3

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, Llpo1;->d(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, Llpo1;->e(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Llpo1;->a([BILkpo1;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lkpo1;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Llpo1;->c([BILkpo1;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lkpo1;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, Llpo1;->d(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, Llpo1;->e(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lkpo1;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static y(Ljava/lang/Object;)Lkuo1;
    .locals 2

    .line 1
    check-cast p0, Lzqo1;

    .line 2
    .line 3
    iget-object v0, p0, Lzqo1;->zzc:Lkuo1;

    .line 4
    .line 5
    sget-object v1, Lkuo1;->f:Lkuo1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkuo1;->a()Lkuo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzqo1;->zzc:Lkuo1;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final C(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lfto1;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lfto1;->n:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lfto1;->E(I)Loto1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Loto1;->a()Lzqo1;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Loto1;->a()Lzqo1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lfto1;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, 0x26

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final D(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfto1;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lfto1;->k(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lfto1;->n:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfto1;->E(I)Loto1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p2, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Loto1;->a()Lzqo1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v2}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lfto1;->v(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Loto1;->a()Lzqo1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v2}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v0, v0, 0x26

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Source subfield "

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " is present but null: "

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2
.end method

.method public final E(I)Loto1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lfto1;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Loto1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Llto1;->c:Llto1;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Llto1;->a(Ljava/lang/Class;)Loto1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final F(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lfto1;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public final G(I)Lcro1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lfto1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcro1;

    .line 11
    .line 12
    return-object p1
.end method

.method public final H(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lfto1;->E(I)Loto1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lfto1;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Loto1;->a()Lzqo1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lfto1;->n:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Loto1;->a()Lzqo1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final I(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lfto1;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfto1;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lfto1;->E(I)Loto1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Loto1;->a()Lzqo1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lfto1;->n:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lfto1;->k(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Loto1;->a()Lzqo1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Loto1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final K(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lfto1;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lfto1;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfto1;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lfto1;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Lfto1;->G(I)Lcro1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p1, Lhso1;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lfto1;->F(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lgso1;

    .line 35
    .line 36
    iget-object p2, p2, Lgso1;->a:Lfso1;

    .line 37
    .line 38
    invoke-virtual {p1}, Lhso1;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {v1, v3}, Lcro1;->t(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p5}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {p2, v3, v4}, Lgso1;->b(Lfso1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sget-object v4, Lrpo1;->b:Lqpo1;

    .line 96
    .line 97
    new-array v4, v3, [B

    .line 98
    .line 99
    sget-boolean v5, Lgqo1;->b:Z

    .line 100
    .line 101
    new-instance v5, Lwpo1;

    .line 102
    .line 103
    invoke-direct {v5, v4, v3}, Lwpo1;-><init>([BI)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, p2, v3, v2}, Lgso1;->a(Lgqo1;Lfso1;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lgqo1;->z()V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lqpo1;

    .line 121
    .line 122
    invoke-direct {v2, v4}, Lqpo1;-><init>([B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    shl-int/lit8 v3, v0, 0x3

    .line 129
    .line 130
    move-object v4, p3

    .line 131
    check-cast v4, Lkuo1;

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x2

    .line 134
    .line 135
    invoke-virtual {v4, v3, v2}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    new-instance p2, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_4
    return-object p3
.end method

.method public final M(ILjava/lang/Object;Lvpo1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lvpo1;->a:Lupo1;

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    and-int/2addr v1, p1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const v2, 0xfffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p1, v2

    .line 15
    int-to-long v2, p1

    .line 16
    const/4 p1, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lvpo1;->q(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lupo1;->x()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v2, v3, p2, p1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v1, p0, Lfto1;->g:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lvpo1;->q(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lupo1;->w()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, v3, p2, p1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p3}, Lvpo1;->y()Lrpo1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, v3, p2, p1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a()Lzqo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfto1;->e:Lato1;

    .line 2
    .line 3
    check-cast v0, Lzqo1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzqo1;->m()Lzqo1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b(Lzqo1;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lfto1;->n:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lfto1;->a:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1d

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lfto1;->k(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lfto1;->l(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 40
    .line 41
    if-eq v13, v3, :cond_1

    .line 42
    .line 43
    if-ne v13, v8, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    sget-object v13, Lqqo1;->b:Lqqo1;

    .line 62
    .line 63
    iget v13, v13, Lqqo1;->a:I

    .line 64
    .line 65
    if-lt v11, v13, :cond_3

    .line 66
    .line 67
    sget-object v13, Lqqo1;->c:Lqqo1;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_3
    int-to-long v13, v10

    .line 73
    const/4 v8, 0x4

    .line 74
    const/16 v16, 0x3f

    .line 75
    .line 76
    const/16 v10, 0x8

    .line 77
    .line 78
    packed-switch v11, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_25

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1c

    .line 88
    .line 89
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lato1;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v10, Lpto1;->a:Lluo1;

    .line 100
    .line 101
    shl-int/lit8 v10, v12, 0x3

    .line 102
    .line 103
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-int/2addr v10, v10

    .line 108
    check-cast v5, Lhpo1;

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Lhpo1;->h(Loto1;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :goto_3
    add-int/2addr v5, v10

    .line 115
    :goto_4
    add-int/2addr v9, v5

    .line 116
    goto/16 :goto_25

    .line 117
    .line 118
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_1c

    .line 123
    .line 124
    shl-int/lit8 v5, v12, 0x3

    .line 125
    .line 126
    invoke-static {v13, v14, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    add-long v12, v10, v10

    .line 131
    .line 132
    shr-long v10, v10, v16

    .line 133
    .line 134
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    xor-long/2addr v10, v12

    .line 139
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :goto_5
    add-int/2addr v8, v5

    .line 144
    add-int/2addr v9, v8

    .line 145
    goto/16 :goto_25

    .line 146
    .line 147
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1c

    .line 152
    .line 153
    shl-int/lit8 v5, v12, 0x3

    .line 154
    .line 155
    invoke-static {v13, v14, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int v10, v8, v8

    .line 160
    .line 161
    shr-int/lit8 v8, v8, 0x1f

    .line 162
    .line 163
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    xor-int/2addr v8, v10

    .line 168
    :goto_6
    invoke-static {v8, v5, v9}, Leto1;->a(III)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto/16 :goto_25

    .line 173
    .line 174
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_1c

    .line 179
    .line 180
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 181
    .line 182
    invoke-static {v5, v10, v9}, Leto1;->a(III)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    goto/16 :goto_25

    .line 187
    .line 188
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_1c

    .line 193
    .line 194
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 195
    .line 196
    invoke-static {v5, v8, v9}, Leto1;->a(III)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    goto/16 :goto_25

    .line 201
    .line 202
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_1c

    .line 207
    .line 208
    shl-int/lit8 v5, v12, 0x3

    .line 209
    .line 210
    invoke-static {v13, v14, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    int-to-long v10, v8

    .line 215
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    goto :goto_5

    .line 224
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_1c

    .line 229
    .line 230
    shl-int/lit8 v5, v12, 0x3

    .line 231
    .line 232
    invoke-static {v13, v14, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto :goto_6

    .line 241
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_1c

    .line 246
    .line 247
    shl-int/lit8 v5, v12, 0x3

    .line 248
    .line 249
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lrpo1;

    .line 254
    .line 255
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v8}, Lrpo1;->g()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    :goto_9
    invoke-static {v8, v8, v5, v9}, Lp8g0;->a(IIII)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    goto/16 :goto_25

    .line 268
    .line 269
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_1c

    .line 274
    .line 275
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v12, v5, v8}, Lpto1;->A(ILjava/lang/Object;Loto1;)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_1c

    .line 294
    .line 295
    shl-int/lit8 v5, v12, 0x3

    .line 296
    .line 297
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    instance-of v10, v8, Lrpo1;

    .line 302
    .line 303
    if-eqz v10, :cond_4

    .line 304
    .line 305
    check-cast v8, Lrpo1;

    .line 306
    .line 307
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v8}, Lrpo1;->g()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    goto :goto_9

    .line 316
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-static {v8}, Ltuo1;->b(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    goto :goto_9

    .line 327
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_1c

    .line 332
    .line 333
    shl-int/lit8 v5, v12, 0x3

    .line 334
    .line 335
    invoke-static {v5, v15, v9}, Leto1;->a(III)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    goto/16 :goto_25

    .line 340
    .line 341
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_1c

    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_1c

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_1c

    .line 362
    .line 363
    shl-int/lit8 v5, v12, 0x3

    .line 364
    .line 365
    invoke-static {v13, v14, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    int-to-long v10, v8

    .line 370
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_1c

    .line 385
    .line 386
    shl-int/lit8 v5, v12, 0x3

    .line 387
    .line 388
    invoke-static {v13, v14, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_1c

    .line 407
    .line 408
    shl-int/lit8 v5, v12, 0x3

    .line 409
    .line 410
    invoke-static {v13, v14, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    invoke-static {v5}, Lgqo1;->v(I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_1c

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_1c

    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v0, v2}, Lfto1;->F(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v5, Lhso1;

    .line 449
    .line 450
    check-cast v8, Lgso1;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_5

    .line 457
    .line 458
    :goto_a
    move v10, v7

    .line 459
    goto :goto_c

    .line 460
    :cond_5
    invoke-virtual {v5}, Lhso1;->entrySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move v10, v7

    .line 469
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_6

    .line 474
    .line 475
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    iget-object v14, v8, Lgso1;->a:Lfso1;

    .line 490
    .line 491
    shl-int/lit8 v15, v12, 0x3

    .line 492
    .line 493
    invoke-static {v15}, Lgqo1;->v(I)I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    invoke-static {v14, v13, v11}, Lgso1;->b(Lfso1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-static {v11, v11, v15, v10}, Lp8g0;->a(IIII)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    goto :goto_b

    .line 506
    :cond_6
    :goto_c
    add-int/2addr v9, v10

    .line 507
    goto/16 :goto_25

    .line 508
    .line 509
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Ljava/util/List;

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    sget-object v10, Lpto1;->a:Lluo1;

    .line 520
    .line 521
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-nez v10, :cond_7

    .line 526
    .line 527
    move v13, v7

    .line 528
    goto :goto_e

    .line 529
    :cond_7
    move v11, v7

    .line 530
    move v13, v11

    .line 531
    :goto_d
    if-ge v11, v10, :cond_8

    .line 532
    .line 533
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    check-cast v14, Lato1;

    .line 538
    .line 539
    shl-int/lit8 v15, v12, 0x3

    .line 540
    .line 541
    invoke-static {v15}, Lgqo1;->v(I)I

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    add-int/2addr v15, v15

    .line 546
    check-cast v14, Lhpo1;

    .line 547
    .line 548
    invoke-virtual {v14, v8}, Lhpo1;->h(Loto1;)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    add-int/2addr v14, v15

    .line 553
    add-int/2addr v13, v14

    .line 554
    add-int/lit8 v11, v11, 0x1

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_8
    :goto_e
    add-int/2addr v9, v13

    .line 558
    goto/16 :goto_25

    .line 559
    .line 560
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v5}, Lpto1;->t(Ljava/util/List;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-lez v5, :cond_1c

    .line 571
    .line 572
    shl-int/lit8 v8, v12, 0x3

    .line 573
    .line 574
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    :goto_f
    invoke-static {v5, v8, v5, v9}, Lp8g0;->a(IIII)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    goto/16 :goto_25

    .line 583
    .line 584
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v5}, Lpto1;->x(Ljava/util/List;)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-lez v5, :cond_1c

    .line 595
    .line 596
    shl-int/lit8 v8, v12, 0x3

    .line 597
    .line 598
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    goto :goto_f

    .line 603
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Ljava/util/List;

    .line 608
    .line 609
    sget-object v8, Lpto1;->a:Lluo1;

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    mul-int/2addr v5, v10

    .line 616
    if-lez v5, :cond_1c

    .line 617
    .line 618
    shl-int/lit8 v8, v12, 0x3

    .line 619
    .line 620
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    goto :goto_f

    .line 625
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Ljava/util/List;

    .line 630
    .line 631
    sget-object v10, Lpto1;->a:Lluo1;

    .line 632
    .line 633
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    mul-int/2addr v5, v8

    .line 638
    if-lez v5, :cond_1c

    .line 639
    .line 640
    shl-int/lit8 v8, v12, 0x3

    .line 641
    .line 642
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    goto :goto_f

    .line 647
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v5}, Lpto1;->u(Ljava/util/List;)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-lez v5, :cond_1c

    .line 658
    .line 659
    shl-int/lit8 v8, v12, 0x3

    .line 660
    .line 661
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    goto :goto_f

    .line 666
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v5}, Lpto1;->w(Ljava/util/List;)I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-lez v5, :cond_1c

    .line 677
    .line 678
    shl-int/lit8 v8, v12, 0x3

    .line 679
    .line 680
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    goto :goto_f

    .line 685
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/util/List;

    .line 690
    .line 691
    sget-object v8, Lpto1;->a:Lluo1;

    .line 692
    .line 693
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-lez v5, :cond_1c

    .line 698
    .line 699
    shl-int/lit8 v8, v12, 0x3

    .line 700
    .line 701
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    goto :goto_f

    .line 706
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 711
    .line 712
    sget-object v10, Lpto1;->a:Lluo1;

    .line 713
    .line 714
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    mul-int/2addr v5, v8

    .line 719
    if-lez v5, :cond_1c

    .line 720
    .line 721
    shl-int/lit8 v8, v12, 0x3

    .line 722
    .line 723
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    goto/16 :goto_f

    .line 728
    .line 729
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/util/List;

    .line 734
    .line 735
    sget-object v8, Lpto1;->a:Lluo1;

    .line 736
    .line 737
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    mul-int/2addr v5, v10

    .line 742
    if-lez v5, :cond_1c

    .line 743
    .line 744
    shl-int/lit8 v8, v12, 0x3

    .line 745
    .line 746
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    goto/16 :goto_f

    .line 751
    .line 752
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5}, Lpto1;->v(Ljava/util/List;)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-lez v5, :cond_1c

    .line 763
    .line 764
    shl-int/lit8 v8, v12, 0x3

    .line 765
    .line 766
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    goto/16 :goto_f

    .line 771
    .line 772
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5}, Lpto1;->s(Ljava/util/List;)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-lez v5, :cond_1c

    .line 783
    .line 784
    shl-int/lit8 v8, v12, 0x3

    .line 785
    .line 786
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    goto/16 :goto_f

    .line 791
    .line 792
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v5}, Lpto1;->r(Ljava/util/List;)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-lez v5, :cond_1c

    .line 803
    .line 804
    shl-int/lit8 v8, v12, 0x3

    .line 805
    .line 806
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    goto/16 :goto_f

    .line 811
    .line 812
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    sget-object v10, Lpto1;->a:Lluo1;

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    mul-int/2addr v5, v8

    .line 825
    if-lez v5, :cond_1c

    .line 826
    .line 827
    shl-int/lit8 v8, v12, 0x3

    .line 828
    .line 829
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    goto/16 :goto_f

    .line 834
    .line 835
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Ljava/util/List;

    .line 840
    .line 841
    sget-object v8, Lpto1;->a:Lluo1;

    .line 842
    .line 843
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    mul-int/2addr v5, v10

    .line 848
    if-lez v5, :cond_1c

    .line 849
    .line 850
    shl-int/lit8 v8, v12, 0x3

    .line 851
    .line 852
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    goto/16 :goto_f

    .line 857
    .line 858
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Ljava/util/List;

    .line 863
    .line 864
    sget-object v8, Lpto1;->a:Lluo1;

    .line 865
    .line 866
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-nez v8, :cond_9

    .line 871
    .line 872
    goto/16 :goto_a

    .line 873
    .line 874
    :cond_9
    shl-int/lit8 v10, v12, 0x3

    .line 875
    .line 876
    invoke-static {v5}, Lpto1;->t(Ljava/util/List;)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    :goto_10
    mul-int/2addr v10, v8

    .line 885
    add-int/2addr v10, v5

    .line 886
    goto/16 :goto_c

    .line 887
    .line 888
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 893
    .line 894
    sget-object v8, Lpto1;->a:Lluo1;

    .line 895
    .line 896
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    if-nez v8, :cond_a

    .line 901
    .line 902
    goto/16 :goto_a

    .line 903
    .line 904
    :cond_a
    shl-int/lit8 v10, v12, 0x3

    .line 905
    .line 906
    invoke-static {v5}, Lpto1;->x(Ljava/util/List;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    goto :goto_10

    .line 915
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljava/util/List;

    .line 920
    .line 921
    invoke-static {v12, v5}, Lpto1;->z(ILjava/util/List;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    goto/16 :goto_4

    .line 926
    .line 927
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v12, v5}, Lpto1;->y(ILjava/util/List;)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    goto/16 :goto_4

    .line 938
    .line 939
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/util/List;

    .line 944
    .line 945
    sget-object v8, Lpto1;->a:Lluo1;

    .line 946
    .line 947
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    if-nez v8, :cond_b

    .line 952
    .line 953
    goto/16 :goto_a

    .line 954
    .line 955
    :cond_b
    shl-int/lit8 v10, v12, 0x3

    .line 956
    .line 957
    invoke-static {v5}, Lpto1;->u(Ljava/util/List;)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    goto :goto_10

    .line 966
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Ljava/util/List;

    .line 971
    .line 972
    sget-object v8, Lpto1;->a:Lluo1;

    .line 973
    .line 974
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-nez v8, :cond_c

    .line 979
    .line 980
    goto/16 :goto_a

    .line 981
    .line 982
    :cond_c
    shl-int/lit8 v10, v12, 0x3

    .line 983
    .line 984
    invoke-static {v5}, Lpto1;->w(Ljava/util/List;)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    goto :goto_10

    .line 993
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    check-cast v5, Ljava/util/List;

    .line 998
    .line 999
    sget-object v8, Lpto1;->a:Lluo1;

    .line 1000
    .line 1001
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-nez v8, :cond_d

    .line 1006
    .line 1007
    goto/16 :goto_a

    .line 1008
    .line 1009
    :cond_d
    shl-int/lit8 v10, v12, 0x3

    .line 1010
    .line 1011
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    mul-int/2addr v10, v8

    .line 1016
    move v8, v7

    .line 1017
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v11

    .line 1021
    if-ge v8, v11, :cond_6

    .line 1022
    .line 1023
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    check-cast v11, Lrpo1;

    .line 1028
    .line 1029
    invoke-virtual {v11}, Lrpo1;->g()I

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    invoke-static {v11, v11, v10}, Leto1;->a(III)I

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    add-int/lit8 v8, v8, 0x1

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Ljava/util/List;

    .line 1045
    .line 1046
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    sget-object v10, Lpto1;->a:Lluo1;

    .line 1051
    .line 1052
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    if-nez v10, :cond_e

    .line 1057
    .line 1058
    move v11, v7

    .line 1059
    goto :goto_15

    .line 1060
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1061
    .line 1062
    invoke-static {v11}, Lgqo1;->v(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    mul-int/2addr v11, v10

    .line 1067
    move v12, v7

    .line 1068
    :goto_12
    if-ge v12, v10, :cond_10

    .line 1069
    .line 1070
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    instance-of v14, v13, Lyro1;

    .line 1075
    .line 1076
    if-eqz v14, :cond_f

    .line 1077
    .line 1078
    check-cast v13, Lyro1;

    .line 1079
    .line 1080
    invoke-virtual {v13}, Lyro1;->a()I

    .line 1081
    .line 1082
    .line 1083
    move-result v13

    .line 1084
    :goto_13
    invoke-static {v13, v13, v11}, Leto1;->a(III)I

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    goto :goto_14

    .line 1089
    :cond_f
    check-cast v13, Lhpo1;

    .line 1090
    .line 1091
    invoke-virtual {v13, v8}, Lhpo1;->h(Loto1;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    goto :goto_13

    .line 1096
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 1097
    .line 1098
    goto :goto_12

    .line 1099
    :cond_10
    :goto_15
    add-int/2addr v9, v11

    .line 1100
    goto/16 :goto_25

    .line 1101
    .line 1102
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    check-cast v5, Ljava/util/List;

    .line 1107
    .line 1108
    sget-object v8, Lpto1;->a:Lluo1;

    .line 1109
    .line 1110
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    if-nez v8, :cond_11

    .line 1115
    .line 1116
    goto/16 :goto_a

    .line 1117
    .line 1118
    :cond_11
    shl-int/lit8 v10, v12, 0x3

    .line 1119
    .line 1120
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    mul-int/2addr v10, v8

    .line 1125
    instance-of v11, v5, Lzro1;

    .line 1126
    .line 1127
    if-eqz v11, :cond_13

    .line 1128
    .line 1129
    check-cast v5, Lzro1;

    .line 1130
    .line 1131
    move v11, v7

    .line 1132
    :goto_16
    if-ge v11, v8, :cond_6

    .line 1133
    .line 1134
    invoke-interface {v5}, Lzro1;->c()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    instance-of v13, v12, Lrpo1;

    .line 1139
    .line 1140
    if-eqz v13, :cond_12

    .line 1141
    .line 1142
    check-cast v12, Lrpo1;

    .line 1143
    .line 1144
    invoke-virtual {v12}, Lrpo1;->g()I

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    :goto_17
    invoke-static {v12, v12, v10}, Leto1;->a(III)I

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    goto :goto_18

    .line 1153
    :cond_12
    check-cast v12, Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-static {v12}, Ltuo1;->b(Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    goto :goto_17

    .line 1160
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1161
    .line 1162
    goto :goto_16

    .line 1163
    :cond_13
    move v11, v7

    .line 1164
    :goto_19
    if-ge v11, v8, :cond_6

    .line 1165
    .line 1166
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    instance-of v13, v12, Lrpo1;

    .line 1171
    .line 1172
    if-eqz v13, :cond_14

    .line 1173
    .line 1174
    check-cast v12, Lrpo1;

    .line 1175
    .line 1176
    invoke-virtual {v12}, Lrpo1;->g()I

    .line 1177
    .line 1178
    .line 1179
    move-result v12

    .line 1180
    :goto_1a
    invoke-static {v12, v12, v10}, Leto1;->a(III)I

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    goto :goto_1b

    .line 1185
    :cond_14
    check-cast v12, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v12}, Ltuo1;->b(Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    goto :goto_1a

    .line 1192
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 1193
    .line 1194
    goto :goto_19

    .line 1195
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    check-cast v5, Ljava/util/List;

    .line 1200
    .line 1201
    sget-object v8, Lpto1;->a:Lluo1;

    .line 1202
    .line 1203
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-nez v5, :cond_15

    .line 1208
    .line 1209
    :goto_1c
    move v8, v7

    .line 1210
    goto :goto_1d

    .line 1211
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1212
    .line 1213
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    add-int/2addr v8, v15

    .line 1218
    mul-int/2addr v8, v5

    .line 1219
    :goto_1d
    add-int/2addr v9, v8

    .line 1220
    goto/16 :goto_25

    .line 1221
    .line 1222
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    check-cast v5, Ljava/util/List;

    .line 1227
    .line 1228
    invoke-static {v12, v5}, Lpto1;->y(ILjava/util/List;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    goto/16 :goto_4

    .line 1233
    .line 1234
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Ljava/util/List;

    .line 1239
    .line 1240
    invoke-static {v12, v5}, Lpto1;->z(ILjava/util/List;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    goto/16 :goto_4

    .line 1245
    .line 1246
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, Ljava/util/List;

    .line 1251
    .line 1252
    sget-object v8, Lpto1;->a:Lluo1;

    .line 1253
    .line 1254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    if-nez v8, :cond_16

    .line 1259
    .line 1260
    goto/16 :goto_a

    .line 1261
    .line 1262
    :cond_16
    shl-int/lit8 v10, v12, 0x3

    .line 1263
    .line 1264
    invoke-static {v5}, Lpto1;->v(Ljava/util/List;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v10

    .line 1272
    goto/16 :goto_10

    .line 1273
    .line 1274
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    check-cast v5, Ljava/util/List;

    .line 1279
    .line 1280
    sget-object v8, Lpto1;->a:Lluo1;

    .line 1281
    .line 1282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    if-nez v8, :cond_17

    .line 1287
    .line 1288
    goto/16 :goto_a

    .line 1289
    .line 1290
    :cond_17
    shl-int/lit8 v10, v12, 0x3

    .line 1291
    .line 1292
    invoke-static {v5}, Lpto1;->s(Ljava/util/List;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v10

    .line 1300
    goto/16 :goto_10

    .line 1301
    .line 1302
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/List;

    .line 1307
    .line 1308
    sget-object v8, Lpto1;->a:Lluo1;

    .line 1309
    .line 1310
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    if-nez v8, :cond_18

    .line 1315
    .line 1316
    goto :goto_1c

    .line 1317
    :cond_18
    shl-int/lit8 v8, v12, 0x3

    .line 1318
    .line 1319
    invoke-static {v5}, Lpto1;->r(Ljava/util/List;)I

    .line 1320
    .line 1321
    .line 1322
    move-result v10

    .line 1323
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    invoke-static {v8}, Lgqo1;->v(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    mul-int/2addr v8, v5

    .line 1332
    add-int/2addr v8, v10

    .line 1333
    goto :goto_1d

    .line 1334
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Ljava/util/List;

    .line 1339
    .line 1340
    invoke-static {v12, v5}, Lpto1;->y(ILjava/util/List;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    goto/16 :goto_4

    .line 1345
    .line 1346
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    check-cast v5, Ljava/util/List;

    .line 1351
    .line 1352
    invoke-static {v12, v5}, Lpto1;->z(ILjava/util/List;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    goto/16 :goto_4

    .line 1357
    .line 1358
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_1c

    .line 1363
    .line 1364
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    check-cast v5, Lato1;

    .line 1369
    .line 1370
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    sget-object v10, Lpto1;->a:Lluo1;

    .line 1375
    .line 1376
    shl-int/lit8 v10, v12, 0x3

    .line 1377
    .line 1378
    invoke-static {v10}, Lgqo1;->v(I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v10

    .line 1382
    add-int/2addr v10, v10

    .line 1383
    check-cast v5, Lhpo1;

    .line 1384
    .line 1385
    invoke-virtual {v5, v8}, Lhpo1;->h(Loto1;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    goto/16 :goto_3

    .line 1390
    .line 1391
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_19

    .line 1396
    .line 1397
    shl-int/lit8 v0, v12, 0x3

    .line 1398
    .line 1399
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v10

    .line 1403
    add-long v12, v10, v10

    .line 1404
    .line 1405
    shr-long v10, v10, v16

    .line 1406
    .line 1407
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    xor-long/2addr v10, v12

    .line 1412
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    :goto_1e
    add-int/2addr v5, v0

    .line 1417
    add-int/2addr v9, v5

    .line 1418
    :cond_19
    :goto_1f
    move-object/from16 v0, p0

    .line 1419
    .line 1420
    goto/16 :goto_25

    .line 1421
    .line 1422
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_19

    .line 1427
    .line 1428
    shl-int/lit8 v0, v12, 0x3

    .line 1429
    .line 1430
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    add-int v8, v5, v5

    .line 1435
    .line 1436
    shr-int/lit8 v5, v5, 0x1f

    .line 1437
    .line 1438
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    xor-int/2addr v5, v8

    .line 1443
    :goto_20
    invoke-static {v5, v0, v9}, Leto1;->a(III)I

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    goto :goto_1f

    .line 1448
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_1a

    .line 1453
    .line 1454
    :goto_21
    shl-int/lit8 v0, v12, 0x3

    .line 1455
    .line 1456
    invoke-static {v0, v10, v9}, Leto1;->a(III)I

    .line 1457
    .line 1458
    .line 1459
    move-result v9

    .line 1460
    :cond_1a
    :goto_22
    move-object/from16 v0, p0

    .line 1461
    .line 1462
    move-object/from16 v1, p1

    .line 1463
    .line 1464
    goto/16 :goto_25

    .line 1465
    .line 1466
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    if-eqz v5, :cond_1a

    .line 1471
    .line 1472
    :goto_23
    shl-int/lit8 v0, v12, 0x3

    .line 1473
    .line 1474
    invoke-static {v0, v8, v9}, Leto1;->a(III)I

    .line 1475
    .line 1476
    .line 1477
    move-result v9

    .line 1478
    goto :goto_22

    .line 1479
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_19

    .line 1484
    .line 1485
    shl-int/lit8 v0, v12, 0x3

    .line 1486
    .line 1487
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    int-to-long v10, v5

    .line 1492
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    goto :goto_1e

    .line 1501
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_19

    .line 1506
    .line 1507
    shl-int/lit8 v0, v12, 0x3

    .line 1508
    .line 1509
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    goto :goto_20

    .line 1518
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_19

    .line 1523
    .line 1524
    shl-int/lit8 v0, v12, 0x3

    .line 1525
    .line 1526
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    check-cast v5, Lrpo1;

    .line 1531
    .line 1532
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    invoke-virtual {v5}, Lrpo1;->g()I

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    :goto_24
    invoke-static {v5, v5, v0, v9}, Lp8g0;->a(IIII)I

    .line 1541
    .line 1542
    .line 1543
    move-result v9

    .line 1544
    goto :goto_1f

    .line 1545
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_1c

    .line 1550
    .line 1551
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    invoke-static {v12, v5, v8}, Lpto1;->A(ILjava/lang/Object;Loto1;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    goto/16 :goto_4

    .line 1564
    .line 1565
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    if-eqz v5, :cond_19

    .line 1570
    .line 1571
    shl-int/lit8 v0, v12, 0x3

    .line 1572
    .line 1573
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    instance-of v8, v5, Lrpo1;

    .line 1578
    .line 1579
    if-eqz v8, :cond_1b

    .line 1580
    .line 1581
    check-cast v5, Lrpo1;

    .line 1582
    .line 1583
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    invoke-virtual {v5}, Lrpo1;->g()I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    goto :goto_24

    .line 1592
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    invoke-static {v5}, Ltuo1;->b(Ljava/lang/String;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    goto :goto_24

    .line 1603
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    if-eqz v5, :cond_1a

    .line 1608
    .line 1609
    shl-int/lit8 v0, v12, 0x3

    .line 1610
    .line 1611
    invoke-static {v0, v15, v9}, Leto1;->a(III)I

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    goto/16 :goto_22

    .line 1616
    .line 1617
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    if-eqz v5, :cond_1a

    .line 1622
    .line 1623
    goto/16 :goto_23

    .line 1624
    .line 1625
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-eqz v5, :cond_1a

    .line 1630
    .line 1631
    goto/16 :goto_21

    .line 1632
    .line 1633
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_19

    .line 1638
    .line 1639
    shl-int/lit8 v0, v12, 0x3

    .line 1640
    .line 1641
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    int-to-long v10, v5

    .line 1646
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    goto/16 :goto_1e

    .line 1655
    .line 1656
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    if-eqz v5, :cond_19

    .line 1661
    .line 1662
    shl-int/lit8 v0, v12, 0x3

    .line 1663
    .line 1664
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v10

    .line 1668
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    goto/16 :goto_1e

    .line 1677
    .line 1678
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-eqz v5, :cond_19

    .line 1683
    .line 1684
    shl-int/lit8 v0, v12, 0x3

    .line 1685
    .line 1686
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v10

    .line 1690
    invoke-static {v0}, Lgqo1;->v(I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    invoke-static {v10, v11}, Lgqo1;->x(J)I

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    goto/16 :goto_1e

    .line 1699
    .line 1700
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-eqz v5, :cond_1a

    .line 1705
    .line 1706
    goto/16 :goto_23

    .line 1707
    .line 1708
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-eqz v5, :cond_1c

    .line 1713
    .line 1714
    goto/16 :goto_7

    .line 1715
    .line 1716
    :cond_1c
    :goto_25
    add-int/lit8 v2, v2, 0x3

    .line 1717
    .line 1718
    const v8, 0xfffff

    .line 1719
    .line 1720
    .line 1721
    goto/16 :goto_0

    .line 1722
    .line 1723
    :cond_1d
    iget-object v2, v1, Lzqo1;->zzc:Lkuo1;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Lkuo1;->c()I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    add-int/2addr v2, v9

    .line 1730
    iget-boolean v3, v0, Lfto1;->f:Z

    .line 1731
    .line 1732
    if-eqz v3, :cond_20

    .line 1733
    .line 1734
    check-cast v1, Lwqo1;

    .line 1735
    .line 1736
    iget-object v1, v1, Lwqo1;->zzb:Lpqo1;

    .line 1737
    .line 1738
    iget-object v1, v1, Lpqo1;->a:Lqto1;

    .line 1739
    .line 1740
    iget v3, v1, Luto1;->b:I

    .line 1741
    .line 1742
    const/4 v4, 0x0

    .line 1743
    if-gtz v3, :cond_1f

    .line 1744
    .line 1745
    invoke-virtual {v1}, Luto1;->c()Ljava/util/Set;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    if-nez v3, :cond_1e

    .line 1758
    .line 1759
    goto :goto_26

    .line 1760
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    check-cast v1, Ljava/util/Map$Entry;

    .line 1765
    .line 1766
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    check-cast v2, Loqo1;

    .line 1771
    .line 1772
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v2}, Loqo1;->b()Luuo1;

    .line 1776
    .line 1777
    .line 1778
    throw v4

    .line 1779
    :cond_1f
    invoke-virtual {v1, v7}, Luto1;->b(I)Lrto1;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    iget-object v1, v1, Lrto1;->a:Ljava/lang/Comparable;

    .line 1784
    .line 1785
    check-cast v1, Loqo1;

    .line 1786
    .line 1787
    invoke-interface {v1}, Loqo1;->b()Luuo1;

    .line 1788
    .line 1789
    .line 1790
    throw v4

    .line 1791
    :cond_20
    :goto_26
    return v2

    .line 1792
    nop

    .line 1793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;[BIILkpo1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lfto1;->z(Ljava/lang/Object;[BIIILkpo1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lzqo1;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lfto1;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lfto1;->k(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lfto1;->l(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lqro1;->a:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lqro1;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lquo1;->c:Lpuo1;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lpuo1;->d(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lqro1;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_2
    const/16 v3, 0x4d5

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 188
    .line 189
    invoke-static {v3, v4, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 196
    .line 197
    invoke-static {v3, v4, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    sget-object v5, Lqro1;->a:[B

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 205
    .line 206
    invoke-static {v3, v4, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 213
    .line 214
    invoke-static {v3, v4, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    sget-object v5, Lqro1;->a:[B

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 223
    .line 224
    invoke-static {v3, v4, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    sget-object v5, Lqro1;->a:[B

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 233
    .line 234
    sget-object v5, Lquo1;->c:Lpuo1;

    .line 235
    .line 236
    invoke-virtual {v5, v3, v4, p1}, Lpuo1;->f(JLjava/lang/Object;)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 247
    .line 248
    sget-object v5, Lquo1;->c:Lpuo1;

    .line 249
    .line 250
    invoke-virtual {v5, v3, v4, p1}, Lpuo1;->h(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    sget-object v5, Lqro1;->a:[B

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_4
    iget v1, p0, Lfto1;->j:I

    .line 267
    .line 268
    :goto_5
    iget-object v3, p0, Lfto1;->h:[I

    .line 269
    .line 270
    array-length v5, v3

    .line 271
    if-ge v1, v5, :cond_6

    .line 272
    .line 273
    aget v3, v3, v1

    .line 274
    .line 275
    invoke-virtual {p0, v0, v3, p1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_5

    .line 280
    .line 281
    mul-int/lit8 v2, v2, 0x35

    .line 282
    .line 283
    invoke-virtual {p0, v3}, Lfto1;->k(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    and-int/2addr v3, v4

    .line 288
    int-to-long v5, v3

    .line 289
    invoke-static {v5, v6, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    add-int/2addr v3, v2

    .line 298
    move v2, v3

    .line 299
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 303
    .line 304
    iget-object v0, p1, Lzqo1;->zzc:Lkuo1;

    .line 305
    .line 306
    invoke-virtual {v0}, Lkuo1;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    add-int/2addr v0, v2

    .line 311
    iget-boolean v1, p0, Lfto1;->f:Z

    .line 312
    .line 313
    if-eqz v1, :cond_7

    .line 314
    .line 315
    mul-int/lit8 v0, v0, 0x35

    .line 316
    .line 317
    check-cast p1, Lwqo1;

    .line 318
    .line 319
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 320
    .line 321
    iget-object p1, p1, Lpqo1;->a:Lqto1;

    .line 322
    .line 323
    invoke-virtual {p1}, Luto1;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    add-int/2addr p1, v0

    .line 328
    return p1

    .line 329
    :cond_7
    return v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lvpo1;Lkqo1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget-object v9, v7, Lvpo1;->a:Lupo1;

    .line 8
    .line 9
    iget-object v10, v1, Lfto1;->h:[I

    .line 10
    .line 11
    iget v11, v1, Lfto1;->j:I

    .line 12
    .line 13
    iget v12, v1, Lfto1;->i:I

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lfto1;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lfto1;->k:Lluo1;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    move-object v6, v5

    .line 25
    move-object v5, v13

    .line 26
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Lvpo1;->x()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v0, v1, Lfto1;->c:I

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    if-lt v2, v0, :cond_1

    .line 34
    .line 35
    iget v0, v1, Lfto1;->d:I

    .line 36
    .line 37
    if-gt v2, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2, v14}, Lfto1;->w(II)I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :goto_1
    move v15, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v0, -0x1

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    if-gez v15, :cond_6

    .line 48
    .line 49
    const v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ne v2, v0, :cond_2

    .line 53
    .line 54
    move-object v4, v5

    .line 55
    :goto_3
    if-ge v12, v11, :cond_15

    .line 56
    .line 57
    aget v3, v10, v12

    .line 58
    .line 59
    move-object v5, v6

    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Lfto1;->L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v6, v5

    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :try_start_1
    iget-boolean v0, v1, Lfto1;->f:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move-object v0, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    iget-object v0, v1, Lfto1;->e:Lato1;

    .line 79
    .line 80
    new-instance v3, Ljqo1;

    .line 81
    .line 82
    invoke-direct {v3, v2, v0}, Ljqo1;-><init>(ILato1;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v8, Lkqo1;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lyqo1;

    .line 92
    .line 93
    :goto_4
    if-nez v0, :cond_5

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    move-object v5, v0

    .line 105
    goto :goto_6

    .line 106
    :goto_5
    move-object/from16 v19, v5

    .line 107
    .line 108
    goto/16 :goto_1d

    .line 109
    .line 110
    :cond_4
    :goto_6
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v14, v5, v7}, Lluo1;->b(ILjava/lang/Object;Lvpo1;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    move-object v4, v5

    .line 120
    :goto_7
    if-ge v12, v11, :cond_15

    .line 121
    .line 122
    aget v3, v10, v12

    .line 123
    .line 124
    move-object v5, v6

    .line 125
    move-object/from16 v6, p1

    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    invoke-virtual/range {v1 .. v6}, Lfto1;->L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v6, v5

    .line 134
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_1e

    .line 139
    .line 140
    :cond_5
    :try_start_3
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lwqo1;

    .line 143
    .line 144
    throw v13

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-virtual {v1, v15}, Lfto1;->k(I)I

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :try_start_4
    invoke-static {v0}, Lfto1;->l(I)I

    .line 152
    .line 153
    .line 154
    move-result v3
    :try_end_4
    .catch Ltro1; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 155
    const/4 v13, 0x3

    .line 156
    const/4 v4, 0x1

    .line 157
    const v18, 0xfffff

    .line 158
    .line 159
    .line 160
    packed-switch v3, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_5
    .catch Ltro1; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    move-object v5, v0

    .line 173
    goto :goto_9

    .line 174
    :catch_0
    move-object/from16 v2, p1

    .line 175
    .line 176
    move-object v15, v1

    .line 177
    :catch_1
    :goto_8
    move-object/from16 v19, v5

    .line 178
    .line 179
    goto/16 :goto_19

    .line 180
    .line 181
    :cond_7
    :goto_9
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v5, v7}, Lluo1;->b(ILjava/lang/Object;Lvpo1;)Z

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_6
    .catch Ltro1; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    move-object v4, v5

    .line 191
    :goto_a
    if-ge v12, v11, :cond_8

    .line 192
    .line 193
    aget v3, v10, v12

    .line 194
    .line 195
    move-object v5, v6

    .line 196
    move-object/from16 v6, p1

    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    invoke-virtual/range {v1 .. v6}, Lfto1;->L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v3, v2

    .line 205
    move-object v6, v5

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_8
    move-object/from16 v3, p1

    .line 210
    .line 211
    goto/16 :goto_1c

    .line 212
    .line 213
    :cond_9
    move-object/from16 v3, p1

    .line 214
    .line 215
    :goto_b
    const/4 v13, 0x0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    goto/16 :goto_1e

    .line 222
    .line 223
    :catch_2
    move-object/from16 v3, p1

    .line 224
    .line 225
    move-object v15, v1

    .line 226
    move-object v2, v3

    .line 227
    goto/16 :goto_1a

    .line 228
    .line 229
    :pswitch_0
    move-object/from16 v3, p1

    .line 230
    .line 231
    :try_start_7
    invoke-virtual {v1, v2, v15, v3}, Lfto1;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lato1;

    .line 236
    .line 237
    invoke-virtual {v1, v15}, Lfto1;->E(I)Loto1;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v7, v13}, Lvpo1;->q(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0, v4, v8}, Lvpo1;->s(Ljava/lang/Object;Loto1;Lkqo1;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v15, v3, v0}, Lfto1;->K(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_c
    move-object v15, v1

    .line 251
    move-object v2, v3

    .line 252
    :goto_d
    move-object/from16 v19, v5

    .line 253
    .line 254
    goto/16 :goto_18

    .line 255
    .line 256
    :catch_3
    move-object v15, v1

    .line 257
    move-object v2, v3

    .line 258
    goto :goto_8

    .line 259
    :pswitch_1
    move-object/from16 v3, p1

    .line 260
    .line 261
    and-int v0, v0, v18

    .line 262
    .line 263
    invoke-virtual {v7, v14}, Lvpo1;->q(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lupo1;->F()J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v19, v15

    .line 275
    .line 276
    int-to-long v14, v0

    .line 277
    invoke-static {v14, v15, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move/from16 v14, v19

    .line 281
    .line 282
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V
    :try_end_7
    .catch Ltro1; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 283
    .line 284
    .line 285
    goto :goto_c

    .line 286
    :pswitch_2
    move-object/from16 v3, p1

    .line 287
    .line 288
    move v14, v15

    .line 289
    and-int v0, v0, v18

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    :try_start_8
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Lupo1;->E()I

    .line 296
    .line 297
    .line 298
    move-result v4
    :try_end_8
    .catch Ltro1; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 299
    :try_start_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4
    :try_end_9
    .catch Ltro1; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 303
    move-object/from16 v19, v5

    .line 304
    .line 305
    move-object v15, v6

    .line 306
    int-to-long v5, v0

    .line 307
    :try_start_a
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_e
    move-object v2, v3

    .line 314
    move-object v6, v15

    .line 315
    move-object v15, v1

    .line 316
    goto/16 :goto_18

    .line 317
    .line 318
    :catchall_3
    move-exception v0

    .line 319
    :goto_f
    move-object v6, v15

    .line 320
    goto/16 :goto_1d

    .line 321
    .line 322
    :catch_4
    :goto_10
    move-object v2, v3

    .line 323
    move-object v6, v15

    .line 324
    move-object v15, v1

    .line 325
    goto/16 :goto_19

    .line 326
    .line 327
    :catchall_4
    move-exception v0

    .line 328
    move-object/from16 v19, v5

    .line 329
    .line 330
    move-object v15, v6

    .line 331
    goto/16 :goto_1d

    .line 332
    .line 333
    :catchall_5
    move-exception v0

    .line 334
    move-object/from16 v19, v5

    .line 335
    .line 336
    move-object v15, v6

    .line 337
    goto :goto_f

    .line 338
    :catch_5
    move-object/from16 v19, v5

    .line 339
    .line 340
    move-object v15, v6

    .line 341
    goto :goto_10

    .line 342
    :pswitch_3
    move-object/from16 v3, p1

    .line 343
    .line 344
    move-object/from16 v19, v5

    .line 345
    .line 346
    move v14, v15

    .line 347
    move-object v15, v6

    .line 348
    and-int v0, v0, v18

    .line 349
    .line 350
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Lupo1;->D()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    int-to-long v5, v0

    .line 362
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_e

    .line 369
    :pswitch_4
    move-object/from16 v3, p1

    .line 370
    .line 371
    move-object/from16 v19, v5

    .line 372
    .line 373
    move v14, v15

    .line 374
    move-object v15, v6

    .line 375
    and-int v0, v0, v18

    .line 376
    .line 377
    const/4 v4, 0x5

    .line 378
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Lupo1;->C()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    int-to-long v5, v0

    .line 390
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_e

    .line 397
    :pswitch_5
    move-object/from16 v3, p1

    .line 398
    .line 399
    move-object/from16 v19, v5

    .line 400
    .line 401
    move v4, v14

    .line 402
    move v14, v15

    .line 403
    move-object v15, v6

    .line 404
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Lupo1;->B()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v1, v14}, Lfto1;->G(I)Lcro1;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-eqz v5, :cond_c

    .line 416
    .line 417
    invoke-interface {v5, v4}, Lcro1;->t(I)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_a

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_a
    sget-object v0, Lpto1;->a:Lluo1;

    .line 425
    .line 426
    if-nez v19, :cond_b

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto :goto_11

    .line 436
    :cond_b
    move-object/from16 v0, v19

    .line 437
    .line 438
    :goto_11
    int-to-long v4, v4

    .line 439
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-object v6, v0

    .line 443
    check-cast v6, Lkuo1;

    .line 444
    .line 445
    shl-int/lit8 v2, v2, 0x3

    .line 446
    .line 447
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v6, v2, v4}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v5, v0

    .line 455
    move-object v6, v15

    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :cond_c
    :goto_12
    and-int v0, v0, v18

    .line 459
    .line 460
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    int-to-long v5, v0

    .line 465
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_e

    .line 472
    .line 473
    :pswitch_6
    move-object/from16 v3, p1

    .line 474
    .line 475
    move-object/from16 v19, v5

    .line 476
    .line 477
    move v14, v15

    .line 478
    move-object v15, v6

    .line 479
    and-int v0, v0, v18

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Lupo1;->A()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    int-to-long v5, v0

    .line 494
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :pswitch_7
    move-object/from16 v3, p1

    .line 503
    .line 504
    move-object/from16 v19, v5

    .line 505
    .line 506
    move v14, v15

    .line 507
    move-object v15, v6

    .line 508
    and-int v0, v0, v18

    .line 509
    .line 510
    invoke-virtual {v7}, Lvpo1;->y()Lrpo1;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    int-to-long v5, v0

    .line 515
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :pswitch_8
    move-object/from16 v3, p1

    .line 524
    .line 525
    move-object/from16 v19, v5

    .line 526
    .line 527
    move v14, v15

    .line 528
    move-object v15, v6

    .line 529
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lato1;

    .line 534
    .line 535
    invoke-virtual {v1, v14}, Lfto1;->E(I)Loto1;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const/4 v5, 0x2

    .line 540
    invoke-virtual {v7, v5}, Lvpo1;->q(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v0, v4, v8}, Lvpo1;->r(Ljava/lang/Object;Loto1;Lkqo1;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2, v14, v3, v0}, Lfto1;->K(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :pswitch_9
    move-object/from16 v3, p1

    .line 552
    .line 553
    move-object/from16 v19, v5

    .line 554
    .line 555
    move v14, v15

    .line 556
    move-object v15, v6

    .line 557
    invoke-virtual {v1, v0, v3, v7}, Lfto1;->M(ILjava/lang/Object;Lvpo1;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_e

    .line 564
    .line 565
    :pswitch_a
    move-object/from16 v3, p1

    .line 566
    .line 567
    move-object/from16 v19, v5

    .line 568
    .line 569
    move v14, v15

    .line 570
    move-object v15, v6

    .line 571
    and-int v0, v0, v18

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Lupo1;->v()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    int-to-long v5, v0

    .line 586
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_e

    .line 593
    .line 594
    :pswitch_b
    move-object/from16 v3, p1

    .line 595
    .line 596
    move-object/from16 v19, v5

    .line 597
    .line 598
    move v14, v15

    .line 599
    move-object v15, v6

    .line 600
    and-int v0, v0, v18

    .line 601
    .line 602
    const/4 v4, 0x5

    .line 603
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9}, Lupo1;->u()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    int-to-long v5, v0

    .line 615
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :pswitch_c
    move-object/from16 v3, p1

    .line 624
    .line 625
    move-object/from16 v19, v5

    .line 626
    .line 627
    move v14, v15

    .line 628
    move-object v15, v6

    .line 629
    and-int v0, v0, v18

    .line 630
    .line 631
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9}, Lupo1;->t()J

    .line 635
    .line 636
    .line 637
    move-result-wide v4

    .line 638
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    int-to-long v5, v0

    .line 643
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_e

    .line 650
    .line 651
    :pswitch_d
    move-object/from16 v3, p1

    .line 652
    .line 653
    move-object/from16 v19, v5

    .line 654
    .line 655
    move v14, v15

    .line 656
    move-object v15, v6

    .line 657
    and-int v0, v0, v18

    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Lupo1;->s()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    int-to-long v5, v0

    .line 672
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_e

    .line 679
    .line 680
    :pswitch_e
    move-object/from16 v3, p1

    .line 681
    .line 682
    move-object/from16 v19, v5

    .line 683
    .line 684
    move v14, v15

    .line 685
    move-object v15, v6

    .line 686
    and-int v0, v0, v18

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9}, Lupo1;->q()J

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    int-to-long v5, v0

    .line 701
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :pswitch_f
    move-object/from16 v3, p1

    .line 710
    .line 711
    move-object/from16 v19, v5

    .line 712
    .line 713
    move v14, v15

    .line 714
    move-object v15, v6

    .line 715
    and-int v0, v0, v18

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9}, Lupo1;->r()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    int-to-long v5, v0

    .line 730
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_e

    .line 737
    .line 738
    :pswitch_10
    move-object/from16 v3, p1

    .line 739
    .line 740
    move-object/from16 v19, v5

    .line 741
    .line 742
    move v14, v15

    .line 743
    move-object v15, v6

    .line 744
    and-int v0, v0, v18

    .line 745
    .line 746
    const/4 v4, 0x5

    .line 747
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9}, Lupo1;->p()F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    int-to-long v5, v0

    .line 759
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_e

    .line 766
    .line 767
    :pswitch_11
    move-object/from16 v3, p1

    .line 768
    .line 769
    move-object/from16 v19, v5

    .line 770
    .line 771
    move v14, v15

    .line 772
    move-object v15, v6

    .line 773
    and-int v0, v0, v18

    .line 774
    .line 775
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9}, Lupo1;->o()D

    .line 779
    .line 780
    .line 781
    move-result-wide v4

    .line 782
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    int-to-long v5, v0

    .line 787
    invoke-static {v5, v6, v3, v4}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2, v14, v3}, Lfto1;->v(IILjava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_e

    .line 794
    .line 795
    :pswitch_12
    move-object/from16 v3, p1

    .line 796
    .line 797
    move-object/from16 v19, v5

    .line 798
    .line 799
    move v14, v15

    .line 800
    move-object v15, v6

    .line 801
    invoke-virtual {v1, v14}, Lfto1;->F(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v1, v14}, Lfto1;->k(I)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    and-int v2, v2, v18

    .line 810
    .line 811
    int-to-long v4, v2

    .line 812
    invoke-static {v4, v5, v3}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    if-nez v2, :cond_d

    .line 817
    .line 818
    sget-object v2, Lhso1;->b:Lhso1;

    .line 819
    .line 820
    invoke-virtual {v2}, Lhso1;->a()Lhso1;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v4, v5, v3, v2}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_d
    move-object v6, v2

    .line 829
    check-cast v6, Lhso1;

    .line 830
    .line 831
    iget-boolean v6, v6, Lhso1;->a:Z

    .line 832
    .line 833
    if-nez v6, :cond_e

    .line 834
    .line 835
    sget-object v6, Lhso1;->b:Lhso1;

    .line 836
    .line 837
    invoke-virtual {v6}, Lhso1;->a()Lhso1;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-static {v6, v2}, Liso1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lhso1;

    .line 842
    .line 843
    .line 844
    invoke-static {v4, v5, v3, v6}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    move-object v2, v6

    .line 848
    :cond_e
    :goto_13
    check-cast v2, Lhso1;

    .line 849
    .line 850
    check-cast v0, Lgso1;

    .line 851
    .line 852
    invoke-virtual {v0}, Lgso1;->c()Lfso1;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v7, v2, v0, v8}, Lvpo1;->p(Lhso1;Lfso1;Lkqo1;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_e

    .line 860
    .line 861
    :pswitch_13
    move-object/from16 v3, p1

    .line 862
    .line 863
    move-object/from16 v19, v5

    .line 864
    .line 865
    move v14, v15

    .line 866
    move-object v15, v6

    .line 867
    and-int v0, v0, v18

    .line 868
    .line 869
    invoke-virtual {v1, v14}, Lfto1;->E(I)Loto1;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    int-to-long v4, v0

    .line 874
    invoke-static {v4, v5, v3}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v7, v0, v2, v8}, Lvpo1;->h(Lsro1;Loto1;Lkqo1;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :pswitch_14
    move-object/from16 v3, p1

    .line 884
    .line 885
    move-object/from16 v19, v5

    .line 886
    .line 887
    move-object v15, v6

    .line 888
    and-int v0, v0, v18

    .line 889
    .line 890
    int-to-long v4, v0

    .line 891
    invoke-static {v4, v5, v3}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v7, v0}, Lvpo1;->o(Lsro1;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_e

    .line 899
    .line 900
    :pswitch_15
    move-object/from16 v3, p1

    .line 901
    .line 902
    move-object/from16 v19, v5

    .line 903
    .line 904
    move-object v15, v6

    .line 905
    and-int v0, v0, v18

    .line 906
    .line 907
    int-to-long v4, v0

    .line 908
    invoke-static {v4, v5, v3}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v7, v0}, Lvpo1;->n(Lsro1;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_e

    .line 916
    .line 917
    :pswitch_16
    move-object/from16 v3, p1

    .line 918
    .line 919
    move-object/from16 v19, v5

    .line 920
    .line 921
    move-object v15, v6

    .line 922
    and-int v0, v0, v18

    .line 923
    .line 924
    int-to-long v4, v0

    .line 925
    invoke-static {v4, v5, v3}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v7, v0}, Lvpo1;->m(Lsro1;)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_e

    .line 933
    .line 934
    :pswitch_17
    move-object/from16 v3, p1

    .line 935
    .line 936
    move-object/from16 v19, v5

    .line 937
    .line 938
    move-object v15, v6

    .line 939
    and-int v0, v0, v18

    .line 940
    .line 941
    int-to-long v4, v0

    .line 942
    invoke-static {v4, v5, v3}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v7, v0}, Lvpo1;->l(Lsro1;)V
    :try_end_a
    .catch Ltro1; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 947
    .line 948
    .line 949
    goto/16 :goto_e

    .line 950
    .line 951
    :pswitch_18
    move-object/from16 v3, p1

    .line 952
    .line 953
    move-object/from16 v19, v5

    .line 954
    .line 955
    move v14, v15

    .line 956
    move-object v15, v6

    .line 957
    and-int v0, v0, v18

    .line 958
    .line 959
    int-to-long v4, v0

    .line 960
    :try_start_b
    invoke-static {v4, v5, v3}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v7, v0}, Lvpo1;->k(Lsro1;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v14}, Lfto1;->G(I)Lcro1;

    .line 968
    .line 969
    .line 970
    move-result-object v4
    :try_end_b
    .catch Ltro1; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 971
    move-object v6, v15

    .line 972
    move-object/from16 v5, v19

    .line 973
    .line 974
    move-object v15, v1

    .line 975
    move-object v1, v3

    .line 976
    move-object v3, v0

    .line 977
    :try_start_c
    invoke-static/range {v1 .. v6}, Lpto1;->c(Ljava/lang/Object;ILsro1;Lcro1;Ljava/lang/Object;Lluo1;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5
    :try_end_c
    .catch Ltro1; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 981
    move-object v2, v1

    .line 982
    :goto_14
    move-object v1, v15

    .line 983
    goto/16 :goto_b

    .line 984
    .line 985
    :catchall_6
    move-exception v0

    .line 986
    move-object v2, v1

    .line 987
    goto/16 :goto_5

    .line 988
    .line 989
    :catch_6
    move-object v2, v1

    .line 990
    goto/16 :goto_8

    .line 991
    .line 992
    :catchall_7
    move-exception v0

    .line 993
    move-object v2, v3

    .line 994
    move-object v6, v15

    .line 995
    move-object/from16 v5, v19

    .line 996
    .line 997
    move-object v15, v1

    .line 998
    goto/16 :goto_1d

    .line 999
    .line 1000
    :catch_7
    move-object v6, v15

    .line 1001
    move-object v15, v1

    .line 1002
    move-object v2, v3

    .line 1003
    goto/16 :goto_19

    .line 1004
    .line 1005
    :pswitch_19
    move-object/from16 v2, p1

    .line 1006
    .line 1007
    move-object v15, v1

    .line 1008
    and-int v0, v0, v18

    .line 1009
    .line 1010
    int-to-long v0, v0

    .line 1011
    :try_start_d
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v7, v0}, Lvpo1;->j(Lsro1;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_d

    .line 1019
    .line 1020
    :pswitch_1a
    move-object/from16 v2, p1

    .line 1021
    .line 1022
    move-object v15, v1

    .line 1023
    and-int v0, v0, v18

    .line 1024
    .line 1025
    int-to-long v0, v0

    .line 1026
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v7, v0}, Lvpo1;->e(Lsro1;)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_d

    .line 1034
    .line 1035
    :pswitch_1b
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    move-object v15, v1

    .line 1038
    and-int v0, v0, v18

    .line 1039
    .line 1040
    int-to-long v0, v0

    .line 1041
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v7, v0}, Lvpo1;->d(Lsro1;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_d

    .line 1049
    .line 1050
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1051
    .line 1052
    move-object v15, v1

    .line 1053
    and-int v0, v0, v18

    .line 1054
    .line 1055
    int-to-long v0, v0

    .line 1056
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v7, v0}, Lvpo1;->c(Lsro1;)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_d

    .line 1064
    .line 1065
    :pswitch_1d
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    move-object v15, v1

    .line 1068
    and-int v0, v0, v18

    .line 1069
    .line 1070
    int-to-long v0, v0

    .line 1071
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v7, v0}, Lvpo1;->b(Lsro1;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_d

    .line 1079
    .line 1080
    :pswitch_1e
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    move-object v15, v1

    .line 1083
    and-int v0, v0, v18

    .line 1084
    .line 1085
    int-to-long v0, v0

    .line 1086
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v7, v0}, Lvpo1;->B(Lsro1;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_d

    .line 1094
    .line 1095
    :pswitch_1f
    move-object/from16 v2, p1

    .line 1096
    .line 1097
    move-object v15, v1

    .line 1098
    and-int v0, v0, v18

    .line 1099
    .line 1100
    int-to-long v0, v0

    .line 1101
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v7, v0}, Lvpo1;->a(Lsro1;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_d

    .line 1109
    .line 1110
    :pswitch_20
    move-object/from16 v2, p1

    .line 1111
    .line 1112
    move-object v15, v1

    .line 1113
    and-int v0, v0, v18

    .line 1114
    .line 1115
    int-to-long v0, v0

    .line 1116
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v7, v0}, Lvpo1;->A(Lsro1;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_d

    .line 1124
    .line 1125
    :pswitch_21
    move-object/from16 v2, p1

    .line 1126
    .line 1127
    move-object v15, v1

    .line 1128
    and-int v0, v0, v18

    .line 1129
    .line 1130
    int-to-long v0, v0

    .line 1131
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v7, v0}, Lvpo1;->z(Lsro1;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_d

    .line 1139
    .line 1140
    :pswitch_22
    move-object/from16 v2, p1

    .line 1141
    .line 1142
    move-object v15, v1

    .line 1143
    and-int v0, v0, v18

    .line 1144
    .line 1145
    int-to-long v0, v0

    .line 1146
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v7, v0}, Lvpo1;->o(Lsro1;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_d

    .line 1154
    .line 1155
    :pswitch_23
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    move-object v15, v1

    .line 1158
    and-int v0, v0, v18

    .line 1159
    .line 1160
    int-to-long v0, v0

    .line 1161
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v7, v0}, Lvpo1;->n(Lsro1;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_d

    .line 1169
    .line 1170
    :pswitch_24
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    move-object v15, v1

    .line 1173
    and-int v0, v0, v18

    .line 1174
    .line 1175
    int-to-long v0, v0

    .line 1176
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v7, v0}, Lvpo1;->m(Lsro1;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_d

    .line 1184
    .line 1185
    :pswitch_25
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    move-object v15, v1

    .line 1188
    and-int v0, v0, v18

    .line 1189
    .line 1190
    int-to-long v0, v0

    .line 1191
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v7, v0}, Lvpo1;->l(Lsro1;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_d

    .line 1199
    .line 1200
    :pswitch_26
    move v14, v15

    .line 1201
    move-object v15, v1

    .line 1202
    move v1, v2

    .line 1203
    move-object/from16 v2, p1

    .line 1204
    .line 1205
    and-int v0, v0, v18

    .line 1206
    .line 1207
    int-to-long v3, v0

    .line 1208
    invoke-static {v3, v4, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v7, v3}, Lvpo1;->k(Lsro1;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v15, v14}, Lfto1;->G(I)Lcro1;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4
    :try_end_d
    .catch Ltro1; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1219
    move-object/from16 v20, v2

    .line 1220
    .line 1221
    move v2, v1

    .line 1222
    move-object/from16 v1, v20

    .line 1223
    .line 1224
    :try_start_e
    invoke-static/range {v1 .. v6}, Lpto1;->c(Ljava/lang/Object;ILsro1;Lcro1;Ljava/lang/Object;Lluo1;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5
    :try_end_e
    .catch Ltro1; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1228
    move-object v2, v1

    .line 1229
    goto/16 :goto_14

    .line 1230
    .line 1231
    :catch_8
    move-object/from16 v19, v5

    .line 1232
    .line 1233
    :catch_9
    move-object v2, v1

    .line 1234
    goto/16 :goto_19

    .line 1235
    .line 1236
    :pswitch_27
    move-object/from16 v2, p1

    .line 1237
    .line 1238
    move-object v15, v1

    .line 1239
    move-object/from16 v19, v5

    .line 1240
    .line 1241
    and-int v0, v0, v18

    .line 1242
    .line 1243
    int-to-long v0, v0

    .line 1244
    :try_start_f
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v7, v0}, Lvpo1;->j(Lsro1;)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_18

    .line 1252
    .line 1253
    :catchall_8
    move-exception v0

    .line 1254
    goto/16 :goto_1d

    .line 1255
    .line 1256
    :pswitch_28
    move-object/from16 v2, p1

    .line 1257
    .line 1258
    move-object v15, v1

    .line 1259
    move-object/from16 v19, v5

    .line 1260
    .line 1261
    and-int v0, v0, v18

    .line 1262
    .line 1263
    int-to-long v0, v0

    .line 1264
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v7, v0}, Lvpo1;->i(Lsro1;)V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_18

    .line 1272
    .line 1273
    :pswitch_29
    move-object/from16 v2, p1

    .line 1274
    .line 1275
    move-object/from16 v19, v5

    .line 1276
    .line 1277
    move v14, v15

    .line 1278
    move-object v15, v1

    .line 1279
    invoke-virtual {v15, v14}, Lfto1;->E(I)Loto1;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    and-int v0, v0, v18

    .line 1284
    .line 1285
    int-to-long v3, v0

    .line 1286
    invoke-static {v3, v4, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v7, v0, v1, v8}, Lvpo1;->g(Lsro1;Loto1;Lkqo1;)V

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_18

    .line 1294
    .line 1295
    :pswitch_2a
    move-object/from16 v2, p1

    .line 1296
    .line 1297
    move-object v15, v1

    .line 1298
    move-object/from16 v19, v5

    .line 1299
    .line 1300
    const/high16 v1, 0x20000000

    .line 1301
    .line 1302
    and-int/2addr v1, v0

    .line 1303
    if-eqz v1, :cond_f

    .line 1304
    .line 1305
    move v1, v4

    .line 1306
    goto :goto_15

    .line 1307
    :cond_f
    const/4 v1, 0x0

    .line 1308
    :goto_15
    if-eqz v1, :cond_10

    .line 1309
    .line 1310
    and-int v0, v0, v18

    .line 1311
    .line 1312
    int-to-long v0, v0

    .line 1313
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v7, v0, v4}, Lvpo1;->f(Lsro1;Z)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_18

    .line 1321
    .line 1322
    :cond_10
    and-int v0, v0, v18

    .line 1323
    .line 1324
    int-to-long v0, v0

    .line 1325
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const/4 v4, 0x0

    .line 1330
    invoke-virtual {v7, v0, v4}, Lvpo1;->f(Lsro1;Z)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_18

    .line 1334
    .line 1335
    :pswitch_2b
    move-object/from16 v2, p1

    .line 1336
    .line 1337
    move-object v15, v1

    .line 1338
    move-object/from16 v19, v5

    .line 1339
    .line 1340
    and-int v0, v0, v18

    .line 1341
    .line 1342
    int-to-long v0, v0

    .line 1343
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v7, v0}, Lvpo1;->e(Lsro1;)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_18

    .line 1351
    .line 1352
    :pswitch_2c
    move-object/from16 v2, p1

    .line 1353
    .line 1354
    move-object v15, v1

    .line 1355
    move-object/from16 v19, v5

    .line 1356
    .line 1357
    and-int v0, v0, v18

    .line 1358
    .line 1359
    int-to-long v0, v0

    .line 1360
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v7, v0}, Lvpo1;->d(Lsro1;)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_18

    .line 1368
    .line 1369
    :pswitch_2d
    move-object/from16 v2, p1

    .line 1370
    .line 1371
    move-object v15, v1

    .line 1372
    move-object/from16 v19, v5

    .line 1373
    .line 1374
    and-int v0, v0, v18

    .line 1375
    .line 1376
    int-to-long v0, v0

    .line 1377
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v7, v0}, Lvpo1;->c(Lsro1;)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_18

    .line 1385
    .line 1386
    :pswitch_2e
    move-object/from16 v2, p1

    .line 1387
    .line 1388
    move-object v15, v1

    .line 1389
    move-object/from16 v19, v5

    .line 1390
    .line 1391
    and-int v0, v0, v18

    .line 1392
    .line 1393
    int-to-long v0, v0

    .line 1394
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v7, v0}, Lvpo1;->b(Lsro1;)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_18

    .line 1402
    .line 1403
    :pswitch_2f
    move-object/from16 v2, p1

    .line 1404
    .line 1405
    move-object v15, v1

    .line 1406
    move-object/from16 v19, v5

    .line 1407
    .line 1408
    and-int v0, v0, v18

    .line 1409
    .line 1410
    int-to-long v0, v0

    .line 1411
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v7, v0}, Lvpo1;->B(Lsro1;)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_18

    .line 1419
    .line 1420
    :pswitch_30
    move-object/from16 v2, p1

    .line 1421
    .line 1422
    move-object v15, v1

    .line 1423
    move-object/from16 v19, v5

    .line 1424
    .line 1425
    and-int v0, v0, v18

    .line 1426
    .line 1427
    int-to-long v0, v0

    .line 1428
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v7, v0}, Lvpo1;->a(Lsro1;)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_18

    .line 1436
    .line 1437
    :pswitch_31
    move-object/from16 v2, p1

    .line 1438
    .line 1439
    move-object v15, v1

    .line 1440
    move-object/from16 v19, v5

    .line 1441
    .line 1442
    and-int v0, v0, v18

    .line 1443
    .line 1444
    int-to-long v0, v0

    .line 1445
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v7, v0}, Lvpo1;->A(Lsro1;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_18

    .line 1453
    .line 1454
    :pswitch_32
    move-object/from16 v2, p1

    .line 1455
    .line 1456
    move-object v15, v1

    .line 1457
    move-object/from16 v19, v5

    .line 1458
    .line 1459
    and-int v0, v0, v18

    .line 1460
    .line 1461
    int-to-long v0, v0

    .line 1462
    invoke-static {v0, v1, v2}, Laso1;->a(JLjava/lang/Object;)Lsro1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v7, v0}, Lvpo1;->z(Lsro1;)V

    .line 1467
    .line 1468
    .line 1469
    goto/16 :goto_18

    .line 1470
    .line 1471
    :pswitch_33
    move-object/from16 v2, p1

    .line 1472
    .line 1473
    move-object/from16 v19, v5

    .line 1474
    .line 1475
    move v14, v15

    .line 1476
    move-object v15, v1

    .line 1477
    invoke-virtual {v15, v14, v2}, Lfto1;->H(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Lato1;

    .line 1482
    .line 1483
    invoke-virtual {v15, v14}, Lfto1;->E(I)Loto1;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-virtual {v7, v13}, Lvpo1;->q(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v7, v0, v1, v8}, Lvpo1;->s(Ljava/lang/Object;Loto1;Lkqo1;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v15, v14, v2, v0}, Lfto1;->I(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_18

    .line 1497
    .line 1498
    :pswitch_34
    move-object/from16 v2, p1

    .line 1499
    .line 1500
    move-object/from16 v19, v5

    .line 1501
    .line 1502
    move v14, v15

    .line 1503
    move-object v15, v1

    .line 1504
    and-int v0, v0, v18

    .line 1505
    .line 1506
    const/4 v4, 0x0

    .line 1507
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v9}, Lupo1;->F()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v3

    .line 1514
    int-to-long v0, v0

    .line 1515
    invoke-static {v0, v1, v2, v3, v4}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_18

    .line 1522
    .line 1523
    :pswitch_35
    move-object/from16 v2, p1

    .line 1524
    .line 1525
    move-object/from16 v19, v5

    .line 1526
    .line 1527
    move v14, v15

    .line 1528
    move-object v15, v1

    .line 1529
    and-int v0, v0, v18

    .line 1530
    .line 1531
    const/4 v4, 0x0

    .line 1532
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v9}, Lupo1;->E()I

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    int-to-long v3, v0

    .line 1540
    invoke-static {v3, v4, v1, v2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    goto/16 :goto_18

    .line 1547
    .line 1548
    :pswitch_36
    move-object/from16 v2, p1

    .line 1549
    .line 1550
    move-object/from16 v19, v5

    .line 1551
    .line 1552
    move v14, v15

    .line 1553
    move-object v15, v1

    .line 1554
    and-int v0, v0, v18

    .line 1555
    .line 1556
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v9}, Lupo1;->D()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v3

    .line 1563
    int-to-long v0, v0

    .line 1564
    invoke-static {v0, v1, v2, v3, v4}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    goto/16 :goto_18

    .line 1571
    .line 1572
    :pswitch_37
    move-object/from16 v2, p1

    .line 1573
    .line 1574
    move-object/from16 v19, v5

    .line 1575
    .line 1576
    move v14, v15

    .line 1577
    move-object v15, v1

    .line 1578
    and-int v0, v0, v18

    .line 1579
    .line 1580
    const/4 v4, 0x5

    .line 1581
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v9}, Lupo1;->C()I

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    int-to-long v3, v0

    .line 1589
    invoke-static {v3, v4, v1, v2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    goto/16 :goto_18

    .line 1596
    .line 1597
    :pswitch_38
    move-object/from16 v19, v5

    .line 1598
    .line 1599
    move v4, v14

    .line 1600
    move v14, v15

    .line 1601
    move-object v15, v1

    .line 1602
    move v1, v2

    .line 1603
    move-object/from16 v2, p1

    .line 1604
    .line 1605
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v9}, Lupo1;->B()I

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    invoke-virtual {v15, v14}, Lfto1;->G(I)Lcro1;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    if-eqz v4, :cond_13

    .line 1617
    .line 1618
    invoke-interface {v4, v3}, Lcro1;->t(I)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    if-eqz v4, :cond_11

    .line 1623
    .line 1624
    goto :goto_17

    .line 1625
    :cond_11
    sget-object v0, Lpto1;->a:Lluo1;

    .line 1626
    .line 1627
    if-nez v19, :cond_12

    .line 1628
    .line 1629
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v2}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    move-object v5, v0

    .line 1637
    goto :goto_16

    .line 1638
    :cond_12
    move-object/from16 v5, v19

    .line 1639
    .line 1640
    :goto_16
    int-to-long v3, v3

    .line 1641
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    move-object v0, v5

    .line 1645
    check-cast v0, Lkuo1;

    .line 1646
    .line 1647
    shl-int/lit8 v1, v1, 0x3

    .line 1648
    .line 1649
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    invoke-virtual {v0, v1, v3}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_14

    .line 1657
    .line 1658
    :cond_13
    :goto_17
    and-int v0, v0, v18

    .line 1659
    .line 1660
    int-to-long v0, v0

    .line 1661
    invoke-static {v0, v1, v3, v2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_18

    .line 1668
    .line 1669
    :pswitch_39
    move-object/from16 v2, p1

    .line 1670
    .line 1671
    move-object/from16 v19, v5

    .line 1672
    .line 1673
    move v14, v15

    .line 1674
    move-object v15, v1

    .line 1675
    and-int v0, v0, v18

    .line 1676
    .line 1677
    const/4 v4, 0x0

    .line 1678
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v9}, Lupo1;->A()I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    int-to-long v3, v0

    .line 1686
    invoke-static {v3, v4, v1, v2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_18

    .line 1693
    .line 1694
    :pswitch_3a
    move-object/from16 v2, p1

    .line 1695
    .line 1696
    move-object/from16 v19, v5

    .line 1697
    .line 1698
    move v14, v15

    .line 1699
    move-object v15, v1

    .line 1700
    and-int v0, v0, v18

    .line 1701
    .line 1702
    invoke-virtual {v7}, Lvpo1;->y()Lrpo1;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    int-to-long v3, v0

    .line 1707
    invoke-static {v3, v4, v2, v1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    goto/16 :goto_18

    .line 1714
    .line 1715
    :pswitch_3b
    move-object/from16 v2, p1

    .line 1716
    .line 1717
    move-object/from16 v19, v5

    .line 1718
    .line 1719
    move v14, v15

    .line 1720
    move-object v15, v1

    .line 1721
    invoke-virtual {v15, v14, v2}, Lfto1;->H(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    check-cast v0, Lato1;

    .line 1726
    .line 1727
    invoke-virtual {v15, v14}, Lfto1;->E(I)Loto1;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    const/4 v5, 0x2

    .line 1732
    invoke-virtual {v7, v5}, Lvpo1;->q(I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v0, v1, v8}, Lvpo1;->r(Ljava/lang/Object;Loto1;Lkqo1;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v15, v14, v2, v0}, Lfto1;->I(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    goto/16 :goto_18

    .line 1742
    .line 1743
    :pswitch_3c
    move-object/from16 v2, p1

    .line 1744
    .line 1745
    move-object/from16 v19, v5

    .line 1746
    .line 1747
    move v14, v15

    .line 1748
    move-object v15, v1

    .line 1749
    invoke-virtual {v15, v0, v2, v7}, Lfto1;->M(ILjava/lang/Object;Lvpo1;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    goto/16 :goto_18

    .line 1756
    .line 1757
    :pswitch_3d
    move-object/from16 v2, p1

    .line 1758
    .line 1759
    move-object/from16 v19, v5

    .line 1760
    .line 1761
    move v14, v15

    .line 1762
    move-object v15, v1

    .line 1763
    and-int v0, v0, v18

    .line 1764
    .line 1765
    const/4 v4, 0x0

    .line 1766
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v9}, Lupo1;->v()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    int-to-long v3, v0

    .line 1774
    sget-object v0, Lquo1;->c:Lpuo1;

    .line 1775
    .line 1776
    invoke-virtual {v0, v2, v3, v4, v1}, Lpuo1;->e(Ljava/lang/Object;JZ)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    goto/16 :goto_18

    .line 1783
    .line 1784
    :pswitch_3e
    move-object/from16 v2, p1

    .line 1785
    .line 1786
    move-object/from16 v19, v5

    .line 1787
    .line 1788
    move v14, v15

    .line 1789
    move-object v15, v1

    .line 1790
    and-int v0, v0, v18

    .line 1791
    .line 1792
    const/4 v4, 0x5

    .line 1793
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v9}, Lupo1;->u()I

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    int-to-long v3, v0

    .line 1801
    invoke-static {v3, v4, v1, v2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_18

    .line 1808
    .line 1809
    :pswitch_3f
    move-object/from16 v2, p1

    .line 1810
    .line 1811
    move-object/from16 v19, v5

    .line 1812
    .line 1813
    move v14, v15

    .line 1814
    move-object v15, v1

    .line 1815
    and-int v0, v0, v18

    .line 1816
    .line 1817
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v9}, Lupo1;->t()J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v3

    .line 1824
    int-to-long v0, v0

    .line 1825
    invoke-static {v0, v1, v2, v3, v4}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_18

    .line 1832
    .line 1833
    :pswitch_40
    move-object/from16 v2, p1

    .line 1834
    .line 1835
    move-object/from16 v19, v5

    .line 1836
    .line 1837
    move v14, v15

    .line 1838
    move-object v15, v1

    .line 1839
    and-int v0, v0, v18

    .line 1840
    .line 1841
    const/4 v4, 0x0

    .line 1842
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v9}, Lupo1;->s()I

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    int-to-long v3, v0

    .line 1850
    invoke-static {v3, v4, v1, v2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_18

    .line 1857
    .line 1858
    :pswitch_41
    move-object/from16 v2, p1

    .line 1859
    .line 1860
    move-object/from16 v19, v5

    .line 1861
    .line 1862
    move v14, v15

    .line 1863
    move-object v15, v1

    .line 1864
    and-int v0, v0, v18

    .line 1865
    .line 1866
    const/4 v4, 0x0

    .line 1867
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v9}, Lupo1;->q()J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v3

    .line 1874
    int-to-long v0, v0

    .line 1875
    invoke-static {v0, v1, v2, v3, v4}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_18

    .line 1882
    :pswitch_42
    move-object/from16 v2, p1

    .line 1883
    .line 1884
    move-object/from16 v19, v5

    .line 1885
    .line 1886
    move v14, v15

    .line 1887
    move-object v15, v1

    .line 1888
    and-int v0, v0, v18

    .line 1889
    .line 1890
    const/4 v4, 0x0

    .line 1891
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v9}, Lupo1;->r()J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v3

    .line 1898
    int-to-long v0, v0

    .line 1899
    invoke-static {v0, v1, v2, v3, v4}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_18

    .line 1906
    :pswitch_43
    move-object/from16 v2, p1

    .line 1907
    .line 1908
    move-object/from16 v19, v5

    .line 1909
    .line 1910
    move v14, v15

    .line 1911
    move-object v15, v1

    .line 1912
    and-int v0, v0, v18

    .line 1913
    .line 1914
    const/4 v4, 0x5

    .line 1915
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v9}, Lupo1;->p()F

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    int-to-long v3, v0

    .line 1923
    sget-object v0, Lquo1;->c:Lpuo1;

    .line 1924
    .line 1925
    invoke-virtual {v0, v2, v3, v4, v1}, Lpuo1;->g(Ljava/lang/Object;JF)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_18

    .line 1932
    :pswitch_44
    move-object/from16 v2, p1

    .line 1933
    .line 1934
    move-object/from16 v19, v5

    .line 1935
    .line 1936
    move v14, v15

    .line 1937
    move-object v15, v1

    .line 1938
    and-int v0, v0, v18

    .line 1939
    .line 1940
    invoke-virtual {v7, v4}, Lvpo1;->q(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v9}, Lupo1;->o()D

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v4
    :try_end_f
    .catch Ltro1; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1947
    int-to-long v0, v0

    .line 1948
    move-wide v2, v0

    .line 1949
    :try_start_10
    sget-object v0, Lquo1;->c:Lpuo1;
    :try_end_10
    .catch Ltro1; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1950
    .line 1951
    move-object/from16 v1, p1

    .line 1952
    .line 1953
    :try_start_11
    invoke-virtual/range {v0 .. v5}, Lpuo1;->i(Ljava/lang/Object;JD)V
    :try_end_11
    .catch Ltro1; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1954
    .line 1955
    .line 1956
    move-object v2, v1

    .line 1957
    :try_start_12
    invoke-virtual {v15, v14, v2}, Lfto1;->t(ILjava/lang/Object;)V
    :try_end_12
    .catch Ltro1; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1958
    .line 1959
    .line 1960
    :goto_18
    move-object v1, v15

    .line 1961
    move-object/from16 v5, v19

    .line 1962
    .line 1963
    goto/16 :goto_b

    .line 1964
    .line 1965
    :catchall_9
    move-exception v0

    .line 1966
    move-object v2, v1

    .line 1967
    goto :goto_1d

    .line 1968
    :catchall_a
    move-exception v0

    .line 1969
    move-object/from16 v2, p1

    .line 1970
    .line 1971
    goto :goto_1d

    .line 1972
    :catch_a
    move-object/from16 v2, p1

    .line 1973
    .line 1974
    goto :goto_19

    .line 1975
    :catchall_b
    move-exception v0

    .line 1976
    move-object/from16 v2, p1

    .line 1977
    .line 1978
    move-object v15, v1

    .line 1979
    goto/16 :goto_5

    .line 1980
    .line 1981
    :catch_b
    :goto_19
    move-object/from16 v5, v19

    .line 1982
    .line 1983
    :goto_1a
    if-nez v5, :cond_14

    .line 1984
    .line 1985
    :try_start_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v2}, Lluo1;->a(Ljava/lang/Object;)Lkuo1;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    move-object v5, v0

    .line 1993
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    const/4 v4, 0x0

    .line 1997
    invoke-static {v4, v5, v7}, Lluo1;->b(ILjava/lang/Object;Lvpo1;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 2001
    if-nez v0, :cond_17

    .line 2002
    .line 2003
    move-object v4, v5

    .line 2004
    :goto_1b
    if-ge v12, v11, :cond_15

    .line 2005
    .line 2006
    aget v3, v10, v12

    .line 2007
    .line 2008
    move-object v5, v6

    .line 2009
    move-object/from16 v6, p1

    .line 2010
    .line 2011
    move-object v1, v15

    .line 2012
    invoke-virtual/range {v1 .. v6}, Lfto1;->L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v4

    .line 2016
    move-object v6, v5

    .line 2017
    add-int/lit8 v12, v12, 0x1

    .line 2018
    .line 2019
    move-object/from16 v15, p0

    .line 2020
    .line 2021
    move-object/from16 v2, p1

    .line 2022
    .line 2023
    goto :goto_1b

    .line 2024
    :cond_15
    :goto_1c
    if-eqz v4, :cond_16

    .line 2025
    .line 2026
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    check-cast v4, Lkuo1;

    .line 2030
    .line 2031
    move-object/from16 v0, p1

    .line 2032
    .line 2033
    check-cast v0, Lzqo1;

    .line 2034
    .line 2035
    iput-object v4, v0, Lzqo1;->zzc:Lkuo1;

    .line 2036
    .line 2037
    :cond_16
    return-void

    .line 2038
    :cond_17
    const/4 v13, 0x0

    .line 2039
    move-object/from16 v1, p0

    .line 2040
    .line 2041
    goto/16 :goto_0

    .line 2042
    .line 2043
    :goto_1d
    move-object/from16 v5, v19

    .line 2044
    .line 2045
    :goto_1e
    move-object v4, v5

    .line 2046
    :goto_1f
    if-ge v12, v11, :cond_18

    .line 2047
    .line 2048
    aget v3, v10, v12

    .line 2049
    .line 2050
    move-object v5, v6

    .line 2051
    move-object/from16 v6, p1

    .line 2052
    .line 2053
    move-object/from16 v1, p0

    .line 2054
    .line 2055
    move-object/from16 v2, p1

    .line 2056
    .line 2057
    invoke-virtual/range {v1 .. v6}, Lfto1;->L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    add-int/lit8 v12, v12, 0x1

    .line 2062
    .line 2063
    move-object v6, v5

    .line 2064
    goto :goto_1f

    .line 2065
    :cond_18
    move-object v5, v6

    .line 2066
    if-eqz v4, :cond_19

    .line 2067
    .line 2068
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    check-cast v4, Lkuo1;

    .line 2072
    .line 2073
    move-object/from16 v1, p1

    .line 2074
    .line 2075
    check-cast v1, Lzqo1;

    .line 2076
    .line 2077
    iput-object v4, v1, Lzqo1;->zzc:Lkuo1;

    .line 2078
    .line 2079
    :cond_19
    throw v0

    .line 2080
    nop

    .line 2081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lhqo1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v6, Lhqo1;->a:Lgqo1;

    .line 8
    .line 9
    iget-boolean v2, v0, Lfto1;->f:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lwqo1;

    .line 15
    .line 16
    iget-object v2, v2, Lwqo1;->zzb:Lpqo1;

    .line 17
    .line 18
    iget-object v3, v2, Lpqo1;->a:Lqto1;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lpqo1;->b()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    move-object v9, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    :goto_0
    sget-object v10, Lfto1;->n:Lsun/misc/Unsafe;

    .line 40
    .line 41
    const v11, 0xfffff

    .line 42
    .line 43
    .line 44
    move v3, v11

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_1
    iget-object v5, v0, Lfto1;->a:[I

    .line 48
    .line 49
    array-length v13, v5

    .line 50
    if-ge v2, v13, :cond_b

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lfto1;->k(I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-static {v13}, Lfto1;->l(I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    aget v15, v5, v2

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v8, 0x11

    .line 65
    .line 66
    if-gt v14, v8, :cond_3

    .line 67
    .line 68
    add-int/lit8 v8, v2, 0x2

    .line 69
    .line 70
    aget v8, v5, v8

    .line 71
    .line 72
    const/16 v18, 0x1

    .line 73
    .line 74
    and-int v12, v8, v11

    .line 75
    .line 76
    if-eq v12, v3, :cond_2

    .line 77
    .line 78
    if-ne v12, v11, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    int-to-long v3, v12

    .line 83
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move v4, v3

    .line 88
    :goto_2
    move v3, v12

    .line 89
    :cond_2
    ushr-int/lit8 v8, v8, 0x14

    .line 90
    .line 91
    shl-int v8, v18, v8

    .line 92
    .line 93
    move/from16 v20, v8

    .line 94
    .line 95
    move-object v8, v5

    .line 96
    move/from16 v5, v20

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v18, 0x1

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_3
    if-nez v9, :cond_a

    .line 104
    .line 105
    and-int v12, v13, v11

    .line 106
    .line 107
    int-to-long v12, v12

    .line 108
    const/16 v19, 0x3f

    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    packed-switch v14, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_4
    const/4 v14, 0x0

    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :pswitch_0
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v5, Lhpo1;

    .line 132
    .line 133
    invoke-virtual {v7, v15, v11}, Lgqo1;->A(II)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v8, v5, v6}, Loto1;->f(Ljava/lang/Object;Lhqo1;)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    invoke-virtual {v7, v15, v5}, Lgqo1;->A(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :pswitch_1
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-static {v12, v13, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    add-long v13, v11, v11

    .line 155
    .line 156
    shr-long v11, v11, v19

    .line 157
    .line 158
    xor-long/2addr v11, v13

    .line 159
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->E(IJ)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_2
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    invoke-static {v12, v13, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int v8, v5, v5

    .line 174
    .line 175
    shr-int/lit8 v5, v5, 0x1f

    .line 176
    .line 177
    xor-int/2addr v5, v8

    .line 178
    invoke-virtual {v7, v15, v5}, Lgqo1;->C(II)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_3
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    invoke-static {v12, v13, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->F(IJ)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :pswitch_4
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_4

    .line 201
    .line 202
    invoke-static {v12, v13, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v7, v15, v5}, Lgqo1;->D(II)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :pswitch_5
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_4

    .line 215
    .line 216
    invoke-static {v12, v13, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v7, v15, v5}, Lgqo1;->B(II)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_6
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_4

    .line 229
    .line 230
    invoke-static {v12, v13, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v7, v15, v5}, Lgqo1;->C(II)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_7
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_4

    .line 243
    .line 244
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lrpo1;

    .line 249
    .line 250
    invoke-virtual {v7, v15, v5}, Lgqo1;->I(ILrpo1;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :pswitch_8
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_4

    .line 260
    .line 261
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v6, v15, v5, v8}, Lhqo1;->a(ILjava/lang/Object;Loto1;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :pswitch_9
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_4

    .line 279
    .line 280
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    instance-of v8, v5, Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v8, :cond_5

    .line 287
    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v7, v15, v5}, Lgqo1;->H(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_5
    check-cast v5, Lrpo1;

    .line 296
    .line 297
    invoke-virtual {v7, v15, v5}, Lgqo1;->I(ILrpo1;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :pswitch_a
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_4

    .line 307
    .line 308
    invoke-static {v12, v13, v1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v7, v15, v5}, Lgqo1;->G(IZ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_b
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_4

    .line 328
    .line 329
    invoke-static {v12, v13, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v7, v15, v5}, Lgqo1;->D(II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :pswitch_c
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_4

    .line 343
    .line 344
    invoke-static {v12, v13, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->F(IJ)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :pswitch_d
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_4

    .line 358
    .line 359
    invoke-static {v12, v13, v1}, Lfto1;->o(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual {v7, v15, v5}, Lgqo1;->B(II)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :pswitch_e
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_4

    .line 373
    .line 374
    invoke-static {v12, v13, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v11

    .line 378
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->E(IJ)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :pswitch_f
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_4

    .line 388
    .line 389
    invoke-static {v12, v13, v1}, Lfto1;->p(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v11

    .line 393
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->E(IJ)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :pswitch_10
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_4

    .line 403
    .line 404
    invoke-static {v12, v13, v1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Ljava/lang/Float;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v7, v15, v5}, Lgqo1;->D(II)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :pswitch_11
    invoke-virtual {v0, v15, v2, v1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_4

    .line 428
    .line 429
    invoke-static {v12, v13, v1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Double;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 440
    .line 441
    .line 442
    move-result-wide v11

    .line 443
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->F(IJ)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :pswitch_12
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-eqz v5, :cond_4

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lfto1;->F(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lgso1;

    .line 459
    .line 460
    iget-object v8, v8, Lgso1;->a:Lfso1;

    .line 461
    .line 462
    check-cast v5, Lhso1;

    .line 463
    .line 464
    invoke-virtual {v5}, Lhso1;->entrySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-eqz v11, :cond_4

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Ljava/util/Map$Entry;

    .line 483
    .line 484
    const/4 v12, 0x2

    .line 485
    invoke-virtual {v7, v15, v12}, Lgqo1;->A(II)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-static {v8, v12, v13}, Lgso1;->b(Lfso1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-virtual {v7, v12}, Lgqo1;->S(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    invoke-static {v7, v8, v12, v11}, Lgso1;->a(Lgqo1;Lfso1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :pswitch_13
    aget v5, v8, v2

    .line 516
    .line 517
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/util/List;

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    sget-object v13, Lpto1;->a:Lluo1;

    .line 528
    .line 529
    if-eqz v8, :cond_4

    .line 530
    .line 531
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-nez v13, :cond_4

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    if-ge v13, v14, :cond_4

    .line 543
    .line 544
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    check-cast v14, Lhpo1;

    .line 549
    .line 550
    invoke-virtual {v7, v5, v11}, Lgqo1;->A(II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12, v14, v6}, Loto1;->f(Ljava/lang/Object;Lhqo1;)V

    .line 554
    .line 555
    .line 556
    const/4 v14, 0x4

    .line 557
    invoke-virtual {v7, v5, v14}, Lgqo1;->A(II)V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v13, v13, 0x1

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :pswitch_14
    aget v5, v8, v2

    .line 564
    .line 565
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Ljava/util/List;

    .line 570
    .line 571
    move/from16 v11, v18

    .line 572
    .line 573
    invoke-static {v5, v8, v6, v11}, Lpto1;->h(ILjava/util/List;Lhqo1;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_4

    .line 577
    .line 578
    :pswitch_15
    move/from16 v11, v18

    .line 579
    .line 580
    aget v5, v8, v2

    .line 581
    .line 582
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v5, v8, v6, v11}, Lpto1;->m(ILjava/util/List;Lhqo1;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :pswitch_16
    move/from16 v11, v18

    .line 594
    .line 595
    aget v5, v8, v2

    .line 596
    .line 597
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v5, v8, v6, v11}, Lpto1;->j(ILjava/util/List;Lhqo1;Z)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :pswitch_17
    move/from16 v11, v18

    .line 609
    .line 610
    aget v5, v8, v2

    .line 611
    .line 612
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5, v8, v6, v11}, Lpto1;->o(ILjava/util/List;Lhqo1;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :pswitch_18
    move/from16 v11, v18

    .line 624
    .line 625
    aget v5, v8, v2

    .line 626
    .line 627
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v5, v8, v6, v11}, Lpto1;->p(ILjava/util/List;Lhqo1;Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :pswitch_19
    move/from16 v11, v18

    .line 639
    .line 640
    aget v5, v8, v2

    .line 641
    .line 642
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v5, v8, v6, v11}, Lpto1;->l(ILjava/util/List;Lhqo1;Z)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_4

    .line 652
    .line 653
    :pswitch_1a
    move/from16 v11, v18

    .line 654
    .line 655
    aget v5, v8, v2

    .line 656
    .line 657
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v5, v8, v6, v11}, Lpto1;->q(ILjava/util/List;Lhqo1;Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_4

    .line 667
    .line 668
    :pswitch_1b
    move/from16 v11, v18

    .line 669
    .line 670
    aget v5, v8, v2

    .line 671
    .line 672
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5, v8, v6, v11}, Lpto1;->n(ILjava/util/List;Lhqo1;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_4

    .line 682
    .line 683
    :pswitch_1c
    move/from16 v11, v18

    .line 684
    .line 685
    aget v5, v8, v2

    .line 686
    .line 687
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v5, v8, v6, v11}, Lpto1;->i(ILjava/util/List;Lhqo1;Z)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :pswitch_1d
    move/from16 v11, v18

    .line 699
    .line 700
    aget v5, v8, v2

    .line 701
    .line 702
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v5, v8, v6, v11}, Lpto1;->k(ILjava/util/List;Lhqo1;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :pswitch_1e
    move/from16 v11, v18

    .line 714
    .line 715
    aget v5, v8, v2

    .line 716
    .line 717
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5, v8, v6, v11}, Lpto1;->g(ILjava/util/List;Lhqo1;Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :pswitch_1f
    move/from16 v11, v18

    .line 729
    .line 730
    aget v5, v8, v2

    .line 731
    .line 732
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    check-cast v8, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v5, v8, v6, v11}, Lpto1;->f(ILjava/util/List;Lhqo1;Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_4

    .line 742
    .line 743
    :pswitch_20
    move/from16 v11, v18

    .line 744
    .line 745
    aget v5, v8, v2

    .line 746
    .line 747
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v5, v8, v6, v11}, Lpto1;->e(ILjava/util/List;Lhqo1;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_4

    .line 757
    .line 758
    :pswitch_21
    move/from16 v11, v18

    .line 759
    .line 760
    aget v5, v8, v2

    .line 761
    .line 762
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v5, v8, v6, v11}, Lpto1;->d(ILjava/util/List;Lhqo1;Z)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_4

    .line 772
    .line 773
    :pswitch_22
    aget v5, v8, v2

    .line 774
    .line 775
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    check-cast v8, Ljava/util/List;

    .line 780
    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static {v5, v8, v6, v11}, Lpto1;->h(ILjava/util/List;Lhqo1;Z)V

    .line 783
    .line 784
    .line 785
    :goto_7
    move v14, v11

    .line 786
    goto/16 :goto_d

    .line 787
    .line 788
    :pswitch_23
    const/4 v11, 0x0

    .line 789
    aget v5, v8, v2

    .line 790
    .line 791
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v5, v8, v6, v11}, Lpto1;->m(ILjava/util/List;Lhqo1;Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_7

    .line 801
    :pswitch_24
    const/4 v11, 0x0

    .line 802
    aget v5, v8, v2

    .line 803
    .line 804
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    check-cast v8, Ljava/util/List;

    .line 809
    .line 810
    invoke-static {v5, v8, v6, v11}, Lpto1;->j(ILjava/util/List;Lhqo1;Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_7

    .line 814
    :pswitch_25
    const/4 v11, 0x0

    .line 815
    aget v5, v8, v2

    .line 816
    .line 817
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    check-cast v8, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v5, v8, v6, v11}, Lpto1;->o(ILjava/util/List;Lhqo1;Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_7

    .line 827
    :pswitch_26
    const/4 v11, 0x0

    .line 828
    aget v5, v8, v2

    .line 829
    .line 830
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    check-cast v8, Ljava/util/List;

    .line 835
    .line 836
    invoke-static {v5, v8, v6, v11}, Lpto1;->p(ILjava/util/List;Lhqo1;Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_7

    .line 840
    :pswitch_27
    const/4 v11, 0x0

    .line 841
    aget v5, v8, v2

    .line 842
    .line 843
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    check-cast v8, Ljava/util/List;

    .line 848
    .line 849
    invoke-static {v5, v8, v6, v11}, Lpto1;->l(ILjava/util/List;Lhqo1;Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_7

    .line 853
    :pswitch_28
    aget v5, v8, v2

    .line 854
    .line 855
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Ljava/util/List;

    .line 860
    .line 861
    sget-object v11, Lpto1;->a:Lluo1;

    .line 862
    .line 863
    if-eqz v8, :cond_4

    .line 864
    .line 865
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    if-nez v11, :cond_4

    .line 870
    .line 871
    const/4 v11, 0x0

    .line 872
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    if-ge v11, v12, :cond_4

    .line 877
    .line 878
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    check-cast v12, Lrpo1;

    .line 883
    .line 884
    invoke-virtual {v7, v5, v12}, Lgqo1;->I(ILrpo1;)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v11, v11, 0x1

    .line 888
    .line 889
    goto :goto_8

    .line 890
    :pswitch_29
    aget v5, v8, v2

    .line 891
    .line 892
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    check-cast v8, Ljava/util/List;

    .line 897
    .line 898
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    sget-object v12, Lpto1;->a:Lluo1;

    .line 903
    .line 904
    if-eqz v8, :cond_4

    .line 905
    .line 906
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    if-nez v12, :cond_4

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    if-ge v12, v13, :cond_4

    .line 918
    .line 919
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v6, v5, v13, v11}, Lhqo1;->a(ILjava/lang/Object;Loto1;)V

    .line 924
    .line 925
    .line 926
    add-int/lit8 v12, v12, 0x1

    .line 927
    .line 928
    goto :goto_9

    .line 929
    :pswitch_2a
    aget v5, v8, v2

    .line 930
    .line 931
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    check-cast v8, Ljava/util/List;

    .line 936
    .line 937
    sget-object v11, Lpto1;->a:Lluo1;

    .line 938
    .line 939
    if-eqz v8, :cond_4

    .line 940
    .line 941
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    if-nez v11, :cond_4

    .line 946
    .line 947
    instance-of v11, v8, Lzro1;

    .line 948
    .line 949
    if-eqz v11, :cond_7

    .line 950
    .line 951
    move-object v11, v8

    .line 952
    check-cast v11, Lzro1;

    .line 953
    .line 954
    const/4 v12, 0x0

    .line 955
    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    if-ge v12, v13, :cond_4

    .line 960
    .line 961
    invoke-interface {v11}, Lzro1;->c()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    instance-of v14, v13, Ljava/lang/String;

    .line 966
    .line 967
    if-eqz v14, :cond_6

    .line 968
    .line 969
    check-cast v13, Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v7, v5, v13}, Lgqo1;->H(ILjava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto :goto_b

    .line 975
    :cond_6
    check-cast v13, Lrpo1;

    .line 976
    .line 977
    invoke-virtual {v7, v5, v13}, Lgqo1;->I(ILrpo1;)V

    .line 978
    .line 979
    .line 980
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 981
    .line 982
    goto :goto_a

    .line 983
    :cond_7
    const/4 v11, 0x0

    .line 984
    :goto_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    if-ge v11, v12, :cond_4

    .line 989
    .line 990
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    check-cast v12, Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v7, v5, v12}, Lgqo1;->H(ILjava/lang/String;)V

    .line 997
    .line 998
    .line 999
    add-int/lit8 v11, v11, 0x1

    .line 1000
    .line 1001
    goto :goto_c

    .line 1002
    :pswitch_2b
    aget v5, v8, v2

    .line 1003
    .line 1004
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    check-cast v8, Ljava/util/List;

    .line 1009
    .line 1010
    const/4 v14, 0x0

    .line 1011
    invoke-static {v5, v8, v6, v14}, Lpto1;->q(ILjava/util/List;Lhqo1;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_d

    .line 1015
    .line 1016
    :pswitch_2c
    const/4 v14, 0x0

    .line 1017
    aget v5, v8, v2

    .line 1018
    .line 1019
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    check-cast v8, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-static {v5, v8, v6, v14}, Lpto1;->n(ILjava/util/List;Lhqo1;Z)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_d

    .line 1029
    .line 1030
    :pswitch_2d
    const/4 v14, 0x0

    .line 1031
    aget v5, v8, v2

    .line 1032
    .line 1033
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    check-cast v8, Ljava/util/List;

    .line 1038
    .line 1039
    invoke-static {v5, v8, v6, v14}, Lpto1;->i(ILjava/util/List;Lhqo1;Z)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_d

    .line 1043
    .line 1044
    :pswitch_2e
    const/4 v14, 0x0

    .line 1045
    aget v5, v8, v2

    .line 1046
    .line 1047
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    check-cast v8, Ljava/util/List;

    .line 1052
    .line 1053
    invoke-static {v5, v8, v6, v14}, Lpto1;->k(ILjava/util/List;Lhqo1;Z)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_d

    .line 1057
    .line 1058
    :pswitch_2f
    const/4 v14, 0x0

    .line 1059
    aget v5, v8, v2

    .line 1060
    .line 1061
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    check-cast v8, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-static {v5, v8, v6, v14}, Lpto1;->g(ILjava/util/List;Lhqo1;Z)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_d

    .line 1071
    .line 1072
    :pswitch_30
    const/4 v14, 0x0

    .line 1073
    aget v5, v8, v2

    .line 1074
    .line 1075
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    check-cast v8, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v5, v8, v6, v14}, Lpto1;->f(ILjava/util/List;Lhqo1;Z)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_d

    .line 1085
    .line 1086
    :pswitch_31
    const/4 v14, 0x0

    .line 1087
    aget v5, v8, v2

    .line 1088
    .line 1089
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    check-cast v8, Ljava/util/List;

    .line 1094
    .line 1095
    invoke-static {v5, v8, v6, v14}, Lpto1;->e(ILjava/util/List;Lhqo1;Z)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_d

    .line 1099
    .line 1100
    :pswitch_32
    const/4 v14, 0x0

    .line 1101
    aget v5, v8, v2

    .line 1102
    .line 1103
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    check-cast v8, Ljava/util/List;

    .line 1108
    .line 1109
    invoke-static {v5, v8, v6, v14}, Lpto1;->d(ILjava/util/List;Lhqo1;Z)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_d

    .line 1113
    .line 1114
    :pswitch_33
    const/4 v14, 0x0

    .line 1115
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    if-eqz v5, :cond_9

    .line 1120
    .line 1121
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    check-cast v5, Lhpo1;

    .line 1130
    .line 1131
    invoke-virtual {v7, v15, v11}, Lgqo1;->A(II)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v8, v5, v6}, Loto1;->f(Ljava/lang/Object;Lhqo1;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v5, 0x4

    .line 1138
    invoke-virtual {v7, v15, v5}, Lgqo1;->A(II)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_d

    .line 1142
    .line 1143
    :pswitch_34
    const/4 v14, 0x0

    .line 1144
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_9

    .line 1149
    .line 1150
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v11

    .line 1154
    add-long v17, v11, v11

    .line 1155
    .line 1156
    shr-long v11, v11, v19

    .line 1157
    .line 1158
    xor-long v11, v17, v11

    .line 1159
    .line 1160
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->E(IJ)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_d

    .line 1164
    .line 1165
    :pswitch_35
    const/4 v14, 0x0

    .line 1166
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_9

    .line 1171
    .line 1172
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    add-int v5, v0, v0

    .line 1177
    .line 1178
    shr-int/lit8 v0, v0, 0x1f

    .line 1179
    .line 1180
    xor-int/2addr v0, v5

    .line 1181
    invoke-virtual {v7, v15, v0}, Lgqo1;->C(II)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_d

    .line 1185
    .line 1186
    :pswitch_36
    const/4 v14, 0x0

    .line 1187
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_9

    .line 1192
    .line 1193
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v11

    .line 1197
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->F(IJ)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_d

    .line 1201
    .line 1202
    :pswitch_37
    const/4 v14, 0x0

    .line 1203
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-eqz v5, :cond_9

    .line 1208
    .line 1209
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    invoke-virtual {v7, v15, v0}, Lgqo1;->D(II)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_d

    .line 1217
    .line 1218
    :pswitch_38
    const/4 v14, 0x0

    .line 1219
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_9

    .line 1224
    .line 1225
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    invoke-virtual {v7, v15, v0}, Lgqo1;->B(II)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_d

    .line 1233
    .line 1234
    :pswitch_39
    const/4 v14, 0x0

    .line 1235
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    if-eqz v5, :cond_9

    .line 1240
    .line 1241
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    invoke-virtual {v7, v15, v0}, Lgqo1;->C(II)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_d

    .line 1249
    .line 1250
    :pswitch_3a
    const/4 v14, 0x0

    .line 1251
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_9

    .line 1256
    .line 1257
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Lrpo1;

    .line 1262
    .line 1263
    invoke-virtual {v7, v15, v0}, Lgqo1;->I(ILrpo1;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_d

    .line 1267
    .line 1268
    :pswitch_3b
    const/4 v14, 0x0

    .line 1269
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-eqz v5, :cond_9

    .line 1274
    .line 1275
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v0, v2}, Lfto1;->E(I)Loto1;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    invoke-virtual {v6, v15, v5, v8}, Lhqo1;->a(ILjava/lang/Object;Loto1;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_d

    .line 1287
    .line 1288
    :pswitch_3c
    const/4 v14, 0x0

    .line 1289
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-eqz v5, :cond_9

    .line 1294
    .line 1295
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    instance-of v5, v0, Ljava/lang/String;

    .line 1300
    .line 1301
    if-eqz v5, :cond_8

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v7, v15, v0}, Lgqo1;->H(ILjava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_d

    .line 1309
    .line 1310
    :cond_8
    check-cast v0, Lrpo1;

    .line 1311
    .line 1312
    invoke-virtual {v7, v15, v0}, Lgqo1;->I(ILrpo1;)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_d

    .line 1316
    .line 1317
    :pswitch_3d
    const/4 v14, 0x0

    .line 1318
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_9

    .line 1323
    .line 1324
    sget-object v0, Lquo1;->c:Lpuo1;

    .line 1325
    .line 1326
    invoke-virtual {v0, v12, v13, v1}, Lpuo1;->d(JLjava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    invoke-virtual {v7, v15, v0}, Lgqo1;->G(IZ)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_d

    .line 1334
    .line 1335
    :pswitch_3e
    const/4 v14, 0x0

    .line 1336
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    if-eqz v5, :cond_9

    .line 1341
    .line 1342
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    invoke-virtual {v7, v15, v0}, Lgqo1;->D(II)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_d

    .line 1350
    :pswitch_3f
    const/4 v14, 0x0

    .line 1351
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    if-eqz v5, :cond_9

    .line 1356
    .line 1357
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v11

    .line 1361
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->F(IJ)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_d

    .line 1365
    :pswitch_40
    const/4 v14, 0x0

    .line 1366
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    if-eqz v5, :cond_9

    .line 1371
    .line 1372
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    invoke-virtual {v7, v15, v0}, Lgqo1;->B(II)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_d

    .line 1380
    :pswitch_41
    const/4 v14, 0x0

    .line 1381
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    if-eqz v5, :cond_9

    .line 1386
    .line 1387
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v11

    .line 1391
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->E(IJ)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_d

    .line 1395
    :pswitch_42
    const/4 v14, 0x0

    .line 1396
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_9

    .line 1401
    .line 1402
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v11

    .line 1406
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->E(IJ)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_d

    .line 1410
    :pswitch_43
    const/4 v14, 0x0

    .line 1411
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_9

    .line 1416
    .line 1417
    sget-object v0, Lquo1;->c:Lpuo1;

    .line 1418
    .line 1419
    invoke-virtual {v0, v12, v13, v1}, Lpuo1;->f(JLjava/lang/Object;)F

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    invoke-virtual {v7, v15, v0}, Lgqo1;->D(II)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_d

    .line 1431
    :pswitch_44
    const/4 v14, 0x0

    .line 1432
    invoke-virtual/range {v0 .. v5}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_9

    .line 1437
    .line 1438
    sget-object v0, Lquo1;->c:Lpuo1;

    .line 1439
    .line 1440
    invoke-virtual {v0, v12, v13, v1}, Lpuo1;->h(JLjava/lang/Object;)D

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v11

    .line 1444
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v11

    .line 1448
    invoke-virtual {v7, v15, v11, v12}, Lgqo1;->F(IJ)V

    .line 1449
    .line 1450
    .line 1451
    :cond_9
    :goto_d
    add-int/lit8 v2, v2, 0x3

    .line 1452
    .line 1453
    const v11, 0xfffff

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v0, p0

    .line 1457
    .line 1458
    goto/16 :goto_1

    .line 1459
    .line 1460
    :cond_a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Lxqo1;

    .line 1465
    .line 1466
    throw v16

    .line 1467
    :cond_b
    const/16 v16, 0x0

    .line 1468
    .line 1469
    if-nez v9, :cond_c

    .line 1470
    .line 1471
    move-object v0, v1

    .line 1472
    check-cast v0, Lzqo1;

    .line 1473
    .line 1474
    iget-object v0, v0, Lzqo1;->zzc:Lkuo1;

    .line 1475
    .line 1476
    invoke-virtual {v0, v6}, Lkuo1;->b(Lhqo1;)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    :cond_c
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    check-cast v0, Lxqo1;

    .line 1485
    .line 1486
    throw v16

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lfto1;->n(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lfto1;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfto1;->k(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Lfto1;->l(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_1
    move-object v5, p1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lfto1;->D(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p1}, Lfto1;->v(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lfto1;->D(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, p1}, Lfto1;->v(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    sget-object v1, Lpto1;->a:Lluo1;

    .line 77
    .line 78
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Liso1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lhso1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v6, v7, p1, v1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lsro1;

    .line 99
    .line 100
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lsro1;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-lez v3, :cond_2

    .line 115
    .line 116
    if-lez v4, :cond_2

    .line 117
    .line 118
    invoke-interface {v1}, Lsro1;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    add-int/2addr v4, v3

    .line 125
    invoke-interface {v1, v4}, Lsro1;->f1(I)Lsro1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    if-gtz v3, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v2, v1

    .line 136
    :goto_2
    invoke-static {v6, v7, p1, v2}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lfto1;->C(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {v6, v7, p1, v1, v2}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v6, v7, v1, p1}, Lquo1;->f(JILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_0

    .line 185
    .line 186
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-static {v6, v7, p1, v1, v2}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_0

    .line 203
    .line 204
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v6, v7, v1, p1}, Lquo1;->f(JILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_0

    .line 221
    .line 222
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v6, v7, v1, p1}, Lquo1;->f(JILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_0

    .line 239
    .line 240
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v6, v7, v1, p1}, Lquo1;->f(JILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_0

    .line 257
    .line 258
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v6, v7, p1, v1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lfto1;->C(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v6, v7, p1, v1}, Lquo1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_0

    .line 298
    .line 299
    sget-object v1, Lquo1;->c:Lpuo1;

    .line 300
    .line 301
    invoke-virtual {v1, v6, v7, p2}, Lpuo1;->d(JLjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v1, p1, v6, v7, v2}, Lpuo1;->e(Ljava/lang/Object;JZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 318
    .line 319
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v6, v7, v1, p1}, Lquo1;->f(JILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_0

    .line 336
    .line 337
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    invoke-static {v6, v7, p1, v1, v2}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_0

    .line 354
    .line 355
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v6, v7, v1, p1}, Lquo1;->f(JILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_0

    .line 372
    .line 373
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    invoke-static {v6, v7, p1, v1, v2}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_0

    .line 390
    .line 391
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-static {v6, v7, p1, v1, v2}, Lquo1;->h(JLjava/lang/Object;J)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_0

    .line 408
    .line 409
    sget-object v1, Lquo1;->c:Lpuo1;

    .line 410
    .line 411
    invoke-virtual {v1, v6, v7, p2}, Lpuo1;->f(JLjava/lang/Object;)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v1, p1, v6, v7, v2}, Lpuo1;->g(Ljava/lang/Object;JF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0, p1}, Lfto1;->t(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_0

    .line 428
    .line 429
    sget-object v4, Lquo1;->c:Lpuo1;

    .line 430
    .line 431
    invoke-virtual {v4, v6, v7, p2}, Lpuo1;->h(JLjava/lang/Object;)D

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    move-object v5, p1

    .line 436
    invoke-virtual/range {v4 .. v9}, Lpuo1;->i(Ljava/lang/Object;JD)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0, v5}, Lfto1;->t(ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 443
    .line 444
    move-object p1, v5

    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_4
    move-object v5, p1

    .line 448
    invoke-static {v5, p2}, Lpto1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-boolean p1, p0, Lfto1;->f:Z

    .line 452
    .line 453
    if-eqz p1, :cond_6

    .line 454
    .line 455
    check-cast p2, Lwqo1;

    .line 456
    .line 457
    iget-object p1, p2, Lwqo1;->zzb:Lpqo1;

    .line 458
    .line 459
    iget-object p1, p1, Lpqo1;->a:Lqto1;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_5

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_5
    move-object p1, v5

    .line 469
    check-cast p1, Lwqo1;

    .line 470
    .line 471
    const/4 p1, 0x0

    .line 472
    throw p1

    .line 473
    :cond_6
    :goto_4
    return-void

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lfto1;->i:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lfto1;->h:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lfto1;->k(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lfto1;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lfto1;->n:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Lfto1;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    if-eq p1, v3, :cond_9

    .line 71
    .line 72
    const/16 v3, 0x11

    .line 73
    .line 74
    if-eq p1, v3, :cond_9

    .line 75
    .line 76
    const/16 v3, 0x1b

    .line 77
    .line 78
    if-eq p1, v3, :cond_7

    .line 79
    .line 80
    const/16 v3, 0x3c

    .line 81
    .line 82
    if-eq p1, v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x44

    .line 85
    .line 86
    if-eq p1, v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x31

    .line 89
    .line 90
    if-eq p1, v3, :cond_7

    .line 91
    .line 92
    const/16 v3, 0x32

    .line 93
    .line 94
    if-eq p1, v3, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    and-int p1, v5, v1

    .line 99
    .line 100
    int-to-long v3, p1

    .line 101
    invoke-static {v3, v4, v8}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lhso1;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    invoke-virtual {p0, v9}, Lfto1;->F(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lgso1;

    .line 118
    .line 119
    iget-object v3, v3, Lgso1;->a:Lfso1;

    .line 120
    .line 121
    iget-object v3, v3, Lfso1;->b:Luuo1;

    .line 122
    .line 123
    iget-object v3, v3, Luuo1;->a:Lvuo1;

    .line 124
    .line 125
    sget-object v4, Lvuo1;->i:Lvuo1;

    .line 126
    .line 127
    if-ne v3, v4, :cond_a

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v3, 0x0

    .line 138
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    sget-object v3, Llto1;->c:Llto1;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v3, v5}, Llto1;->a(Ljava/lang/Class;)Loto1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_5
    invoke-interface {v3, v4}, Loto1;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    aget p1, v13, v9

    .line 168
    .line 169
    invoke-virtual {p0, p1, v9, v8}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-virtual {p0, v9}, Lfto1;->E(I)Loto1;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    and-int v3, v5, v1

    .line 180
    .line 181
    int-to-long v3, v3

    .line 182
    invoke-static {v3, v4, v8}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {p1, v3}, Loto1;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_a

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    and-int p1, v5, v1

    .line 194
    .line 195
    int-to-long v3, p1

    .line 196
    invoke-static {v3, v4, v8}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_a

    .line 207
    .line 208
    invoke-virtual {p0, v9}, Lfto1;->E(I)Loto1;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move v4, v0

    .line 213
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-ge v4, v5, :cond_a

    .line 218
    .line 219
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v3, v5}, Loto1;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_8

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lfto1;->r(Ljava/lang/Object;IIII)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-virtual {p0, v9}, Lfto1;->E(I)Loto1;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    and-int v3, v5, v1

    .line 244
    .line 245
    int-to-long v3, v3

    .line 246
    invoke-static {v3, v4, v8}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {p1, v3}, Loto1;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_a

    .line 255
    .line 256
    :goto_3
    return v0

    .line 257
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    move-object p1, v8

    .line 260
    move v3, v10

    .line 261
    move v4, v11

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_b
    move-object v7, p0

    .line 265
    move-object v8, p1

    .line 266
    iget-boolean p1, v7, Lfto1;->f:Z

    .line 267
    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    move-object p1, v8

    .line 271
    check-cast p1, Lwqo1;

    .line 272
    .line 273
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 274
    .line 275
    invoke-virtual {p1}, Lpqo1;->c()Z

    .line 276
    .line 277
    .line 278
    :cond_c
    return v6
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lfto1;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lzqo1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lzqo1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzqo1;->q()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lhpo1;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lzqo1;->l()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lfto1;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lfto1;->k(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lfto1;->l(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lfto1;->n:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lhso1;

    .line 70
    .line 71
    iput-boolean v1, v6, Lhso1;->a:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lsro1;

    .line 82
    .line 83
    invoke-interface {v2}, Lsro1;->b()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    aget v2, v2, v0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0, p1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lfto1;->E(I)Loto1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lfto1;->n:Lsun/misc/Unsafe;

    .line 100
    .line 101
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Loto1;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lfto1;->E(I)Loto1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lfto1;->n:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Loto1;->i(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p0, Lfto1;->k:Lluo1;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Lzqo1;

    .line 138
    .line 139
    iget-object v0, v0, Lzqo1;->zzc:Lkuo1;

    .line 140
    .line 141
    iget-boolean v2, v0, Lkuo1;->e:Z

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iput-boolean v1, v0, Lkuo1;->e:Z

    .line 146
    .line 147
    :cond_6
    iget-boolean v0, p0, Lfto1;->f:Z

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lfto1;->l:Llqo1;

    .line 152
    .line 153
    check-cast v0, Lmqo1;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p1, Lwqo1;

    .line 159
    .line 160
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 161
    .line 162
    invoke-virtual {p1}, Lpqo1;->a()V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lzqo1;Lzqo1;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lfto1;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lfto1;->k(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lfto1;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_9

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_9

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_9

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    sget-object v2, Lquo1;->c:Lpuo1;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lpuo1;->d(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lpuo1;->d(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_9

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_9

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_9

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lquo1;->g(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_9

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    sget-object v2, Lquo1;->c:Lpuo1;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lpuo1;->f(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lpuo1;->f(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_9

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lfto1;->q(Lzqo1;Lzqo1;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_9

    .line 443
    .line 444
    sget-object v2, Lquo1;->c:Lpuo1;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lpuo1;->h(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lpuo1;->h(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_9

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lfto1;->j:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lfto1;->h:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    const/4 v6, 0x1

    .line 476
    if-ge v1, v5, :cond_8

    .line 477
    .line 478
    aget v3, v3, v1

    .line 479
    .line 480
    add-int/lit8 v5, v3, 0x2

    .line 481
    .line 482
    aget v5, v2, v5

    .line 483
    .line 484
    and-int/2addr v5, v4

    .line 485
    int-to-long v7, v5

    .line 486
    invoke-static {v7, v8, p1}, Lquo1;->e(JLjava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v7, v8, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ne v5, v7, :cond_4

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_4
    move v6, v0

    .line 498
    :goto_4
    if-nez v6, :cond_5

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_5
    invoke-virtual {p0, v0, v3, p1}, Lfto1;->u(IILjava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_6

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_6
    invoke-virtual {p0, v3}, Lfto1;->k(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    and-int/2addr v3, v4

    .line 513
    int-to-long v5, v3

    .line 514
    invoke-static {v5, v6, p1}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v5, v6, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v3, v5}, Lpto1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_8
    iget-object v1, p1, Lzqo1;->zzc:Lkuo1;

    .line 533
    .line 534
    iget-object v2, p2, Lzqo1;->zzc:Lkuo1;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lkuo1;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_a

    .line 541
    .line 542
    :cond_9
    :goto_6
    return v0

    .line 543
    :cond_a
    iget-boolean v0, p0, Lfto1;->f:Z

    .line 544
    .line 545
    if-eqz v0, :cond_b

    .line 546
    .line 547
    check-cast p1, Lwqo1;

    .line 548
    .line 549
    iget-object p1, p1, Lwqo1;->zzb:Lpqo1;

    .line 550
    .line 551
    check-cast p2, Lwqo1;

    .line 552
    .line 553
    iget-object p2, p2, Lwqo1;->zzb:Lpqo1;

    .line 554
    .line 555
    invoke-virtual {p1, p2}, Lpqo1;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    return p1

    .line 560
    :cond_b
    return v6

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lfto1;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final q(Lzqo1;Lzqo1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lfto1;->s(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final s(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lfto1;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfto1;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lfto1;->l(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lrpo1;->b:Lqpo1;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lrpo1;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lquo1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lrpo1;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lrpo1;->b:Lqpo1;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lrpo1;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lquo1;->c:Lpuo1;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lpuo1;->d(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lquo1;->g(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lquo1;->c:Lpuo1;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lpuo1;->f(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lquo1;->c:Lpuo1;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lpuo1;->h(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lfto1;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lquo1;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {v0, v1, p1, p2}, Lquo1;->f(JILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lfto1;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lquo1;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final v(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lfto1;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p1, p3}, Lquo1;->f(JILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lfto1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final z(Ljava/lang/Object;[BIIILkpo1;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    iget v11, v0, Lfto1;->d:I

    .line 12
    .line 13
    iget v12, v0, Lfto1;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Lfto1;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lfto1;->n:Lsun/misc/Unsafe;

    .line 19
    .line 20
    move/from16 v4, p3

    .line 21
    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const v9, 0xfffff

    .line 25
    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    :goto_0
    const/16 v18, 0x0

    .line 32
    .line 33
    const v19, 0xfffff

    .line 34
    .line 35
    .line 36
    const-string v15, "Failed to parse the message."

    .line 37
    .line 38
    if-ge v4, v5, :cond_8a

    .line 39
    .line 40
    add-int/lit8 v14, v4, 0x1

    .line 41
    .line 42
    aget-byte v4, v3, v4

    .line 43
    .line 44
    if-gez v4, :cond_0

    .line 45
    .line 46
    invoke-static {v4, v3, v14, v6}, Llpo1;->b(I[BILkpo1;)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    iget v4, v6, Lkpo1;->a:I

    .line 51
    .line 52
    :cond_0
    move/from16 v34, v14

    .line 53
    .line 54
    move v14, v4

    .line 55
    move/from16 v4, v34

    .line 56
    .line 57
    ushr-int/lit8 v13, v14, 0x3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-le v13, v7, :cond_2

    .line 61
    .line 62
    div-int/2addr v8, v3

    .line 63
    if-lt v13, v12, :cond_1

    .line 64
    .line 65
    if-gt v13, v11, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v13, v8}, Lfto1;->w(II)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v7, -0x1

    .line 73
    :goto_1
    move v8, v7

    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_2
    const/4 v3, -0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    if-lt v13, v12, :cond_3

    .line 78
    .line 79
    if-gt v13, v11, :cond_3

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual {v0, v13, v7}, Lfto1;->w(II)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v7, 0x0

    .line 88
    const/4 v8, -0x1

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    if-ne v8, v3, :cond_4

    .line 91
    .line 92
    move/from16 v20, v3

    .line 93
    .line 94
    move v3, v4

    .line 95
    move v8, v7

    .line 96
    move/from16 v21, v8

    .line 97
    .line 98
    move/from16 v29, v11

    .line 99
    .line 100
    move/from16 v28, v12

    .line 101
    .line 102
    move v10, v14

    .line 103
    move-object/from16 v24, v15

    .line 104
    .line 105
    move/from16 v7, p5

    .line 106
    .line 107
    move-object v15, v2

    .line 108
    move v14, v13

    .line 109
    move-object v13, v1

    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    goto/16 :goto_58

    .line 113
    .line 114
    :cond_4
    and-int/lit8 v3, v14, 0x7

    .line 115
    .line 116
    iget-object v7, v0, Lfto1;->a:[I

    .line 117
    .line 118
    add-int/lit8 v17, v8, 0x1

    .line 119
    .line 120
    move/from16 v22, v4

    .line 121
    .line 122
    aget v4, v7, v17

    .line 123
    .line 124
    invoke-static {v4}, Lfto1;->l(I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    and-int v6, v4, v19

    .line 129
    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    int-to-long v6, v6

    .line 133
    move-wide/from16 v23, v6

    .line 134
    .line 135
    const/high16 v25, 0x20000000

    .line 136
    .line 137
    const-wide/16 v26, 0x0

    .line 138
    .line 139
    const-string v7, ""

    .line 140
    .line 141
    const-string v6, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 142
    .line 143
    move/from16 v29, v11

    .line 144
    .line 145
    const/16 v30, 0x1

    .line 146
    .line 147
    const/16 v11, 0x11

    .line 148
    .line 149
    if-gt v5, v11, :cond_17

    .line 150
    .line 151
    add-int/lit8 v11, v8, 0x2

    .line 152
    .line 153
    aget v11, v17, v11

    .line 154
    .line 155
    ushr-int/lit8 v17, v11, 0x14

    .line 156
    .line 157
    shl-int v17, v30, v17

    .line 158
    .line 159
    and-int v11, v11, v19

    .line 160
    .line 161
    move/from16 v28, v12

    .line 162
    .line 163
    if-eq v11, v9, :cond_7

    .line 164
    .line 165
    move/from16 v12, v19

    .line 166
    .line 167
    move/from16 v31, v13

    .line 168
    .line 169
    if-eq v9, v12, :cond_5

    .line 170
    .line 171
    int-to-long v12, v9

    .line 172
    move/from16 v9, v16

    .line 173
    .line 174
    invoke-virtual {v1, v2, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 175
    .line 176
    .line 177
    const v12, 0xfffff

    .line 178
    .line 179
    .line 180
    :cond_5
    if-ne v11, v12, :cond_6

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    int-to-long v12, v11

    .line 185
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    :goto_4
    move/from16 v16, v9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move/from16 v31, v13

    .line 193
    .line 194
    move/from16 v13, v16

    .line 195
    .line 196
    move v11, v9

    .line 197
    :goto_5
    packed-switch v5, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    if-ne v3, v5, :cond_8

    .line 202
    .line 203
    or-int v16, v16, v17

    .line 204
    .line 205
    invoke-virtual {v0, v8, v2}, Lfto1;->H(ILjava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    shl-int/lit8 v4, v31, 0x3

    .line 210
    .line 211
    or-int/lit8 v4, v4, 0x4

    .line 212
    .line 213
    move v5, v4

    .line 214
    invoke-virtual {v0, v8}, Lfto1;->E(I)Loto1;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move/from16 v7, p4

    .line 219
    .line 220
    move-object/from16 v9, p6

    .line 221
    .line 222
    move v12, v8

    .line 223
    move/from16 v6, v22

    .line 224
    .line 225
    const/16 v20, -0x1

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    move v8, v5

    .line 230
    move-object/from16 v5, p2

    .line 231
    .line 232
    invoke-static/range {v3 .. v9}, Llpo1;->i(Ljava/lang/Object;Loto1;[BIIILkpo1;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    move-object v7, v5

    .line 237
    invoke-virtual {v0, v12, v2, v3}, Lfto1;->I(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move/from16 v5, p4

    .line 241
    .line 242
    move-object v3, v7

    .line 243
    :goto_6
    move-object v6, v9

    .line 244
    move v9, v11

    .line 245
    move v8, v12

    .line 246
    :goto_7
    move/from16 v17, v14

    .line 247
    .line 248
    move/from16 v12, v28

    .line 249
    .line 250
    move/from16 v11, v29

    .line 251
    .line 252
    move/from16 v7, v31

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_8
    move v12, v8

    .line 257
    const/16 v20, -0x1

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v9, p2

    .line 262
    .line 263
    move-object/from16 v8, p6

    .line 264
    .line 265
    move-object v10, v1

    .line 266
    move-object v1, v2

    .line 267
    move/from16 p3, v11

    .line 268
    .line 269
    move/from16 v5, v22

    .line 270
    .line 271
    goto/16 :goto_17

    .line 272
    .line 273
    :pswitch_0
    move-object/from16 v7, p2

    .line 274
    .line 275
    move-object/from16 v9, p6

    .line 276
    .line 277
    move v12, v8

    .line 278
    move/from16 v6, v22

    .line 279
    .line 280
    const/16 v20, -0x1

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    if-nez v3, :cond_9

    .line 285
    .line 286
    or-int v16, v16, v17

    .line 287
    .line 288
    invoke-static {v7, v6, v9}, Llpo1;->c([BILkpo1;)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    iget-wide v3, v9, Lkpo1;->b:J

    .line 293
    .line 294
    invoke-static {v3, v4}, Lupo1;->k(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    move-wide/from16 v3, v23

    .line 299
    .line 300
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 301
    .line 302
    .line 303
    move/from16 v5, p4

    .line 304
    .line 305
    move-object v3, v7

    .line 306
    move v4, v8

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    move-object v10, v1

    .line 309
    move-object v1, v2

    .line 310
    move v5, v6

    .line 311
    move-object v8, v9

    .line 312
    move/from16 p3, v11

    .line 313
    .line 314
    :goto_8
    move-object v9, v7

    .line 315
    goto/16 :goto_17

    .line 316
    .line 317
    :pswitch_1
    move-object/from16 v7, p2

    .line 318
    .line 319
    move-object/from16 v9, p6

    .line 320
    .line 321
    move-object v13, v2

    .line 322
    move v12, v8

    .line 323
    move/from16 v6, v22

    .line 324
    .line 325
    move-wide/from16 v4, v23

    .line 326
    .line 327
    const/16 v20, -0x1

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    if-nez v3, :cond_a

    .line 332
    .line 333
    or-int v16, v16, v17

    .line 334
    .line 335
    invoke-static {v7, v6, v9}, Llpo1;->a([BILkpo1;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iget v3, v9, Lkpo1;->a:I

    .line 340
    .line 341
    invoke-static {v3}, Lupo1;->j(I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1, v13, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 346
    .line 347
    .line 348
    move/from16 v5, p4

    .line 349
    .line 350
    move v4, v2

    .line 351
    move-object v3, v7

    .line 352
    move-object v6, v9

    .line 353
    move v9, v11

    .line 354
    move v8, v12

    .line 355
    move-object v2, v13

    .line 356
    goto :goto_7

    .line 357
    :cond_a
    move-object v10, v1

    .line 358
    move v5, v6

    .line 359
    move-object v8, v9

    .line 360
    move/from16 p3, v11

    .line 361
    .line 362
    :goto_9
    move-object v1, v13

    .line 363
    goto :goto_8

    .line 364
    :pswitch_2
    move-object/from16 v7, p2

    .line 365
    .line 366
    move-object/from16 v9, p6

    .line 367
    .line 368
    move-object v13, v2

    .line 369
    move v12, v8

    .line 370
    move/from16 p3, v11

    .line 371
    .line 372
    move/from16 v6, v22

    .line 373
    .line 374
    move-wide/from16 v10, v23

    .line 375
    .line 376
    const/16 v20, -0x1

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    if-nez v3, :cond_d

    .line 381
    .line 382
    invoke-static {v7, v6, v9}, Llpo1;->a([BILkpo1;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    iget v3, v9, Lkpo1;->a:I

    .line 387
    .line 388
    invoke-virtual {v0, v12}, Lfto1;->G(I)Lcro1;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/high16 v6, -0x80000000

    .line 393
    .line 394
    and-int/2addr v4, v6

    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    if-eqz v5, :cond_c

    .line 398
    .line 399
    invoke-interface {v5, v3}, Lcro1;->t(I)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_b

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_b
    invoke-static {v13}, Lfto1;->y(Ljava/lang/Object;)Lkuo1;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    int-to-long v5, v3

    .line 411
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v4, v14, v3}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_a
    move/from16 v5, p4

    .line 419
    .line 420
    move v4, v2

    .line 421
    :goto_b
    move-object v3, v7

    .line 422
    move-object v6, v9

    .line 423
    :goto_c
    move v8, v12

    .line 424
    move-object v2, v13

    .line 425
    :goto_d
    move/from16 v17, v14

    .line 426
    .line 427
    move/from16 v12, v28

    .line 428
    .line 429
    move/from16 v11, v29

    .line 430
    .line 431
    move/from16 v7, v31

    .line 432
    .line 433
    move/from16 v9, p3

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_c
    :goto_e
    or-int v16, v16, v17

    .line 438
    .line 439
    invoke-virtual {v1, v13, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_d
    move-object v10, v1

    .line 444
    move v5, v6

    .line 445
    move-object v8, v9

    .line 446
    goto :goto_9

    .line 447
    :pswitch_3
    move-object/from16 v7, p2

    .line 448
    .line 449
    move-object/from16 v9, p6

    .line 450
    .line 451
    move-object v13, v2

    .line 452
    move v12, v8

    .line 453
    move/from16 p3, v11

    .line 454
    .line 455
    move/from16 v6, v22

    .line 456
    .line 457
    move-wide/from16 v10, v23

    .line 458
    .line 459
    const/4 v2, 0x2

    .line 460
    const/16 v20, -0x1

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    if-ne v3, v2, :cond_d

    .line 465
    .line 466
    or-int v16, v16, v17

    .line 467
    .line 468
    invoke-static {v7, v6, v9}, Llpo1;->g([BILkpo1;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    iget-object v2, v9, Lkpo1;->c:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-virtual {v1, v13, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move/from16 v5, p4

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :pswitch_4
    move-object/from16 v7, p2

    .line 481
    .line 482
    move-object/from16 v9, p6

    .line 483
    .line 484
    move-object v13, v2

    .line 485
    move v12, v8

    .line 486
    move/from16 p3, v11

    .line 487
    .line 488
    move/from16 v6, v22

    .line 489
    .line 490
    const/4 v2, 0x2

    .line 491
    const/16 v20, -0x1

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    if-ne v3, v2, :cond_e

    .line 496
    .line 497
    or-int v16, v16, v17

    .line 498
    .line 499
    move-object v2, v1

    .line 500
    invoke-virtual {v0, v12, v13}, Lfto1;->H(ILjava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object v3, v2

    .line 505
    invoke-virtual {v0, v12}, Lfto1;->E(I)Loto1;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move/from16 v5, p4

    .line 510
    .line 511
    move-object v8, v3

    .line 512
    move v4, v6

    .line 513
    move-object v3, v7

    .line 514
    move-object v6, v9

    .line 515
    invoke-static/range {v1 .. v6}, Llpo1;->h(Ljava/lang/Object;Loto1;[BIILkpo1;)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    move-object v2, v1

    .line 520
    move-object v9, v3

    .line 521
    move-object v1, v6

    .line 522
    invoke-virtual {v0, v12, v13, v2}, Lfto1;->I(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v1, v8

    .line 526
    goto :goto_c

    .line 527
    :cond_e
    move-object v8, v1

    .line 528
    move v5, v6

    .line 529
    move-object v1, v9

    .line 530
    move-object v9, v7

    .line 531
    :cond_f
    move-object v10, v8

    .line 532
    move-object v8, v1

    .line 533
    :goto_f
    move-object v1, v13

    .line 534
    goto/16 :goto_17

    .line 535
    .line 536
    :pswitch_5
    move-object/from16 v9, p2

    .line 537
    .line 538
    move-object v13, v2

    .line 539
    move v12, v8

    .line 540
    move/from16 p3, v11

    .line 541
    .line 542
    move/from16 v5, v22

    .line 543
    .line 544
    move-wide/from16 v10, v23

    .line 545
    .line 546
    const/4 v2, 0x2

    .line 547
    const/16 v20, -0x1

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    move-object v8, v1

    .line 552
    move-object/from16 v1, p6

    .line 553
    .line 554
    if-ne v3, v2, :cond_f

    .line 555
    .line 556
    and-int v2, v4, v25

    .line 557
    .line 558
    if-eqz v2, :cond_10

    .line 559
    .line 560
    or-int v2, v16, v17

    .line 561
    .line 562
    invoke-static {v9, v5, v1}, Llpo1;->f([BILkpo1;)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    move/from16 v16, v2

    .line 567
    .line 568
    move v4, v3

    .line 569
    goto :goto_11

    .line 570
    :cond_10
    invoke-static {v9, v5, v1}, Llpo1;->a([BILkpo1;)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    iget v3, v1, Lkpo1;->a:I

    .line 575
    .line 576
    if-ltz v3, :cond_12

    .line 577
    .line 578
    or-int v4, v16, v17

    .line 579
    .line 580
    if-nez v3, :cond_11

    .line 581
    .line 582
    iput-object v7, v1, Lkpo1;->c:Ljava/lang/Object;

    .line 583
    .line 584
    :goto_10
    move/from16 v16, v4

    .line 585
    .line 586
    move v4, v2

    .line 587
    goto :goto_11

    .line 588
    :cond_11
    new-instance v5, Ljava/lang/String;

    .line 589
    .line 590
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 591
    .line 592
    invoke-direct {v5, v9, v2, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 593
    .line 594
    .line 595
    iput-object v5, v1, Lkpo1;->c:Ljava/lang/Object;

    .line 596
    .line 597
    add-int/2addr v2, v3

    .line 598
    goto :goto_10

    .line 599
    :goto_11
    iget-object v2, v1, Lkpo1;->c:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-virtual {v8, v13, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_12
    move/from16 v5, p4

    .line 605
    .line 606
    move-object v6, v1

    .line 607
    move-object v1, v8

    .line 608
    move-object v3, v9

    .line 609
    goto/16 :goto_c

    .line 610
    .line 611
    :cond_12
    new-instance v1, Luro1;

    .line 612
    .line 613
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v1

    .line 617
    :pswitch_6
    move-object/from16 v9, p2

    .line 618
    .line 619
    move-object v13, v2

    .line 620
    move v12, v8

    .line 621
    move/from16 p3, v11

    .line 622
    .line 623
    move/from16 v5, v22

    .line 624
    .line 625
    move-wide/from16 v10, v23

    .line 626
    .line 627
    const/16 v20, -0x1

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move-object v8, v1

    .line 632
    move-object/from16 v1, p6

    .line 633
    .line 634
    if-nez v3, :cond_f

    .line 635
    .line 636
    or-int v16, v16, v17

    .line 637
    .line 638
    invoke-static {v9, v5, v1}, Llpo1;->c([BILkpo1;)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    iget-wide v2, v1, Lkpo1;->b:J

    .line 643
    .line 644
    cmp-long v2, v2, v26

    .line 645
    .line 646
    if-eqz v2, :cond_13

    .line 647
    .line 648
    move/from16 v7, v30

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_13
    move/from16 v7, v21

    .line 652
    .line 653
    :goto_13
    sget-object v2, Lquo1;->c:Lpuo1;

    .line 654
    .line 655
    invoke-virtual {v2, v13, v10, v11, v7}, Lpuo1;->e(Ljava/lang/Object;JZ)V

    .line 656
    .line 657
    .line 658
    goto :goto_12

    .line 659
    :pswitch_7
    move-object/from16 v9, p2

    .line 660
    .line 661
    move-object v13, v2

    .line 662
    move v12, v8

    .line 663
    move/from16 p3, v11

    .line 664
    .line 665
    move/from16 v5, v22

    .line 666
    .line 667
    move-wide/from16 v10, v23

    .line 668
    .line 669
    const/4 v2, 0x5

    .line 670
    const/16 v20, -0x1

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    move-object v8, v1

    .line 675
    move-object/from16 v1, p6

    .line 676
    .line 677
    if-ne v3, v2, :cond_f

    .line 678
    .line 679
    add-int/lit8 v4, v5, 0x4

    .line 680
    .line 681
    or-int v16, v16, v17

    .line 682
    .line 683
    invoke-static {v5, v9}, Llpo1;->d(I[B)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v8, v13, v10, v11, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 688
    .line 689
    .line 690
    goto :goto_12

    .line 691
    :pswitch_8
    move-object/from16 v9, p2

    .line 692
    .line 693
    move-object v13, v2

    .line 694
    move v12, v8

    .line 695
    move/from16 p3, v11

    .line 696
    .line 697
    move/from16 v5, v22

    .line 698
    .line 699
    move-wide/from16 v10, v23

    .line 700
    .line 701
    move/from16 v2, v30

    .line 702
    .line 703
    const/16 v20, -0x1

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    move-object v8, v1

    .line 708
    move-object/from16 v1, p6

    .line 709
    .line 710
    if-ne v3, v2, :cond_14

    .line 711
    .line 712
    add-int/lit8 v7, v5, 0x8

    .line 713
    .line 714
    or-int v16, v16, v17

    .line 715
    .line 716
    invoke-static {v5, v9}, Llpo1;->e(I[B)J

    .line 717
    .line 718
    .line 719
    move-result-wide v5

    .line 720
    move-object v2, v8

    .line 721
    move-object v8, v1

    .line 722
    move-object v1, v2

    .line 723
    move-wide v3, v10

    .line 724
    move-object v2, v13

    .line 725
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 726
    .line 727
    .line 728
    :goto_14
    move/from16 v5, p4

    .line 729
    .line 730
    move v4, v7

    .line 731
    :goto_15
    move-object v6, v8

    .line 732
    move-object v3, v9

    .line 733
    :goto_16
    move v8, v12

    .line 734
    goto/16 :goto_d

    .line 735
    .line 736
    :cond_14
    move-object/from16 v34, v8

    .line 737
    .line 738
    move-object v8, v1

    .line 739
    move-object/from16 v1, v34

    .line 740
    .line 741
    move-object v10, v1

    .line 742
    goto/16 :goto_f

    .line 743
    .line 744
    :pswitch_9
    move-object/from16 v9, p2

    .line 745
    .line 746
    move v12, v8

    .line 747
    move/from16 p3, v11

    .line 748
    .line 749
    move/from16 v5, v22

    .line 750
    .line 751
    move-wide/from16 v10, v23

    .line 752
    .line 753
    const/16 v20, -0x1

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    move-object/from16 v8, p6

    .line 758
    .line 759
    if-nez v3, :cond_15

    .line 760
    .line 761
    or-int v16, v16, v17

    .line 762
    .line 763
    invoke-static {v9, v5, v8}, Llpo1;->a([BILkpo1;)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    iget v3, v8, Lkpo1;->a:I

    .line 768
    .line 769
    invoke-virtual {v1, v2, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 770
    .line 771
    .line 772
    move/from16 v5, p4

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_15
    move-object v10, v1

    .line 776
    :cond_16
    move-object v1, v2

    .line 777
    goto/16 :goto_17

    .line 778
    .line 779
    :pswitch_a
    move-object/from16 v9, p2

    .line 780
    .line 781
    move v12, v8

    .line 782
    move/from16 p3, v11

    .line 783
    .line 784
    move/from16 v5, v22

    .line 785
    .line 786
    move-wide/from16 v10, v23

    .line 787
    .line 788
    const/16 v20, -0x1

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    move-object/from16 v8, p6

    .line 793
    .line 794
    if-nez v3, :cond_15

    .line 795
    .line 796
    or-int v16, v16, v17

    .line 797
    .line 798
    invoke-static {v9, v5, v8}, Llpo1;->c([BILkpo1;)I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    iget-wide v5, v8, Lkpo1;->b:J

    .line 803
    .line 804
    move-wide v3, v10

    .line 805
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :pswitch_b
    move-object/from16 v9, p2

    .line 810
    .line 811
    move-object v10, v1

    .line 812
    move v12, v8

    .line 813
    move/from16 p3, v11

    .line 814
    .line 815
    move/from16 v5, v22

    .line 816
    .line 817
    move-wide/from16 v6, v23

    .line 818
    .line 819
    const/4 v1, 0x5

    .line 820
    const/16 v20, -0x1

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    move-object/from16 v8, p6

    .line 825
    .line 826
    if-ne v3, v1, :cond_16

    .line 827
    .line 828
    add-int/lit8 v4, v5, 0x4

    .line 829
    .line 830
    or-int v16, v16, v17

    .line 831
    .line 832
    invoke-static {v5, v9}, Llpo1;->d(I[B)I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    sget-object v3, Lquo1;->c:Lpuo1;

    .line 841
    .line 842
    invoke-virtual {v3, v2, v6, v7, v1}, Lpuo1;->g(Ljava/lang/Object;JF)V

    .line 843
    .line 844
    .line 845
    move/from16 v5, p4

    .line 846
    .line 847
    move-object v6, v8

    .line 848
    move-object v3, v9

    .line 849
    move-object v1, v10

    .line 850
    goto :goto_16

    .line 851
    :pswitch_c
    move-object/from16 v9, p2

    .line 852
    .line 853
    move-object v10, v1

    .line 854
    move v12, v8

    .line 855
    move/from16 p3, v11

    .line 856
    .line 857
    move/from16 v5, v22

    .line 858
    .line 859
    move-wide/from16 v6, v23

    .line 860
    .line 861
    move/from16 v1, v30

    .line 862
    .line 863
    const/16 v20, -0x1

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    move-object/from16 v8, p6

    .line 868
    .line 869
    if-ne v3, v1, :cond_16

    .line 870
    .line 871
    add-int/lit8 v11, v5, 0x8

    .line 872
    .line 873
    or-int v16, v16, v17

    .line 874
    .line 875
    invoke-static {v5, v9}, Llpo1;->e(I[B)J

    .line 876
    .line 877
    .line 878
    move-result-wide v3

    .line 879
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    sget-object v1, Lquo1;->c:Lpuo1;

    .line 884
    .line 885
    move-wide/from16 v34, v6

    .line 886
    .line 887
    move-wide v5, v3

    .line 888
    move-wide/from16 v3, v34

    .line 889
    .line 890
    invoke-virtual/range {v1 .. v6}, Lpuo1;->i(Ljava/lang/Object;JD)V

    .line 891
    .line 892
    .line 893
    move/from16 v5, p4

    .line 894
    .line 895
    move-object v6, v8

    .line 896
    move-object v3, v9

    .line 897
    move-object v1, v10

    .line 898
    move v4, v11

    .line 899
    goto/16 :goto_16

    .line 900
    .line 901
    :goto_17
    move/from16 v7, p5

    .line 902
    .line 903
    move v3, v5

    .line 904
    move-object v6, v8

    .line 905
    move-object v13, v10

    .line 906
    move v8, v12

    .line 907
    move v10, v14

    .line 908
    move-object/from16 v24, v15

    .line 909
    .line 910
    move/from16 v14, v31

    .line 911
    .line 912
    move-object v15, v1

    .line 913
    move-object v1, v9

    .line 914
    move/from16 v9, p3

    .line 915
    .line 916
    goto/16 :goto_58

    .line 917
    .line 918
    :cond_17
    move-object v10, v1

    .line 919
    move-object v1, v2

    .line 920
    move v11, v9

    .line 921
    move/from16 v28, v12

    .line 922
    .line 923
    move/from16 v31, v13

    .line 924
    .line 925
    move/from16 v13, v16

    .line 926
    .line 927
    const/16 v20, -0x1

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    move v12, v8

    .line 932
    move-wide/from16 v8, v23

    .line 933
    .line 934
    const/16 v2, 0x1b

    .line 935
    .line 936
    move/from16 v16, v11

    .line 937
    .line 938
    if-ne v5, v2, :cond_1b

    .line 939
    .line 940
    const/4 v2, 0x2

    .line 941
    if-ne v3, v2, :cond_1a

    .line 942
    .line 943
    invoke-virtual {v10, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lsro1;

    .line 948
    .line 949
    invoke-interface {v2}, Lsro1;->a()Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-nez v3, :cond_19

    .line 954
    .line 955
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_18

    .line 960
    .line 961
    const/16 v11, 0xa

    .line 962
    .line 963
    goto :goto_18

    .line 964
    :cond_18
    add-int v11, v3, v3

    .line 965
    .line 966
    :goto_18
    invoke-interface {v2, v11}, Lsro1;->f1(I)Lsro1;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v10, v1, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_19
    move-object v6, v2

    .line 974
    invoke-virtual {v0, v12}, Lfto1;->E(I)Loto1;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    move-object/from16 v3, p2

    .line 979
    .line 980
    move/from16 v5, p4

    .line 981
    .line 982
    move-object/from16 v7, p6

    .line 983
    .line 984
    move v2, v14

    .line 985
    move/from16 v4, v22

    .line 986
    .line 987
    move-object/from16 v14, p1

    .line 988
    .line 989
    invoke-static/range {v1 .. v7}, Llpo1;->l(Loto1;I[BIILsro1;Lkpo1;)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    move v1, v2

    .line 994
    move-object/from16 v6, p6

    .line 995
    .line 996
    move/from16 v17, v1

    .line 997
    .line 998
    move-object v1, v10

    .line 999
    move v8, v12

    .line 1000
    move-object v2, v14

    .line 1001
    move/from16 v9, v16

    .line 1002
    .line 1003
    move/from16 v12, v28

    .line 1004
    .line 1005
    move/from16 v11, v29

    .line 1006
    .line 1007
    move/from16 v7, v31

    .line 1008
    .line 1009
    move/from16 v16, v13

    .line 1010
    .line 1011
    goto/16 :goto_0

    .line 1012
    .line 1013
    :cond_1a
    move/from16 v34, v14

    .line 1014
    .line 1015
    move-object v14, v1

    .line 1016
    move/from16 v1, v34

    .line 1017
    .line 1018
    move-object/from16 v6, p2

    .line 1019
    .line 1020
    move/from16 v3, p4

    .line 1021
    .line 1022
    move-object/from16 v4, p6

    .line 1023
    .line 1024
    move-object v11, v14

    .line 1025
    move-object v14, v15

    .line 1026
    move/from16 v15, v22

    .line 1027
    .line 1028
    move/from16 v22, v13

    .line 1029
    .line 1030
    move-object v13, v10

    .line 1031
    move v10, v1

    .line 1032
    goto/16 :goto_4c

    .line 1033
    .line 1034
    :cond_1b
    move/from16 v34, v14

    .line 1035
    .line 1036
    move-object v14, v1

    .line 1037
    move/from16 v1, v34

    .line 1038
    .line 1039
    const/16 v2, 0x31

    .line 1040
    .line 1041
    const-string v11, "Protocol message had invalid UTF-8."

    .line 1042
    .line 1043
    move/from16 v24, v1

    .line 1044
    .line 1045
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1046
    .line 1047
    if-gt v5, v2, :cond_70

    .line 1048
    .line 1049
    move v2, v5

    .line 1050
    int-to-long v4, v4

    .line 1051
    invoke-virtual {v10, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v17

    .line 1055
    check-cast v17, Lsro1;

    .line 1056
    .line 1057
    invoke-interface/range {v17 .. v17}, Lsro1;->a()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v25

    .line 1061
    move/from16 v32, v2

    .line 1062
    .line 1063
    if-nez v25, :cond_1c

    .line 1064
    .line 1065
    invoke-static/range {v17 .. v17}, Ldto1;->a(Lsro1;)Lsro1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v10, v14, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    move-object v8, v2

    .line 1073
    goto :goto_19

    .line 1074
    :cond_1c
    move-object/from16 v8, v17

    .line 1075
    .line 1076
    :goto_19
    packed-switch v32, :pswitch_data_1

    .line 1077
    .line 1078
    .line 1079
    const/4 v2, 0x3

    .line 1080
    if-ne v3, v2, :cond_1f

    .line 1081
    .line 1082
    and-int/lit8 v1, v24, -0x8

    .line 1083
    .line 1084
    or-int/lit8 v6, v1, 0x4

    .line 1085
    .line 1086
    invoke-virtual {v0, v12}, Lfto1;->E(I)Loto1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-interface {v2}, Loto1;->a()Lzqo1;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    move-object/from16 v3, p2

    .line 1095
    .line 1096
    move/from16 v5, p4

    .line 1097
    .line 1098
    move-object/from16 v7, p6

    .line 1099
    .line 1100
    move/from16 v4, v22

    .line 1101
    .line 1102
    move/from16 v9, v24

    .line 1103
    .line 1104
    invoke-static/range {v1 .. v7}, Llpo1;->i(Ljava/lang/Object;Loto1;[BIIILkpo1;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    move-object/from16 v34, v7

    .line 1109
    .line 1110
    move-object v7, v1

    .line 1111
    move v1, v6

    .line 1112
    move-object/from16 v6, v34

    .line 1113
    .line 1114
    invoke-interface {v2, v7}, Loto1;->i(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v7, v6, Lkpo1;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    :goto_1a
    if-ge v11, v5, :cond_1e

    .line 1123
    .line 1124
    move/from16 v22, v4

    .line 1125
    .line 1126
    invoke-static {v3, v11, v6}, Llpo1;->a([BILkpo1;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    iget v7, v6, Lkpo1;->a:I

    .line 1131
    .line 1132
    if-ne v9, v7, :cond_1d

    .line 1133
    .line 1134
    move v6, v1

    .line 1135
    invoke-interface {v2}, Loto1;->a()Lzqo1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    move-object/from16 v7, p6

    .line 1140
    .line 1141
    invoke-static/range {v1 .. v7}, Llpo1;->i(Ljava/lang/Object;Loto1;[BIIILkpo1;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    move-object v4, v3

    .line 1146
    move-object v3, v2

    .line 1147
    move-object v2, v4

    .line 1148
    move-object v4, v1

    .line 1149
    move v1, v6

    .line 1150
    move-object v6, v7

    .line 1151
    invoke-interface {v3, v4}, Loto1;->i(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v4, v6, Lkpo1;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-object v4, v3

    .line 1160
    move-object v3, v2

    .line 1161
    move-object v2, v4

    .line 1162
    move/from16 v4, v22

    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_1d
    move/from16 v4, v22

    .line 1166
    .line 1167
    :cond_1e
    move-object v2, v3

    .line 1168
    move-object v14, v6

    .line 1169
    move-object/from16 v33, v10

    .line 1170
    .line 1171
    move/from16 v23, v12

    .line 1172
    .line 1173
    move/from16 v22, v13

    .line 1174
    .line 1175
    move-object/from16 v24, v15

    .line 1176
    .line 1177
    move-object v6, v2

    .line 1178
    move v15, v4

    .line 1179
    move v13, v5

    .line 1180
    move v10, v9

    .line 1181
    move v4, v11

    .line 1182
    goto/16 :goto_48

    .line 1183
    .line 1184
    :cond_1f
    move-object/from16 v6, p2

    .line 1185
    .line 1186
    move-object/from16 v14, p6

    .line 1187
    .line 1188
    move-object/from16 v33, v10

    .line 1189
    .line 1190
    move/from16 v23, v12

    .line 1191
    .line 1192
    move/from16 v10, v24

    .line 1193
    .line 1194
    move-object/from16 v24, v15

    .line 1195
    .line 1196
    move/from16 v15, v22

    .line 1197
    .line 1198
    move/from16 v22, v13

    .line 1199
    .line 1200
    move/from16 v13, p4

    .line 1201
    .line 1202
    goto/16 :goto_47

    .line 1203
    .line 1204
    :pswitch_d
    move-object/from16 v2, p2

    .line 1205
    .line 1206
    move/from16 v5, p4

    .line 1207
    .line 1208
    move-object/from16 v6, p6

    .line 1209
    .line 1210
    move/from16 v4, v22

    .line 1211
    .line 1212
    move/from16 v9, v24

    .line 1213
    .line 1214
    const/4 v7, 0x2

    .line 1215
    if-ne v3, v7, :cond_22

    .line 1216
    .line 1217
    check-cast v8, Lcso1;

    .line 1218
    .line 1219
    invoke-static {v2, v4, v6}, Llpo1;->a([BILkpo1;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    iget v7, v6, Lkpo1;->a:I

    .line 1224
    .line 1225
    add-int/2addr v7, v3

    .line 1226
    :goto_1b
    if-ge v3, v7, :cond_20

    .line 1227
    .line 1228
    invoke-static {v2, v3, v6}, Llpo1;->c([BILkpo1;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    move/from16 v22, v13

    .line 1233
    .line 1234
    iget-wide v13, v6, Lkpo1;->b:J

    .line 1235
    .line 1236
    invoke-static {v13, v14}, Lupo1;->k(J)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v13

    .line 1240
    invoke-virtual {v8, v13, v14}, Lcso1;->i(J)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v14, p1

    .line 1244
    .line 1245
    move/from16 v13, v22

    .line 1246
    .line 1247
    goto :goto_1b

    .line 1248
    :cond_20
    move/from16 v22, v13

    .line 1249
    .line 1250
    if-ne v3, v7, :cond_21

    .line 1251
    .line 1252
    :goto_1c
    move v13, v5

    .line 1253
    move-object v14, v6

    .line 1254
    move-object/from16 v33, v10

    .line 1255
    .line 1256
    move/from16 v23, v12

    .line 1257
    .line 1258
    move-object/from16 v24, v15

    .line 1259
    .line 1260
    move-object v6, v2

    .line 1261
    move v15, v4

    .line 1262
    move v10, v9

    .line 1263
    :goto_1d
    move v4, v3

    .line 1264
    goto/16 :goto_48

    .line 1265
    .line 1266
    :cond_21
    new-instance v2, Luro1;

    .line 1267
    .line 1268
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    throw v2

    .line 1272
    :cond_22
    move/from16 v22, v13

    .line 1273
    .line 1274
    if-nez v3, :cond_24

    .line 1275
    .line 1276
    check-cast v8, Lcso1;

    .line 1277
    .line 1278
    invoke-static {v2, v4, v6}, Llpo1;->c([BILkpo1;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    iget-wide v13, v6, Lkpo1;->b:J

    .line 1283
    .line 1284
    invoke-static {v13, v14}, Lupo1;->k(J)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v13

    .line 1288
    invoke-virtual {v8, v13, v14}, Lcso1;->i(J)V

    .line 1289
    .line 1290
    .line 1291
    :goto_1e
    if-ge v1, v5, :cond_23

    .line 1292
    .line 1293
    invoke-static {v2, v1, v6}, Llpo1;->a([BILkpo1;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    iget v7, v6, Lkpo1;->a:I

    .line 1298
    .line 1299
    if-ne v9, v7, :cond_23

    .line 1300
    .line 1301
    invoke-static {v2, v3, v6}, Llpo1;->c([BILkpo1;)I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    iget-wide v13, v6, Lkpo1;->b:J

    .line 1306
    .line 1307
    invoke-static {v13, v14}, Lupo1;->k(J)J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v13

    .line 1311
    invoke-virtual {v8, v13, v14}, Lcso1;->i(J)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1e

    .line 1315
    :cond_23
    move v13, v5

    .line 1316
    move-object v14, v6

    .line 1317
    move-object/from16 v33, v10

    .line 1318
    .line 1319
    move/from16 v23, v12

    .line 1320
    .line 1321
    move-object/from16 v24, v15

    .line 1322
    .line 1323
    move-object v6, v2

    .line 1324
    move v15, v4

    .line 1325
    move v10, v9

    .line 1326
    :goto_1f
    move v4, v1

    .line 1327
    goto/16 :goto_48

    .line 1328
    .line 1329
    :cond_24
    move v13, v5

    .line 1330
    move-object v14, v6

    .line 1331
    move-object/from16 v33, v10

    .line 1332
    .line 1333
    move/from16 v23, v12

    .line 1334
    .line 1335
    move-object/from16 v24, v15

    .line 1336
    .line 1337
    move-object v6, v2

    .line 1338
    move v15, v4

    .line 1339
    move v10, v9

    .line 1340
    goto/16 :goto_47

    .line 1341
    .line 1342
    :pswitch_e
    move-object/from16 v2, p2

    .line 1343
    .line 1344
    move/from16 v5, p4

    .line 1345
    .line 1346
    move-object/from16 v6, p6

    .line 1347
    .line 1348
    move/from16 v4, v22

    .line 1349
    .line 1350
    move/from16 v9, v24

    .line 1351
    .line 1352
    const/4 v7, 0x2

    .line 1353
    move/from16 v22, v13

    .line 1354
    .line 1355
    if-ne v3, v7, :cond_27

    .line 1356
    .line 1357
    check-cast v8, Laro1;

    .line 1358
    .line 1359
    invoke-static {v2, v4, v6}, Llpo1;->a([BILkpo1;)I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    iget v7, v6, Lkpo1;->a:I

    .line 1364
    .line 1365
    add-int/2addr v7, v3

    .line 1366
    :goto_20
    if-ge v3, v7, :cond_25

    .line 1367
    .line 1368
    invoke-static {v2, v3, v6}, Llpo1;->a([BILkpo1;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    iget v11, v6, Lkpo1;->a:I

    .line 1373
    .line 1374
    invoke-static {v11}, Lupo1;->j(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v11

    .line 1378
    invoke-virtual {v8, v11}, Laro1;->i(I)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_20

    .line 1382
    :cond_25
    if-ne v3, v7, :cond_26

    .line 1383
    .line 1384
    goto/16 :goto_1c

    .line 1385
    .line 1386
    :cond_26
    new-instance v2, Luro1;

    .line 1387
    .line 1388
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v2

    .line 1392
    :cond_27
    if-nez v3, :cond_24

    .line 1393
    .line 1394
    check-cast v8, Laro1;

    .line 1395
    .line 1396
    invoke-static {v2, v4, v6}, Llpo1;->a([BILkpo1;)I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    iget v3, v6, Lkpo1;->a:I

    .line 1401
    .line 1402
    invoke-static {v3}, Lupo1;->j(I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    invoke-virtual {v8, v3}, Laro1;->i(I)V

    .line 1407
    .line 1408
    .line 1409
    :goto_21
    if-ge v1, v5, :cond_23

    .line 1410
    .line 1411
    invoke-static {v2, v1, v6}, Llpo1;->a([BILkpo1;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    iget v7, v6, Lkpo1;->a:I

    .line 1416
    .line 1417
    if-ne v9, v7, :cond_23

    .line 1418
    .line 1419
    invoke-static {v2, v3, v6}, Llpo1;->a([BILkpo1;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    iget v3, v6, Lkpo1;->a:I

    .line 1424
    .line 1425
    invoke-static {v3}, Lupo1;->j(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    invoke-virtual {v8, v3}, Laro1;->i(I)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_21

    .line 1433
    :pswitch_f
    move-object/from16 v2, p2

    .line 1434
    .line 1435
    move/from16 v5, p4

    .line 1436
    .line 1437
    move-object/from16 v6, p6

    .line 1438
    .line 1439
    move/from16 v4, v22

    .line 1440
    .line 1441
    move/from16 v9, v24

    .line 1442
    .line 1443
    const/4 v7, 0x2

    .line 1444
    move/from16 v22, v13

    .line 1445
    .line 1446
    if-ne v3, v7, :cond_28

    .line 1447
    .line 1448
    invoke-static {v2, v4, v8, v6}, Llpo1;->k([BILsro1;Lkpo1;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    move-object v7, v8

    .line 1453
    move v8, v5

    .line 1454
    move-object v5, v7

    .line 1455
    move v14, v4

    .line 1456
    move v11, v9

    .line 1457
    move v13, v1

    .line 1458
    move-object v7, v6

    .line 1459
    move-object v9, v2

    .line 1460
    goto :goto_22

    .line 1461
    :cond_28
    if-nez v3, :cond_29

    .line 1462
    .line 1463
    move v3, v4

    .line 1464
    move v4, v5

    .line 1465
    move-object v5, v8

    .line 1466
    move v1, v9

    .line 1467
    invoke-static/range {v1 .. v6}, Llpo1;->j(I[BIILsro1;Lkpo1;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    move v11, v1

    .line 1472
    move v14, v3

    .line 1473
    move v8, v4

    .line 1474
    move v1, v7

    .line 1475
    move-object v9, v2

    .line 1476
    move-object v7, v6

    .line 1477
    move v13, v1

    .line 1478
    :goto_22
    invoke-virtual {v0, v12}, Lfto1;->G(I)Lcro1;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    move-object v3, v5

    .line 1483
    const/4 v5, 0x0

    .line 1484
    iget-object v6, v0, Lfto1;->k:Lluo1;

    .line 1485
    .line 1486
    move-object/from16 v1, p1

    .line 1487
    .line 1488
    move/from16 v2, v31

    .line 1489
    .line 1490
    invoke-static/range {v1 .. v6}, Lpto1;->c(Ljava/lang/Object;ILsro1;Lcro1;Ljava/lang/Object;Lluo1;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-object v6, v9

    .line 1494
    move-object/from16 v33, v10

    .line 1495
    .line 1496
    move v10, v11

    .line 1497
    move/from16 v23, v12

    .line 1498
    .line 1499
    move v4, v13

    .line 1500
    move-object/from16 v24, v15

    .line 1501
    .line 1502
    move v13, v8

    .line 1503
    :goto_23
    move v15, v14

    .line 1504
    move-object v14, v7

    .line 1505
    goto/16 :goto_48

    .line 1506
    .line 1507
    :cond_29
    move v11, v9

    .line 1508
    move v13, v5

    .line 1509
    move-object v14, v6

    .line 1510
    move-object/from16 v33, v10

    .line 1511
    .line 1512
    move v10, v11

    .line 1513
    move/from16 v23, v12

    .line 1514
    .line 1515
    move-object/from16 v24, v15

    .line 1516
    .line 1517
    move-object v6, v2

    .line 1518
    move v15, v4

    .line 1519
    goto/16 :goto_47

    .line 1520
    .line 1521
    :pswitch_10
    move-object/from16 v9, p2

    .line 1522
    .line 1523
    move-object/from16 v7, p6

    .line 1524
    .line 1525
    move-object v5, v8

    .line 1526
    move/from16 v14, v22

    .line 1527
    .line 1528
    move/from16 v11, v24

    .line 1529
    .line 1530
    const/4 v2, 0x2

    .line 1531
    move/from16 v8, p4

    .line 1532
    .line 1533
    move/from16 v22, v13

    .line 1534
    .line 1535
    if-ne v3, v2, :cond_31

    .line 1536
    .line 1537
    invoke-static {v9, v14, v7}, Llpo1;->a([BILkpo1;)I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    iget v3, v7, Lkpo1;->a:I

    .line 1542
    .line 1543
    if-ltz v3, :cond_30

    .line 1544
    .line 1545
    array-length v4, v9

    .line 1546
    sub-int/2addr v4, v2

    .line 1547
    if-gt v3, v4, :cond_2f

    .line 1548
    .line 1549
    if-nez v3, :cond_2a

    .line 1550
    .line 1551
    sget-object v3, Lrpo1;->b:Lqpo1;

    .line 1552
    .line 1553
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    goto :goto_25

    .line 1557
    :cond_2a
    invoke-static {v2, v3, v9}, Lrpo1;->o(II[B)Lqpo1;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    :goto_24
    add-int/2addr v2, v3

    .line 1565
    :goto_25
    if-ge v2, v8, :cond_2e

    .line 1566
    .line 1567
    invoke-static {v9, v2, v7}, Llpo1;->a([BILkpo1;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    iget v4, v7, Lkpo1;->a:I

    .line 1572
    .line 1573
    if-ne v11, v4, :cond_2e

    .line 1574
    .line 1575
    invoke-static {v9, v3, v7}, Llpo1;->a([BILkpo1;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    iget v3, v7, Lkpo1;->a:I

    .line 1580
    .line 1581
    if-ltz v3, :cond_2d

    .line 1582
    .line 1583
    array-length v4, v9

    .line 1584
    sub-int/2addr v4, v2

    .line 1585
    if-gt v3, v4, :cond_2c

    .line 1586
    .line 1587
    if-nez v3, :cond_2b

    .line 1588
    .line 1589
    sget-object v3, Lrpo1;->b:Lqpo1;

    .line 1590
    .line 1591
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    goto :goto_25

    .line 1595
    :cond_2b
    invoke-static {v2, v3, v9}, Lrpo1;->o(II[B)Lqpo1;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    goto :goto_24

    .line 1603
    :cond_2c
    new-instance v2, Luro1;

    .line 1604
    .line 1605
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    throw v2

    .line 1609
    :cond_2d
    new-instance v1, Luro1;

    .line 1610
    .line 1611
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    throw v1

    .line 1615
    :cond_2e
    move v4, v2

    .line 1616
    move v13, v8

    .line 1617
    move-object v6, v9

    .line 1618
    move-object/from16 v33, v10

    .line 1619
    .line 1620
    move v10, v11

    .line 1621
    move/from16 v23, v12

    .line 1622
    .line 1623
    move-object/from16 v24, v15

    .line 1624
    .line 1625
    goto :goto_23

    .line 1626
    :cond_2f
    new-instance v2, Luro1;

    .line 1627
    .line 1628
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    throw v2

    .line 1632
    :cond_30
    new-instance v1, Luro1;

    .line 1633
    .line 1634
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    throw v1

    .line 1638
    :cond_31
    move v13, v8

    .line 1639
    move-object v6, v9

    .line 1640
    move-object/from16 v33, v10

    .line 1641
    .line 1642
    move v10, v11

    .line 1643
    move/from16 v23, v12

    .line 1644
    .line 1645
    move-object/from16 v24, v15

    .line 1646
    .line 1647
    move v15, v14

    .line 1648
    move-object v14, v7

    .line 1649
    goto/16 :goto_47

    .line 1650
    .line 1651
    :pswitch_11
    move-object/from16 v9, p2

    .line 1652
    .line 1653
    move-object/from16 v7, p6

    .line 1654
    .line 1655
    move-object v5, v8

    .line 1656
    move/from16 v14, v22

    .line 1657
    .line 1658
    move/from16 v11, v24

    .line 1659
    .line 1660
    const/4 v2, 0x2

    .line 1661
    move/from16 v8, p4

    .line 1662
    .line 1663
    move/from16 v22, v13

    .line 1664
    .line 1665
    if-ne v3, v2, :cond_32

    .line 1666
    .line 1667
    invoke-virtual {v0, v12}, Lfto1;->E(I)Loto1;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    move-object v6, v5

    .line 1672
    move v5, v8

    .line 1673
    move-object v3, v9

    .line 1674
    move v2, v11

    .line 1675
    move v4, v14

    .line 1676
    move/from16 v14, v31

    .line 1677
    .line 1678
    invoke-static/range {v1 .. v7}, Llpo1;->l(Loto1;I[BIILsro1;Lkpo1;)I

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    move-object v6, v3

    .line 1683
    move v13, v5

    .line 1684
    move-object/from16 v33, v10

    .line 1685
    .line 1686
    move/from16 v23, v12

    .line 1687
    .line 1688
    move-object/from16 v24, v15

    .line 1689
    .line 1690
    move-object/from16 v14, p6

    .line 1691
    .line 1692
    move v10, v2

    .line 1693
    move v15, v4

    .line 1694
    goto/16 :goto_1f

    .line 1695
    .line 1696
    :cond_32
    move v13, v8

    .line 1697
    move-object v6, v9

    .line 1698
    move-object/from16 v33, v10

    .line 1699
    .line 1700
    move v10, v11

    .line 1701
    move/from16 v23, v12

    .line 1702
    .line 1703
    move-object/from16 v24, v15

    .line 1704
    .line 1705
    move v15, v14

    .line 1706
    move-object/from16 v14, p6

    .line 1707
    .line 1708
    goto/16 :goto_47

    .line 1709
    .line 1710
    :pswitch_12
    move-wide v1, v4

    .line 1711
    move/from16 v4, v24

    .line 1712
    .line 1713
    move-wide/from16 v24, v1

    .line 1714
    .line 1715
    move-object/from16 v9, p2

    .line 1716
    .line 1717
    move-object/from16 v1, p6

    .line 1718
    .line 1719
    move-object v14, v8

    .line 1720
    move/from16 v5, v22

    .line 1721
    .line 1722
    const/4 v2, 0x2

    .line 1723
    move/from16 v8, p4

    .line 1724
    .line 1725
    move/from16 v22, v13

    .line 1726
    .line 1727
    if-ne v3, v2, :cond_40

    .line 1728
    .line 1729
    const-wide/32 v2, 0x20000000

    .line 1730
    .line 1731
    .line 1732
    and-long v2, v24, v2

    .line 1733
    .line 1734
    cmp-long v2, v2, v26

    .line 1735
    .line 1736
    if-nez v2, :cond_38

    .line 1737
    .line 1738
    invoke-static {v9, v5, v1}, Llpo1;->a([BILkpo1;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    iget v3, v1, Lkpo1;->a:I

    .line 1743
    .line 1744
    if-ltz v3, :cond_37

    .line 1745
    .line 1746
    if-nez v3, :cond_33

    .line 1747
    .line 1748
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v24, v15

    .line 1752
    .line 1753
    goto :goto_27

    .line 1754
    :cond_33
    new-instance v11, Ljava/lang/String;

    .line 1755
    .line 1756
    move-object/from16 v24, v15

    .line 1757
    .line 1758
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1759
    .line 1760
    invoke-direct {v11, v9, v2, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    :goto_26
    add-int/2addr v2, v3

    .line 1767
    :goto_27
    if-ge v2, v8, :cond_36

    .line 1768
    .line 1769
    invoke-static {v9, v2, v1}, Llpo1;->a([BILkpo1;)I

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    iget v11, v1, Lkpo1;->a:I

    .line 1774
    .line 1775
    if-ne v4, v11, :cond_36

    .line 1776
    .line 1777
    invoke-static {v9, v3, v1}, Llpo1;->a([BILkpo1;)I

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    iget v3, v1, Lkpo1;->a:I

    .line 1782
    .line 1783
    if-ltz v3, :cond_35

    .line 1784
    .line 1785
    if-nez v3, :cond_34

    .line 1786
    .line 1787
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    goto :goto_27

    .line 1791
    :cond_34
    new-instance v11, Ljava/lang/String;

    .line 1792
    .line 1793
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1794
    .line 1795
    invoke-direct {v11, v9, v2, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    goto :goto_26

    .line 1802
    :cond_35
    new-instance v1, Luro1;

    .line 1803
    .line 1804
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    throw v1

    .line 1808
    :cond_36
    move-object v14, v1

    .line 1809
    move v15, v5

    .line 1810
    move v13, v8

    .line 1811
    move-object v6, v9

    .line 1812
    move-object/from16 v33, v10

    .line 1813
    .line 1814
    move/from16 v23, v12

    .line 1815
    .line 1816
    move v10, v4

    .line 1817
    :goto_28
    move v4, v2

    .line 1818
    goto/16 :goto_48

    .line 1819
    .line 1820
    :cond_37
    new-instance v1, Luro1;

    .line 1821
    .line 1822
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v1

    .line 1826
    :cond_38
    move-object/from16 v24, v15

    .line 1827
    .line 1828
    invoke-static {v9, v5, v1}, Llpo1;->a([BILkpo1;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    iget v3, v1, Lkpo1;->a:I

    .line 1833
    .line 1834
    if-ltz v3, :cond_3f

    .line 1835
    .line 1836
    if-nez v3, :cond_39

    .line 1837
    .line 1838
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v33, v10

    .line 1842
    .line 1843
    goto :goto_29

    .line 1844
    :cond_39
    add-int v15, v2, v3

    .line 1845
    .line 1846
    invoke-static {v2, v15, v9}, Ltuo1;->a(II[B)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v17

    .line 1850
    if-eqz v17, :cond_3e

    .line 1851
    .line 1852
    move/from16 p3, v15

    .line 1853
    .line 1854
    new-instance v15, Ljava/lang/String;

    .line 1855
    .line 1856
    move-object/from16 v33, v10

    .line 1857
    .line 1858
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1859
    .line 1860
    invoke-direct {v15, v9, v2, v3, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move/from16 v2, p3

    .line 1867
    .line 1868
    :goto_29
    if-ge v2, v8, :cond_3d

    .line 1869
    .line 1870
    invoke-static {v9, v2, v1}, Llpo1;->a([BILkpo1;)I

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    iget v10, v1, Lkpo1;->a:I

    .line 1875
    .line 1876
    if-ne v4, v10, :cond_3d

    .line 1877
    .line 1878
    invoke-static {v9, v3, v1}, Llpo1;->a([BILkpo1;)I

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    iget v3, v1, Lkpo1;->a:I

    .line 1883
    .line 1884
    if-ltz v3, :cond_3c

    .line 1885
    .line 1886
    if-nez v3, :cond_3a

    .line 1887
    .line 1888
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    goto :goto_29

    .line 1892
    :cond_3a
    add-int v10, v2, v3

    .line 1893
    .line 1894
    invoke-static {v2, v10, v9}, Ltuo1;->a(II[B)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v15

    .line 1898
    if-eqz v15, :cond_3b

    .line 1899
    .line 1900
    new-instance v15, Ljava/lang/String;

    .line 1901
    .line 1902
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1903
    .line 1904
    invoke-direct {v15, v9, v2, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v1, p6

    .line 1911
    .line 1912
    move v2, v10

    .line 1913
    goto :goto_29

    .line 1914
    :cond_3b
    new-instance v1, Luro1;

    .line 1915
    .line 1916
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    throw v1

    .line 1920
    :cond_3c
    new-instance v1, Luro1;

    .line 1921
    .line 1922
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    throw v1

    .line 1926
    :cond_3d
    move-object/from16 v14, p6

    .line 1927
    .line 1928
    move v10, v4

    .line 1929
    move v15, v5

    .line 1930
    :goto_2a
    move v13, v8

    .line 1931
    move-object v6, v9

    .line 1932
    move/from16 v23, v12

    .line 1933
    .line 1934
    goto :goto_28

    .line 1935
    :cond_3e
    new-instance v1, Luro1;

    .line 1936
    .line 1937
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    throw v1

    .line 1941
    :cond_3f
    new-instance v1, Luro1;

    .line 1942
    .line 1943
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    throw v1

    .line 1947
    :cond_40
    move-object/from16 v33, v10

    .line 1948
    .line 1949
    move-object/from16 v24, v15

    .line 1950
    .line 1951
    move-object/from16 v14, p6

    .line 1952
    .line 1953
    move v10, v4

    .line 1954
    move v15, v5

    .line 1955
    :goto_2b
    move v13, v8

    .line 1956
    move-object v6, v9

    .line 1957
    :cond_41
    move/from16 v23, v12

    .line 1958
    .line 1959
    goto/16 :goto_47

    .line 1960
    .line 1961
    :pswitch_13
    move-object/from16 v9, p2

    .line 1962
    .line 1963
    move-object/from16 v6, p6

    .line 1964
    .line 1965
    move-object v14, v8

    .line 1966
    move-object/from16 v33, v10

    .line 1967
    .line 1968
    move/from16 v5, v22

    .line 1969
    .line 1970
    move/from16 v4, v24

    .line 1971
    .line 1972
    const/4 v2, 0x2

    .line 1973
    move/from16 v8, p4

    .line 1974
    .line 1975
    move/from16 v22, v13

    .line 1976
    .line 1977
    move-object/from16 v24, v15

    .line 1978
    .line 1979
    if-ne v3, v2, :cond_45

    .line 1980
    .line 1981
    move-object v2, v14

    .line 1982
    check-cast v2, Lmpo1;

    .line 1983
    .line 1984
    invoke-static {v9, v5, v6}, Llpo1;->a([BILkpo1;)I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    iget v7, v6, Lkpo1;->a:I

    .line 1989
    .line 1990
    add-int/2addr v7, v3

    .line 1991
    :goto_2c
    if-ge v3, v7, :cond_43

    .line 1992
    .line 1993
    invoke-static {v9, v3, v6}, Llpo1;->c([BILkpo1;)I

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    iget-wide v10, v6, Lkpo1;->b:J

    .line 1998
    .line 1999
    cmp-long v10, v10, v26

    .line 2000
    .line 2001
    if-eqz v10, :cond_42

    .line 2002
    .line 2003
    const/4 v10, 0x1

    .line 2004
    goto :goto_2d

    .line 2005
    :cond_42
    move/from16 v10, v21

    .line 2006
    .line 2007
    :goto_2d
    invoke-virtual {v2, v10}, Lmpo1;->g(Z)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_2c

    .line 2011
    :cond_43
    if-ne v3, v7, :cond_44

    .line 2012
    .line 2013
    :goto_2e
    move v10, v4

    .line 2014
    move v15, v5

    .line 2015
    move-object v14, v6

    .line 2016
    move v13, v8

    .line 2017
    move-object v6, v9

    .line 2018
    move/from16 v23, v12

    .line 2019
    .line 2020
    goto/16 :goto_1d

    .line 2021
    .line 2022
    :cond_44
    new-instance v2, Luro1;

    .line 2023
    .line 2024
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    throw v2

    .line 2028
    :cond_45
    if-nez v3, :cond_49

    .line 2029
    .line 2030
    move-object v1, v14

    .line 2031
    check-cast v1, Lmpo1;

    .line 2032
    .line 2033
    invoke-static {v9, v5, v6}, Llpo1;->c([BILkpo1;)I

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    iget-wide v10, v6, Lkpo1;->b:J

    .line 2038
    .line 2039
    cmp-long v3, v10, v26

    .line 2040
    .line 2041
    if-eqz v3, :cond_46

    .line 2042
    .line 2043
    const/4 v7, 0x1

    .line 2044
    goto :goto_2f

    .line 2045
    :cond_46
    move/from16 v7, v21

    .line 2046
    .line 2047
    :goto_2f
    invoke-virtual {v1, v7}, Lmpo1;->g(Z)V

    .line 2048
    .line 2049
    .line 2050
    :goto_30
    if-ge v2, v8, :cond_48

    .line 2051
    .line 2052
    invoke-static {v9, v2, v6}, Llpo1;->a([BILkpo1;)I

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    iget v7, v6, Lkpo1;->a:I

    .line 2057
    .line 2058
    if-ne v4, v7, :cond_48

    .line 2059
    .line 2060
    invoke-static {v9, v3, v6}, Llpo1;->c([BILkpo1;)I

    .line 2061
    .line 2062
    .line 2063
    move-result v2

    .line 2064
    iget-wide v10, v6, Lkpo1;->b:J

    .line 2065
    .line 2066
    cmp-long v3, v10, v26

    .line 2067
    .line 2068
    if-eqz v3, :cond_47

    .line 2069
    .line 2070
    const/4 v7, 0x1

    .line 2071
    goto :goto_31

    .line 2072
    :cond_47
    move/from16 v7, v21

    .line 2073
    .line 2074
    :goto_31
    invoke-virtual {v1, v7}, Lmpo1;->g(Z)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_30

    .line 2078
    :cond_48
    move v10, v4

    .line 2079
    move v15, v5

    .line 2080
    move-object v14, v6

    .line 2081
    goto/16 :goto_2a

    .line 2082
    .line 2083
    :cond_49
    move v10, v4

    .line 2084
    move v15, v5

    .line 2085
    move-object v14, v6

    .line 2086
    goto/16 :goto_2b

    .line 2087
    .line 2088
    :pswitch_14
    move-object/from16 v9, p2

    .line 2089
    .line 2090
    move-object/from16 v6, p6

    .line 2091
    .line 2092
    move-object v14, v8

    .line 2093
    move-object/from16 v33, v10

    .line 2094
    .line 2095
    move/from16 v5, v22

    .line 2096
    .line 2097
    move/from16 v4, v24

    .line 2098
    .line 2099
    const/4 v2, 0x2

    .line 2100
    move/from16 v8, p4

    .line 2101
    .line 2102
    move/from16 v22, v13

    .line 2103
    .line 2104
    move-object/from16 v24, v15

    .line 2105
    .line 2106
    if-ne v3, v2, :cond_50

    .line 2107
    .line 2108
    move-object v2, v14

    .line 2109
    check-cast v2, Laro1;

    .line 2110
    .line 2111
    invoke-static {v9, v5, v6}, Llpo1;->a([BILkpo1;)I

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    iget v7, v6, Lkpo1;->a:I

    .line 2116
    .line 2117
    add-int v10, v3, v7

    .line 2118
    .line 2119
    array-length v11, v9

    .line 2120
    if-gt v10, v11, :cond_4f

    .line 2121
    .line 2122
    iget v11, v2, Laro1;->c:I

    .line 2123
    .line 2124
    div-int/lit8 v7, v7, 0x4

    .line 2125
    .line 2126
    add-int/2addr v7, v11

    .line 2127
    iget-object v11, v2, Laro1;->b:[I

    .line 2128
    .line 2129
    array-length v11, v11

    .line 2130
    if-gt v7, v11, :cond_4a

    .line 2131
    .line 2132
    move/from16 v17, v3

    .line 2133
    .line 2134
    goto :goto_33

    .line 2135
    :cond_4a
    if-eqz v11, :cond_4c

    .line 2136
    .line 2137
    :goto_32
    if-ge v11, v7, :cond_4b

    .line 2138
    .line 2139
    move/from16 v17, v3

    .line 2140
    .line 2141
    const/4 v3, 0x1

    .line 2142
    const/4 v13, 0x2

    .line 2143
    const/16 v14, 0xa

    .line 2144
    .line 2145
    const/4 v15, 0x3

    .line 2146
    invoke-static {v11, v15, v13, v3, v14}, Lgpo1;->a(IIIII)I

    .line 2147
    .line 2148
    .line 2149
    move-result v11

    .line 2150
    move/from16 v3, v17

    .line 2151
    .line 2152
    goto :goto_32

    .line 2153
    :cond_4b
    move/from16 v17, v3

    .line 2154
    .line 2155
    iget-object v3, v2, Laro1;->b:[I

    .line 2156
    .line 2157
    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    iput-object v3, v2, Laro1;->b:[I

    .line 2162
    .line 2163
    goto :goto_33

    .line 2164
    :cond_4c
    move/from16 v17, v3

    .line 2165
    .line 2166
    const/16 v14, 0xa

    .line 2167
    .line 2168
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    new-array v3, v3, [I

    .line 2173
    .line 2174
    iput-object v3, v2, Laro1;->b:[I

    .line 2175
    .line 2176
    :goto_33
    move/from16 v3, v17

    .line 2177
    .line 2178
    :goto_34
    if-ge v3, v10, :cond_4d

    .line 2179
    .line 2180
    invoke-static {v3, v9}, Llpo1;->d(I[B)I

    .line 2181
    .line 2182
    .line 2183
    move-result v7

    .line 2184
    invoke-virtual {v2, v7}, Laro1;->i(I)V

    .line 2185
    .line 2186
    .line 2187
    add-int/lit8 v3, v3, 0x4

    .line 2188
    .line 2189
    goto :goto_34

    .line 2190
    :cond_4d
    if-ne v3, v10, :cond_4e

    .line 2191
    .line 2192
    goto/16 :goto_2e

    .line 2193
    .line 2194
    :cond_4e
    new-instance v2, Luro1;

    .line 2195
    .line 2196
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    throw v2

    .line 2200
    :cond_4f
    new-instance v2, Luro1;

    .line 2201
    .line 2202
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    throw v2

    .line 2206
    :cond_50
    const/4 v1, 0x5

    .line 2207
    if-ne v3, v1, :cond_49

    .line 2208
    .line 2209
    add-int/lit8 v1, v5, 0x4

    .line 2210
    .line 2211
    move-object v2, v14

    .line 2212
    check-cast v2, Laro1;

    .line 2213
    .line 2214
    invoke-static {v5, v9}, Llpo1;->d(I[B)I

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    invoke-virtual {v2, v3}, Laro1;->i(I)V

    .line 2219
    .line 2220
    .line 2221
    :goto_35
    if-ge v1, v8, :cond_51

    .line 2222
    .line 2223
    invoke-static {v9, v1, v6}, Llpo1;->a([BILkpo1;)I

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    iget v7, v6, Lkpo1;->a:I

    .line 2228
    .line 2229
    if-ne v4, v7, :cond_51

    .line 2230
    .line 2231
    invoke-static {v3, v9}, Llpo1;->d(I[B)I

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    invoke-virtual {v2, v1}, Laro1;->i(I)V

    .line 2236
    .line 2237
    .line 2238
    add-int/lit8 v1, v3, 0x4

    .line 2239
    .line 2240
    goto :goto_35

    .line 2241
    :cond_51
    :goto_36
    move v10, v4

    .line 2242
    move v15, v5

    .line 2243
    move-object v14, v6

    .line 2244
    move v13, v8

    .line 2245
    move-object v6, v9

    .line 2246
    move/from16 v23, v12

    .line 2247
    .line 2248
    goto/16 :goto_1f

    .line 2249
    .line 2250
    :pswitch_15
    move-object/from16 v9, p2

    .line 2251
    .line 2252
    move-object/from16 v6, p6

    .line 2253
    .line 2254
    move-object v14, v8

    .line 2255
    move-object/from16 v33, v10

    .line 2256
    .line 2257
    move/from16 v5, v22

    .line 2258
    .line 2259
    move/from16 v4, v24

    .line 2260
    .line 2261
    const/4 v2, 0x2

    .line 2262
    move/from16 v8, p4

    .line 2263
    .line 2264
    move/from16 v22, v13

    .line 2265
    .line 2266
    move-object/from16 v24, v15

    .line 2267
    .line 2268
    if-ne v3, v2, :cond_58

    .line 2269
    .line 2270
    move-object v2, v14

    .line 2271
    check-cast v2, Lcso1;

    .line 2272
    .line 2273
    invoke-static {v9, v5, v6}, Llpo1;->a([BILkpo1;)I

    .line 2274
    .line 2275
    .line 2276
    move-result v3

    .line 2277
    iget v7, v6, Lkpo1;->a:I

    .line 2278
    .line 2279
    add-int v10, v3, v7

    .line 2280
    .line 2281
    array-length v11, v9

    .line 2282
    if-gt v10, v11, :cond_57

    .line 2283
    .line 2284
    iget v11, v2, Lcso1;->c:I

    .line 2285
    .line 2286
    div-int/lit8 v7, v7, 0x8

    .line 2287
    .line 2288
    add-int/2addr v7, v11

    .line 2289
    iget-object v11, v2, Lcso1;->b:[J

    .line 2290
    .line 2291
    array-length v11, v11

    .line 2292
    if-gt v7, v11, :cond_52

    .line 2293
    .line 2294
    move/from16 v17, v3

    .line 2295
    .line 2296
    goto :goto_38

    .line 2297
    :cond_52
    if-eqz v11, :cond_54

    .line 2298
    .line 2299
    :goto_37
    if-ge v11, v7, :cond_53

    .line 2300
    .line 2301
    move/from16 v17, v3

    .line 2302
    .line 2303
    const/4 v3, 0x2

    .line 2304
    const/4 v13, 0x1

    .line 2305
    const/16 v14, 0xa

    .line 2306
    .line 2307
    const/4 v15, 0x3

    .line 2308
    invoke-static {v11, v15, v3, v13, v14}, Lgpo1;->a(IIIII)I

    .line 2309
    .line 2310
    .line 2311
    move-result v11

    .line 2312
    move/from16 v3, v17

    .line 2313
    .line 2314
    goto :goto_37

    .line 2315
    :cond_53
    move/from16 v17, v3

    .line 2316
    .line 2317
    iget-object v3, v2, Lcso1;->b:[J

    .line 2318
    .line 2319
    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 2320
    .line 2321
    .line 2322
    move-result-object v3

    .line 2323
    iput-object v3, v2, Lcso1;->b:[J

    .line 2324
    .line 2325
    goto :goto_38

    .line 2326
    :cond_54
    move/from16 v17, v3

    .line 2327
    .line 2328
    const/16 v14, 0xa

    .line 2329
    .line 2330
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    new-array v3, v3, [J

    .line 2335
    .line 2336
    iput-object v3, v2, Lcso1;->b:[J

    .line 2337
    .line 2338
    :goto_38
    move/from16 v3, v17

    .line 2339
    .line 2340
    :goto_39
    if-ge v3, v10, :cond_55

    .line 2341
    .line 2342
    invoke-static {v3, v9}, Llpo1;->e(I[B)J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v13

    .line 2346
    invoke-virtual {v2, v13, v14}, Lcso1;->i(J)V

    .line 2347
    .line 2348
    .line 2349
    add-int/lit8 v3, v3, 0x8

    .line 2350
    .line 2351
    goto :goto_39

    .line 2352
    :cond_55
    if-ne v3, v10, :cond_56

    .line 2353
    .line 2354
    goto/16 :goto_2e

    .line 2355
    .line 2356
    :cond_56
    new-instance v2, Luro1;

    .line 2357
    .line 2358
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    throw v2

    .line 2362
    :cond_57
    new-instance v2, Luro1;

    .line 2363
    .line 2364
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    throw v2

    .line 2368
    :cond_58
    const/4 v13, 0x1

    .line 2369
    if-ne v3, v13, :cond_49

    .line 2370
    .line 2371
    add-int/lit8 v1, v5, 0x8

    .line 2372
    .line 2373
    move-object v2, v14

    .line 2374
    check-cast v2, Lcso1;

    .line 2375
    .line 2376
    invoke-static {v5, v9}, Llpo1;->e(I[B)J

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v10

    .line 2380
    invoke-virtual {v2, v10, v11}, Lcso1;->i(J)V

    .line 2381
    .line 2382
    .line 2383
    :goto_3a
    if-ge v1, v8, :cond_51

    .line 2384
    .line 2385
    invoke-static {v9, v1, v6}, Llpo1;->a([BILkpo1;)I

    .line 2386
    .line 2387
    .line 2388
    move-result v3

    .line 2389
    iget v7, v6, Lkpo1;->a:I

    .line 2390
    .line 2391
    if-ne v4, v7, :cond_51

    .line 2392
    .line 2393
    invoke-static {v3, v9}, Llpo1;->e(I[B)J

    .line 2394
    .line 2395
    .line 2396
    move-result-wide v10

    .line 2397
    invoke-virtual {v2, v10, v11}, Lcso1;->i(J)V

    .line 2398
    .line 2399
    .line 2400
    add-int/lit8 v1, v3, 0x8

    .line 2401
    .line 2402
    goto :goto_3a

    .line 2403
    :pswitch_16
    move-object/from16 v9, p2

    .line 2404
    .line 2405
    move-object/from16 v6, p6

    .line 2406
    .line 2407
    move-object v14, v8

    .line 2408
    move-object/from16 v33, v10

    .line 2409
    .line 2410
    move/from16 v5, v22

    .line 2411
    .line 2412
    move/from16 v4, v24

    .line 2413
    .line 2414
    const/4 v2, 0x2

    .line 2415
    move/from16 v8, p4

    .line 2416
    .line 2417
    move/from16 v22, v13

    .line 2418
    .line 2419
    move-object/from16 v24, v15

    .line 2420
    .line 2421
    if-ne v3, v2, :cond_59

    .line 2422
    .line 2423
    invoke-static {v9, v5, v14, v6}, Llpo1;->k([BILsro1;Lkpo1;)I

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    goto/16 :goto_36

    .line 2428
    .line 2429
    :cond_59
    if-nez v3, :cond_49

    .line 2430
    .line 2431
    move v1, v4

    .line 2432
    move v3, v5

    .line 2433
    move v4, v8

    .line 2434
    move-object v2, v9

    .line 2435
    move-object v5, v14

    .line 2436
    invoke-static/range {v1 .. v6}, Llpo1;->j(I[BIILsro1;Lkpo1;)I

    .line 2437
    .line 2438
    .line 2439
    move-result v5

    .line 2440
    move v10, v1

    .line 2441
    move v15, v3

    .line 2442
    move v13, v4

    .line 2443
    move-object v14, v6

    .line 2444
    move-object v6, v2

    .line 2445
    move v4, v5

    .line 2446
    :cond_5a
    :goto_3b
    move/from16 v23, v12

    .line 2447
    .line 2448
    goto/16 :goto_48

    .line 2449
    .line 2450
    :pswitch_17
    move-object/from16 v6, p2

    .line 2451
    .line 2452
    move-object/from16 v14, p6

    .line 2453
    .line 2454
    move-object v5, v8

    .line 2455
    move-object/from16 v33, v10

    .line 2456
    .line 2457
    move/from16 v10, v24

    .line 2458
    .line 2459
    const/4 v2, 0x2

    .line 2460
    move-object/from16 v24, v15

    .line 2461
    .line 2462
    move/from16 v15, v22

    .line 2463
    .line 2464
    move/from16 v22, v13

    .line 2465
    .line 2466
    move/from16 v13, p4

    .line 2467
    .line 2468
    if-ne v3, v2, :cond_5d

    .line 2469
    .line 2470
    move-object v8, v5

    .line 2471
    check-cast v8, Lcso1;

    .line 2472
    .line 2473
    invoke-static {v6, v15, v14}, Llpo1;->a([BILkpo1;)I

    .line 2474
    .line 2475
    .line 2476
    move-result v2

    .line 2477
    iget v3, v14, Lkpo1;->a:I

    .line 2478
    .line 2479
    add-int/2addr v3, v2

    .line 2480
    :goto_3c
    if-ge v2, v3, :cond_5b

    .line 2481
    .line 2482
    invoke-static {v6, v2, v14}, Llpo1;->c([BILkpo1;)I

    .line 2483
    .line 2484
    .line 2485
    move-result v2

    .line 2486
    iget-wide v4, v14, Lkpo1;->b:J

    .line 2487
    .line 2488
    invoke-virtual {v8, v4, v5}, Lcso1;->i(J)V

    .line 2489
    .line 2490
    .line 2491
    goto :goto_3c

    .line 2492
    :cond_5b
    if-ne v2, v3, :cond_5c

    .line 2493
    .line 2494
    :goto_3d
    move v4, v2

    .line 2495
    goto :goto_3b

    .line 2496
    :cond_5c
    new-instance v2, Luro1;

    .line 2497
    .line 2498
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    throw v2

    .line 2502
    :cond_5d
    if-nez v3, :cond_41

    .line 2503
    .line 2504
    move-object v8, v5

    .line 2505
    check-cast v8, Lcso1;

    .line 2506
    .line 2507
    invoke-static {v6, v15, v14}, Llpo1;->c([BILkpo1;)I

    .line 2508
    .line 2509
    .line 2510
    move-result v1

    .line 2511
    iget-wide v2, v14, Lkpo1;->b:J

    .line 2512
    .line 2513
    invoke-virtual {v8, v2, v3}, Lcso1;->i(J)V

    .line 2514
    .line 2515
    .line 2516
    :goto_3e
    if-ge v1, v13, :cond_5e

    .line 2517
    .line 2518
    invoke-static {v6, v1, v14}, Llpo1;->a([BILkpo1;)I

    .line 2519
    .line 2520
    .line 2521
    move-result v2

    .line 2522
    iget v3, v14, Lkpo1;->a:I

    .line 2523
    .line 2524
    if-ne v10, v3, :cond_5e

    .line 2525
    .line 2526
    invoke-static {v6, v2, v14}, Llpo1;->c([BILkpo1;)I

    .line 2527
    .line 2528
    .line 2529
    move-result v1

    .line 2530
    iget-wide v2, v14, Lkpo1;->b:J

    .line 2531
    .line 2532
    invoke-virtual {v8, v2, v3}, Lcso1;->i(J)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_3e

    .line 2536
    :cond_5e
    move v4, v1

    .line 2537
    goto :goto_3b

    .line 2538
    :pswitch_18
    move-object/from16 v6, p2

    .line 2539
    .line 2540
    move-object/from16 v14, p6

    .line 2541
    .line 2542
    move-object v5, v8

    .line 2543
    move-object/from16 v33, v10

    .line 2544
    .line 2545
    move/from16 v10, v24

    .line 2546
    .line 2547
    const/4 v2, 0x2

    .line 2548
    move-object/from16 v24, v15

    .line 2549
    .line 2550
    move/from16 v15, v22

    .line 2551
    .line 2552
    move/from16 v22, v13

    .line 2553
    .line 2554
    move/from16 v13, p4

    .line 2555
    .line 2556
    if-ne v3, v2, :cond_65

    .line 2557
    .line 2558
    move-object v8, v5

    .line 2559
    check-cast v8, Lrqo1;

    .line 2560
    .line 2561
    invoke-static {v6, v15, v14}, Llpo1;->a([BILkpo1;)I

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    iget v3, v14, Lkpo1;->a:I

    .line 2566
    .line 2567
    add-int v4, v2, v3

    .line 2568
    .line 2569
    array-length v5, v6

    .line 2570
    if-gt v4, v5, :cond_64

    .line 2571
    .line 2572
    iget v5, v8, Lrqo1;->c:I

    .line 2573
    .line 2574
    div-int/lit8 v3, v3, 0x4

    .line 2575
    .line 2576
    add-int/2addr v3, v5

    .line 2577
    iget-object v5, v8, Lrqo1;->b:[F

    .line 2578
    .line 2579
    array-length v5, v5

    .line 2580
    if-gt v3, v5, :cond_5f

    .line 2581
    .line 2582
    move/from16 v17, v2

    .line 2583
    .line 2584
    goto :goto_40

    .line 2585
    :cond_5f
    if-eqz v5, :cond_61

    .line 2586
    .line 2587
    :goto_3f
    if-ge v5, v3, :cond_60

    .line 2588
    .line 2589
    move/from16 v17, v2

    .line 2590
    .line 2591
    const/4 v2, 0x2

    .line 2592
    const/16 v7, 0xa

    .line 2593
    .line 2594
    const/4 v9, 0x3

    .line 2595
    const/4 v11, 0x1

    .line 2596
    invoke-static {v5, v9, v2, v11, v7}, Lgpo1;->a(IIIII)I

    .line 2597
    .line 2598
    .line 2599
    move-result v5

    .line 2600
    move/from16 v2, v17

    .line 2601
    .line 2602
    goto :goto_3f

    .line 2603
    :cond_60
    move/from16 v17, v2

    .line 2604
    .line 2605
    iget-object v2, v8, Lrqo1;->b:[F

    .line 2606
    .line 2607
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    iput-object v2, v8, Lrqo1;->b:[F

    .line 2612
    .line 2613
    goto :goto_40

    .line 2614
    :cond_61
    move/from16 v17, v2

    .line 2615
    .line 2616
    const/16 v7, 0xa

    .line 2617
    .line 2618
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 2619
    .line 2620
    .line 2621
    move-result v2

    .line 2622
    new-array v2, v2, [F

    .line 2623
    .line 2624
    iput-object v2, v8, Lrqo1;->b:[F

    .line 2625
    .line 2626
    :goto_40
    move/from16 v2, v17

    .line 2627
    .line 2628
    :goto_41
    if-ge v2, v4, :cond_62

    .line 2629
    .line 2630
    invoke-static {v2, v6}, Llpo1;->d(I[B)I

    .line 2631
    .line 2632
    .line 2633
    move-result v3

    .line 2634
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2635
    .line 2636
    .line 2637
    move-result v3

    .line 2638
    invoke-virtual {v8, v3}, Lrqo1;->g(F)V

    .line 2639
    .line 2640
    .line 2641
    add-int/lit8 v2, v2, 0x4

    .line 2642
    .line 2643
    goto :goto_41

    .line 2644
    :cond_62
    if-ne v2, v4, :cond_63

    .line 2645
    .line 2646
    goto/16 :goto_3d

    .line 2647
    .line 2648
    :cond_63
    new-instance v2, Luro1;

    .line 2649
    .line 2650
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    throw v2

    .line 2654
    :cond_64
    new-instance v2, Luro1;

    .line 2655
    .line 2656
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2657
    .line 2658
    .line 2659
    throw v2

    .line 2660
    :cond_65
    const/4 v1, 0x5

    .line 2661
    if-ne v3, v1, :cond_41

    .line 2662
    .line 2663
    add-int/lit8 v4, v15, 0x4

    .line 2664
    .line 2665
    move-object v8, v5

    .line 2666
    check-cast v8, Lrqo1;

    .line 2667
    .line 2668
    invoke-static {v15, v6}, Llpo1;->d(I[B)I

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2673
    .line 2674
    .line 2675
    move-result v1

    .line 2676
    invoke-virtual {v8, v1}, Lrqo1;->g(F)V

    .line 2677
    .line 2678
    .line 2679
    :goto_42
    if-ge v4, v13, :cond_5a

    .line 2680
    .line 2681
    invoke-static {v6, v4, v14}, Llpo1;->a([BILkpo1;)I

    .line 2682
    .line 2683
    .line 2684
    move-result v1

    .line 2685
    iget v2, v14, Lkpo1;->a:I

    .line 2686
    .line 2687
    if-ne v10, v2, :cond_5a

    .line 2688
    .line 2689
    invoke-static {v1, v6}, Llpo1;->d(I[B)I

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2694
    .line 2695
    .line 2696
    move-result v2

    .line 2697
    invoke-virtual {v8, v2}, Lrqo1;->g(F)V

    .line 2698
    .line 2699
    .line 2700
    add-int/lit8 v4, v1, 0x4

    .line 2701
    .line 2702
    goto :goto_42

    .line 2703
    :pswitch_19
    move-object/from16 v6, p2

    .line 2704
    .line 2705
    move-object/from16 v14, p6

    .line 2706
    .line 2707
    move-object v5, v8

    .line 2708
    move-object/from16 v33, v10

    .line 2709
    .line 2710
    move/from16 v10, v24

    .line 2711
    .line 2712
    const/4 v2, 0x2

    .line 2713
    move-object/from16 v24, v15

    .line 2714
    .line 2715
    move/from16 v15, v22

    .line 2716
    .line 2717
    move/from16 v22, v13

    .line 2718
    .line 2719
    move/from16 v13, p4

    .line 2720
    .line 2721
    if-ne v3, v2, :cond_6c

    .line 2722
    .line 2723
    move-object v8, v5

    .line 2724
    check-cast v8, Liqo1;

    .line 2725
    .line 2726
    invoke-static {v6, v15, v14}, Llpo1;->a([BILkpo1;)I

    .line 2727
    .line 2728
    .line 2729
    move-result v2

    .line 2730
    iget v3, v14, Lkpo1;->a:I

    .line 2731
    .line 2732
    add-int v4, v2, v3

    .line 2733
    .line 2734
    array-length v5, v6

    .line 2735
    if-gt v4, v5, :cond_6b

    .line 2736
    .line 2737
    iget v5, v8, Liqo1;->c:I

    .line 2738
    .line 2739
    div-int/lit8 v3, v3, 0x8

    .line 2740
    .line 2741
    add-int/2addr v3, v5

    .line 2742
    iget-object v5, v8, Liqo1;->b:[D

    .line 2743
    .line 2744
    array-length v5, v5

    .line 2745
    if-gt v3, v5, :cond_66

    .line 2746
    .line 2747
    move/from16 v17, v2

    .line 2748
    .line 2749
    goto :goto_44

    .line 2750
    :cond_66
    if-eqz v5, :cond_68

    .line 2751
    .line 2752
    :goto_43
    if-ge v5, v3, :cond_67

    .line 2753
    .line 2754
    move/from16 v17, v2

    .line 2755
    .line 2756
    const/4 v2, 0x2

    .line 2757
    const/16 v7, 0xa

    .line 2758
    .line 2759
    const/4 v9, 0x3

    .line 2760
    const/4 v11, 0x1

    .line 2761
    invoke-static {v5, v9, v2, v11, v7}, Lgpo1;->a(IIIII)I

    .line 2762
    .line 2763
    .line 2764
    move-result v5

    .line 2765
    move/from16 v2, v17

    .line 2766
    .line 2767
    goto :goto_43

    .line 2768
    :cond_67
    move/from16 v17, v2

    .line 2769
    .line 2770
    iget-object v2, v8, Liqo1;->b:[D

    .line 2771
    .line 2772
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2773
    .line 2774
    .line 2775
    move-result-object v2

    .line 2776
    iput-object v2, v8, Liqo1;->b:[D

    .line 2777
    .line 2778
    goto :goto_44

    .line 2779
    :cond_68
    move/from16 v17, v2

    .line 2780
    .line 2781
    const/16 v7, 0xa

    .line 2782
    .line 2783
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 2784
    .line 2785
    .line 2786
    move-result v2

    .line 2787
    new-array v2, v2, [D

    .line 2788
    .line 2789
    iput-object v2, v8, Liqo1;->b:[D

    .line 2790
    .line 2791
    :goto_44
    move/from16 v2, v17

    .line 2792
    .line 2793
    :goto_45
    if-ge v2, v4, :cond_69

    .line 2794
    .line 2795
    invoke-static {v2, v6}, Llpo1;->e(I[B)J

    .line 2796
    .line 2797
    .line 2798
    move-result-wide v25

    .line 2799
    move/from16 v23, v12

    .line 2800
    .line 2801
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2802
    .line 2803
    .line 2804
    move-result-wide v11

    .line 2805
    invoke-virtual {v8, v11, v12}, Liqo1;->g(D)V

    .line 2806
    .line 2807
    .line 2808
    add-int/lit8 v2, v2, 0x8

    .line 2809
    .line 2810
    move/from16 v12, v23

    .line 2811
    .line 2812
    goto :goto_45

    .line 2813
    :cond_69
    move/from16 v23, v12

    .line 2814
    .line 2815
    if-ne v2, v4, :cond_6a

    .line 2816
    .line 2817
    goto/16 :goto_28

    .line 2818
    .line 2819
    :cond_6a
    new-instance v2, Luro1;

    .line 2820
    .line 2821
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2822
    .line 2823
    .line 2824
    throw v2

    .line 2825
    :cond_6b
    new-instance v2, Luro1;

    .line 2826
    .line 2827
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2828
    .line 2829
    .line 2830
    throw v2

    .line 2831
    :cond_6c
    move/from16 v23, v12

    .line 2832
    .line 2833
    const/4 v11, 0x1

    .line 2834
    if-ne v3, v11, :cond_6d

    .line 2835
    .line 2836
    add-int/lit8 v4, v15, 0x8

    .line 2837
    .line 2838
    move-object v8, v5

    .line 2839
    check-cast v8, Liqo1;

    .line 2840
    .line 2841
    invoke-static {v15, v6}, Llpo1;->e(I[B)J

    .line 2842
    .line 2843
    .line 2844
    move-result-wide v1

    .line 2845
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2846
    .line 2847
    .line 2848
    move-result-wide v1

    .line 2849
    invoke-virtual {v8, v1, v2}, Liqo1;->g(D)V

    .line 2850
    .line 2851
    .line 2852
    :goto_46
    if-ge v4, v13, :cond_6e

    .line 2853
    .line 2854
    invoke-static {v6, v4, v14}, Llpo1;->a([BILkpo1;)I

    .line 2855
    .line 2856
    .line 2857
    move-result v1

    .line 2858
    iget v2, v14, Lkpo1;->a:I

    .line 2859
    .line 2860
    if-ne v10, v2, :cond_6e

    .line 2861
    .line 2862
    invoke-static {v1, v6}, Llpo1;->e(I[B)J

    .line 2863
    .line 2864
    .line 2865
    move-result-wide v2

    .line 2866
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2867
    .line 2868
    .line 2869
    move-result-wide v2

    .line 2870
    invoke-virtual {v8, v2, v3}, Liqo1;->g(D)V

    .line 2871
    .line 2872
    .line 2873
    add-int/lit8 v4, v1, 0x8

    .line 2874
    .line 2875
    goto :goto_46

    .line 2876
    :cond_6d
    :goto_47
    move v4, v15

    .line 2877
    :cond_6e
    :goto_48
    if-eq v4, v15, :cond_6f

    .line 2878
    .line 2879
    move-object/from16 v2, p1

    .line 2880
    .line 2881
    move-object v3, v6

    .line 2882
    move/from16 v17, v10

    .line 2883
    .line 2884
    move v5, v13

    .line 2885
    move-object v6, v14

    .line 2886
    move/from16 v9, v16

    .line 2887
    .line 2888
    move/from16 v16, v22

    .line 2889
    .line 2890
    move/from16 v8, v23

    .line 2891
    .line 2892
    move/from16 v12, v28

    .line 2893
    .line 2894
    move/from16 v11, v29

    .line 2895
    .line 2896
    move/from16 v7, v31

    .line 2897
    .line 2898
    move-object/from16 v1, v33

    .line 2899
    .line 2900
    goto/16 :goto_0

    .line 2901
    .line 2902
    :cond_6f
    move-object/from16 v15, p1

    .line 2903
    .line 2904
    move/from16 v7, p5

    .line 2905
    .line 2906
    move v3, v4

    .line 2907
    move-object v1, v6

    .line 2908
    move-object v6, v14

    .line 2909
    move/from16 v9, v16

    .line 2910
    .line 2911
    move/from16 v16, v22

    .line 2912
    .line 2913
    move/from16 v8, v23

    .line 2914
    .line 2915
    move/from16 v14, v31

    .line 2916
    .line 2917
    move-object/from16 v13, v33

    .line 2918
    .line 2919
    goto/16 :goto_58

    .line 2920
    .line 2921
    :cond_70
    move-object/from16 v6, p2

    .line 2922
    .line 2923
    move-object/from16 v14, p6

    .line 2924
    .line 2925
    move/from16 v32, v5

    .line 2926
    .line 2927
    move-object/from16 v33, v10

    .line 2928
    .line 2929
    move/from16 v23, v12

    .line 2930
    .line 2931
    move/from16 v10, v24

    .line 2932
    .line 2933
    move-object/from16 v24, v15

    .line 2934
    .line 2935
    move/from16 v15, v22

    .line 2936
    .line 2937
    move/from16 v22, v13

    .line 2938
    .line 2939
    move/from16 v13, p4

    .line 2940
    .line 2941
    const/16 v2, 0x32

    .line 2942
    .line 2943
    if-ne v5, v2, :cond_7c

    .line 2944
    .line 2945
    const/4 v2, 0x2

    .line 2946
    if-ne v3, v2, :cond_7b

    .line 2947
    .line 2948
    move/from16 v12, v23

    .line 2949
    .line 2950
    invoke-virtual {v0, v12}, Lfto1;->F(I)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v2

    .line 2954
    move-object/from16 v11, p1

    .line 2955
    .line 2956
    move-object/from16 v3, v33

    .line 2957
    .line 2958
    invoke-virtual {v3, v11, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    move-object v5, v4

    .line 2963
    check-cast v5, Lhso1;

    .line 2964
    .line 2965
    iget-boolean v5, v5, Lhso1;->a:Z

    .line 2966
    .line 2967
    if-nez v5, :cond_71

    .line 2968
    .line 2969
    sget-object v5, Lhso1;->b:Lhso1;

    .line 2970
    .line 2971
    invoke-virtual {v5}, Lhso1;->a()Lhso1;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v5

    .line 2975
    invoke-static {v5, v4}, Liso1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lhso1;

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v3, v11, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2979
    .line 2980
    .line 2981
    move-object v4, v5

    .line 2982
    :cond_71
    check-cast v2, Lgso1;

    .line 2983
    .line 2984
    iget-object v8, v2, Lgso1;->a:Lfso1;

    .line 2985
    .line 2986
    move-object v9, v4

    .line 2987
    check-cast v9, Lhso1;

    .line 2988
    .line 2989
    invoke-static {v6, v15, v14}, Llpo1;->a([BILkpo1;)I

    .line 2990
    .line 2991
    .line 2992
    move-result v2

    .line 2993
    iget v4, v14, Lkpo1;->a:I

    .line 2994
    .line 2995
    if-ltz v4, :cond_7a

    .line 2996
    .line 2997
    sub-int v5, v13, v2

    .line 2998
    .line 2999
    if-gt v4, v5, :cond_7a

    .line 3000
    .line 3001
    add-int v1, v2, v4

    .line 3002
    .line 3003
    iget-object v4, v8, Lfso1;->c:Ljava/lang/Object;

    .line 3004
    .line 3005
    move-object v5, v4

    .line 3006
    :goto_49
    if-ge v2, v1, :cond_77

    .line 3007
    .line 3008
    move/from16 p3, v1

    .line 3009
    .line 3010
    add-int/lit8 v1, v2, 0x1

    .line 3011
    .line 3012
    aget-byte v2, v6, v2

    .line 3013
    .line 3014
    if-gez v2, :cond_72

    .line 3015
    .line 3016
    invoke-static {v2, v6, v1, v14}, Llpo1;->b(I[BILkpo1;)I

    .line 3017
    .line 3018
    .line 3019
    move-result v1

    .line 3020
    iget v2, v14, Lkpo1;->a:I

    .line 3021
    .line 3022
    :cond_72
    move/from16 v34, v2

    .line 3023
    .line 3024
    move v2, v1

    .line 3025
    move/from16 v1, v34

    .line 3026
    .line 3027
    move/from16 v17, v2

    .line 3028
    .line 3029
    ushr-int/lit8 v2, v1, 0x3

    .line 3030
    .line 3031
    move-object/from16 v33, v3

    .line 3032
    .line 3033
    and-int/lit8 v3, v1, 0x7

    .line 3034
    .line 3035
    move-object/from16 v23, v4

    .line 3036
    .line 3037
    const/4 v4, 0x1

    .line 3038
    if-eq v2, v4, :cond_76

    .line 3039
    .line 3040
    const/4 v4, 0x2

    .line 3041
    if-eq v2, v4, :cond_73

    .line 3042
    .line 3043
    move v3, v13

    .line 3044
    move-object v4, v14

    .line 3045
    move/from16 v2, v17

    .line 3046
    .line 3047
    move-object/from16 v13, v33

    .line 3048
    .line 3049
    move/from16 v14, p3

    .line 3050
    .line 3051
    goto/16 :goto_4b

    .line 3052
    .line 3053
    :cond_73
    iget-object v4, v8, Lfso1;->b:Luuo1;

    .line 3054
    .line 3055
    iget v2, v4, Luuo1;->b:I

    .line 3056
    .line 3057
    if-ne v3, v2, :cond_74

    .line 3058
    .line 3059
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v5

    .line 3063
    move-object v1, v6

    .line 3064
    move v3, v13

    .line 3065
    move-object v6, v14

    .line 3066
    move/from16 v2, v17

    .line 3067
    .line 3068
    move-object/from16 v13, v33

    .line 3069
    .line 3070
    move/from16 v14, p3

    .line 3071
    .line 3072
    invoke-static/range {v1 .. v6}, Lfto1;->x([BIILuuo1;Ljava/lang/Class;Lkpo1;)I

    .line 3073
    .line 3074
    .line 3075
    move-result v2

    .line 3076
    iget-object v5, v6, Lkpo1;->c:Ljava/lang/Object;

    .line 3077
    .line 3078
    move-object v3, v13

    .line 3079
    move v1, v14

    .line 3080
    move-object/from16 v4, v23

    .line 3081
    .line 3082
    move/from16 v13, p4

    .line 3083
    .line 3084
    move-object v14, v6

    .line 3085
    move-object/from16 v6, p2

    .line 3086
    .line 3087
    goto :goto_49

    .line 3088
    :cond_74
    move-object v6, v14

    .line 3089
    move-object/from16 v13, v33

    .line 3090
    .line 3091
    move/from16 v14, p3

    .line 3092
    .line 3093
    :cond_75
    move/from16 v3, p4

    .line 3094
    .line 3095
    move-object v4, v6

    .line 3096
    move/from16 v2, v17

    .line 3097
    .line 3098
    move-object/from16 v6, p2

    .line 3099
    .line 3100
    goto :goto_4b

    .line 3101
    :cond_76
    move-object v6, v14

    .line 3102
    move/from16 v2, v17

    .line 3103
    .line 3104
    move-object/from16 v13, v33

    .line 3105
    .line 3106
    move/from16 v14, p3

    .line 3107
    .line 3108
    iget-object v4, v8, Lfso1;->a:Luuo1;

    .line 3109
    .line 3110
    iget v2, v4, Luuo1;->b:I

    .line 3111
    .line 3112
    if-ne v3, v2, :cond_75

    .line 3113
    .line 3114
    move-object v2, v5

    .line 3115
    const/4 v5, 0x0

    .line 3116
    move-object/from16 v1, p2

    .line 3117
    .line 3118
    move/from16 v3, p4

    .line 3119
    .line 3120
    move-object v7, v2

    .line 3121
    move/from16 v2, v17

    .line 3122
    .line 3123
    invoke-static/range {v1 .. v6}, Lfto1;->x([BIILuuo1;Ljava/lang/Class;Lkpo1;)I

    .line 3124
    .line 3125
    .line 3126
    move-result v2

    .line 3127
    move-object v4, v6

    .line 3128
    move-object v6, v1

    .line 3129
    iget-object v1, v4, Lkpo1;->c:Ljava/lang/Object;

    .line 3130
    .line 3131
    move-object v5, v13

    .line 3132
    move v13, v3

    .line 3133
    move-object v3, v5

    .line 3134
    move-object v5, v7

    .line 3135
    move-object v7, v1

    .line 3136
    :goto_4a
    move v1, v14

    .line 3137
    move-object v14, v4

    .line 3138
    move-object/from16 v4, v23

    .line 3139
    .line 3140
    goto/16 :goto_49

    .line 3141
    .line 3142
    :goto_4b
    invoke-static {v1, v6, v2, v3, v4}, Llpo1;->n(I[BIILkpo1;)I

    .line 3143
    .line 3144
    .line 3145
    move-result v2

    .line 3146
    move-object v1, v13

    .line 3147
    move v13, v3

    .line 3148
    move-object v3, v1

    .line 3149
    goto :goto_4a

    .line 3150
    :cond_77
    move v4, v13

    .line 3151
    move-object v13, v3

    .line 3152
    move v3, v4

    .line 3153
    move-object v4, v14

    .line 3154
    move v14, v1

    .line 3155
    if-ne v2, v14, :cond_79

    .line 3156
    .line 3157
    invoke-virtual {v9, v7, v5}, Lhso1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3158
    .line 3159
    .line 3160
    if-eq v14, v15, :cond_78

    .line 3161
    .line 3162
    move v5, v3

    .line 3163
    move-object v3, v6

    .line 3164
    move/from16 v17, v10

    .line 3165
    .line 3166
    move-object v2, v11

    .line 3167
    move v8, v12

    .line 3168
    move-object v1, v13

    .line 3169
    move/from16 v9, v16

    .line 3170
    .line 3171
    move/from16 v16, v22

    .line 3172
    .line 3173
    move/from16 v12, v28

    .line 3174
    .line 3175
    move/from16 v11, v29

    .line 3176
    .line 3177
    move/from16 v7, v31

    .line 3178
    .line 3179
    move-object v6, v4

    .line 3180
    move v4, v14

    .line 3181
    goto/16 :goto_0

    .line 3182
    .line 3183
    :cond_78
    move/from16 v7, p5

    .line 3184
    .line 3185
    move-object v1, v6

    .line 3186
    move-object v15, v11

    .line 3187
    move v8, v12

    .line 3188
    move v3, v14

    .line 3189
    move/from16 v9, v16

    .line 3190
    .line 3191
    move/from16 v16, v22

    .line 3192
    .line 3193
    move/from16 v14, v31

    .line 3194
    .line 3195
    move-object v6, v4

    .line 3196
    goto/16 :goto_58

    .line 3197
    .line 3198
    :cond_79
    new-instance v1, Luro1;

    .line 3199
    .line 3200
    move-object/from16 v14, v24

    .line 3201
    .line 3202
    invoke-direct {v1, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3203
    .line 3204
    .line 3205
    throw v1

    .line 3206
    :cond_7a
    new-instance v2, Luro1;

    .line 3207
    .line 3208
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3209
    .line 3210
    .line 3211
    throw v2

    .line 3212
    :cond_7b
    move-object/from16 v11, p1

    .line 3213
    .line 3214
    move v3, v13

    .line 3215
    move-object v4, v14

    .line 3216
    move/from16 v12, v23

    .line 3217
    .line 3218
    move-object/from16 v14, v24

    .line 3219
    .line 3220
    move-object/from16 v13, v33

    .line 3221
    .line 3222
    :goto_4c
    move/from16 v7, p5

    .line 3223
    .line 3224
    move-object v1, v6

    .line 3225
    move v8, v12

    .line 3226
    move-object/from16 v24, v14

    .line 3227
    .line 3228
    move v3, v15

    .line 3229
    move/from16 v9, v16

    .line 3230
    .line 3231
    move/from16 v16, v22

    .line 3232
    .line 3233
    move/from16 v14, v31

    .line 3234
    .line 3235
    move-object v6, v4

    .line 3236
    move-object v15, v11

    .line 3237
    goto/16 :goto_58

    .line 3238
    .line 3239
    :cond_7c
    move/from16 v12, v23

    .line 3240
    .line 3241
    move-object/from16 v14, v24

    .line 3242
    .line 3243
    move-object/from16 v13, v33

    .line 3244
    .line 3245
    add-int/lit8 v2, v12, 0x2

    .line 3246
    .line 3247
    aget v2, v17, v2

    .line 3248
    .line 3249
    const v19, 0xfffff

    .line 3250
    .line 3251
    .line 3252
    and-int v2, v2, v19

    .line 3253
    .line 3254
    move/from16 v17, v4

    .line 3255
    .line 3256
    move/from16 v32, v5

    .line 3257
    .line 3258
    int-to-long v4, v2

    .line 3259
    packed-switch v32, :pswitch_data_2

    .line 3260
    .line 3261
    .line 3262
    move-object v1, v6

    .line 3263
    move/from16 v23, v12

    .line 3264
    .line 3265
    move-object/from16 v24, v14

    .line 3266
    .line 3267
    move v12, v15

    .line 3268
    move/from16 v14, v31

    .line 3269
    .line 3270
    move-object/from16 v15, p1

    .line 3271
    .line 3272
    move-object/from16 v6, p6

    .line 3273
    .line 3274
    goto/16 :goto_56

    .line 3275
    .line 3276
    :pswitch_1a
    const/4 v9, 0x3

    .line 3277
    if-ne v3, v9, :cond_7d

    .line 3278
    .line 3279
    and-int/lit8 v2, v10, -0x8

    .line 3280
    .line 3281
    or-int/lit8 v2, v2, 0x4

    .line 3282
    .line 3283
    move-object/from16 v3, p1

    .line 3284
    .line 3285
    move/from16 v11, v31

    .line 3286
    .line 3287
    invoke-virtual {v0, v11, v12, v3}, Lfto1;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v1

    .line 3291
    move v6, v2

    .line 3292
    invoke-virtual {v0, v12}, Lfto1;->E(I)Loto1;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v2

    .line 3296
    move/from16 v5, p4

    .line 3297
    .line 3298
    move-object/from16 v7, p6

    .line 3299
    .line 3300
    move v4, v15

    .line 3301
    move-object v15, v3

    .line 3302
    move-object/from16 v3, p2

    .line 3303
    .line 3304
    invoke-static/range {v1 .. v7}, Llpo1;->i(Ljava/lang/Object;Loto1;[BIIILkpo1;)I

    .line 3305
    .line 3306
    .line 3307
    move-result v2

    .line 3308
    move-object v6, v3

    .line 3309
    move-object v3, v1

    .line 3310
    move-object v1, v6

    .line 3311
    move-object v6, v7

    .line 3312
    move v7, v4

    .line 3313
    invoke-virtual {v0, v11, v12, v15, v3}, Lfto1;->K(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3314
    .line 3315
    .line 3316
    :goto_4d
    move v4, v2

    .line 3317
    :goto_4e
    move/from16 v23, v12

    .line 3318
    .line 3319
    move-object/from16 v24, v14

    .line 3320
    .line 3321
    move v12, v7

    .line 3322
    move v14, v11

    .line 3323
    goto/16 :goto_57

    .line 3324
    .line 3325
    :cond_7d
    move-object v1, v6

    .line 3326
    move v7, v15

    .line 3327
    move-object/from16 v15, p1

    .line 3328
    .line 3329
    move-object/from16 v6, p6

    .line 3330
    .line 3331
    move/from16 v23, v12

    .line 3332
    .line 3333
    move-object/from16 v24, v14

    .line 3334
    .line 3335
    move/from16 v14, v31

    .line 3336
    .line 3337
    move v12, v7

    .line 3338
    goto/16 :goto_56

    .line 3339
    .line 3340
    :pswitch_1b
    move-object v1, v6

    .line 3341
    move v7, v15

    .line 3342
    move/from16 v11, v31

    .line 3343
    .line 3344
    move-object/from16 v15, p1

    .line 3345
    .line 3346
    move-object/from16 v6, p6

    .line 3347
    .line 3348
    if-nez v3, :cond_7e

    .line 3349
    .line 3350
    invoke-static {v1, v7, v6}, Llpo1;->c([BILkpo1;)I

    .line 3351
    .line 3352
    .line 3353
    move-result v2

    .line 3354
    move/from16 p3, v2

    .line 3355
    .line 3356
    iget-wide v2, v6, Lkpo1;->b:J

    .line 3357
    .line 3358
    invoke-static {v2, v3}, Lupo1;->k(J)J

    .line 3359
    .line 3360
    .line 3361
    move-result-wide v2

    .line 3362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v2

    .line 3366
    invoke-virtual {v13, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3367
    .line 3368
    .line 3369
    invoke-virtual {v13, v15, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3370
    .line 3371
    .line 3372
    :goto_4f
    move/from16 v4, p3

    .line 3373
    .line 3374
    goto :goto_4e

    .line 3375
    :cond_7e
    move/from16 v23, v12

    .line 3376
    .line 3377
    move-object/from16 v24, v14

    .line 3378
    .line 3379
    move v12, v7

    .line 3380
    move v14, v11

    .line 3381
    goto/16 :goto_56

    .line 3382
    .line 3383
    :pswitch_1c
    move-object v1, v6

    .line 3384
    move v7, v15

    .line 3385
    move/from16 v11, v31

    .line 3386
    .line 3387
    move-object/from16 v15, p1

    .line 3388
    .line 3389
    move-object/from16 v6, p6

    .line 3390
    .line 3391
    if-nez v3, :cond_7e

    .line 3392
    .line 3393
    invoke-static {v1, v7, v6}, Llpo1;->a([BILkpo1;)I

    .line 3394
    .line 3395
    .line 3396
    move-result v2

    .line 3397
    iget v3, v6, Lkpo1;->a:I

    .line 3398
    .line 3399
    invoke-static {v3}, Lupo1;->j(I)I

    .line 3400
    .line 3401
    .line 3402
    move-result v3

    .line 3403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v3

    .line 3407
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3408
    .line 3409
    .line 3410
    invoke-virtual {v13, v15, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3411
    .line 3412
    .line 3413
    goto :goto_4d

    .line 3414
    :pswitch_1d
    move-object v1, v6

    .line 3415
    move v7, v15

    .line 3416
    move/from16 v11, v31

    .line 3417
    .line 3418
    move-object/from16 v15, p1

    .line 3419
    .line 3420
    move-object/from16 v6, p6

    .line 3421
    .line 3422
    if-nez v3, :cond_7e

    .line 3423
    .line 3424
    invoke-static {v1, v7, v6}, Llpo1;->a([BILkpo1;)I

    .line 3425
    .line 3426
    .line 3427
    move-result v2

    .line 3428
    iget v3, v6, Lkpo1;->a:I

    .line 3429
    .line 3430
    move/from16 p3, v2

    .line 3431
    .line 3432
    invoke-virtual {v0, v12}, Lfto1;->G(I)Lcro1;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v2

    .line 3436
    if-eqz v2, :cond_80

    .line 3437
    .line 3438
    invoke-interface {v2, v3}, Lcro1;->t(I)Z

    .line 3439
    .line 3440
    .line 3441
    move-result v2

    .line 3442
    if-eqz v2, :cond_7f

    .line 3443
    .line 3444
    goto :goto_50

    .line 3445
    :cond_7f
    invoke-static {v15}, Lfto1;->y(Ljava/lang/Object;)Lkuo1;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v2

    .line 3449
    int-to-long v3, v3

    .line 3450
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v3

    .line 3454
    invoke-virtual {v2, v10, v3}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 3455
    .line 3456
    .line 3457
    goto :goto_4f

    .line 3458
    :cond_80
    :goto_50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v2

    .line 3462
    invoke-virtual {v13, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3463
    .line 3464
    .line 3465
    invoke-virtual {v13, v15, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3466
    .line 3467
    .line 3468
    goto :goto_4f

    .line 3469
    :pswitch_1e
    move-object v1, v6

    .line 3470
    move v7, v15

    .line 3471
    move/from16 v11, v31

    .line 3472
    .line 3473
    const/4 v2, 0x2

    .line 3474
    move-object/from16 v15, p1

    .line 3475
    .line 3476
    move-object/from16 v6, p6

    .line 3477
    .line 3478
    if-ne v3, v2, :cond_7e

    .line 3479
    .line 3480
    invoke-static {v1, v7, v6}, Llpo1;->g([BILkpo1;)I

    .line 3481
    .line 3482
    .line 3483
    move-result v2

    .line 3484
    iget-object v3, v6, Lkpo1;->c:Ljava/lang/Object;

    .line 3485
    .line 3486
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual {v13, v15, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3490
    .line 3491
    .line 3492
    goto/16 :goto_4d

    .line 3493
    .line 3494
    :pswitch_1f
    move-object v1, v6

    .line 3495
    move v7, v15

    .line 3496
    move/from16 v11, v31

    .line 3497
    .line 3498
    const/4 v2, 0x2

    .line 3499
    move-object/from16 v15, p1

    .line 3500
    .line 3501
    move-object/from16 v6, p6

    .line 3502
    .line 3503
    if-ne v3, v2, :cond_7e

    .line 3504
    .line 3505
    invoke-virtual {v0, v11, v12, v15}, Lfto1;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v1

    .line 3509
    invoke-virtual {v0, v12}, Lfto1;->E(I)Loto1;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v2

    .line 3513
    move-object/from16 v3, p2

    .line 3514
    .line 3515
    move/from16 v5, p4

    .line 3516
    .line 3517
    move v4, v7

    .line 3518
    invoke-static/range {v1 .. v6}, Llpo1;->h(Ljava/lang/Object;Loto1;[BIILkpo1;)I

    .line 3519
    .line 3520
    .line 3521
    move-result v2

    .line 3522
    move-object/from16 v34, v3

    .line 3523
    .line 3524
    move-object v3, v1

    .line 3525
    move-object/from16 v1, v34

    .line 3526
    .line 3527
    invoke-virtual {v0, v11, v12, v15, v3}, Lfto1;->K(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3528
    .line 3529
    .line 3530
    move/from16 v23, v12

    .line 3531
    .line 3532
    move-object/from16 v24, v14

    .line 3533
    .line 3534
    move v12, v4

    .line 3535
    move v14, v11

    .line 3536
    :goto_51
    move v4, v2

    .line 3537
    goto/16 :goto_57

    .line 3538
    .line 3539
    :pswitch_20
    move-object v1, v6

    .line 3540
    move/from16 v23, v12

    .line 3541
    .line 3542
    move-object/from16 v24, v14

    .line 3543
    .line 3544
    move v12, v15

    .line 3545
    move/from16 v14, v31

    .line 3546
    .line 3547
    const/4 v2, 0x2

    .line 3548
    move-object/from16 v15, p1

    .line 3549
    .line 3550
    move-object/from16 v6, p6

    .line 3551
    .line 3552
    if-ne v3, v2, :cond_85

    .line 3553
    .line 3554
    invoke-static {v1, v12, v6}, Llpo1;->a([BILkpo1;)I

    .line 3555
    .line 3556
    .line 3557
    move-result v2

    .line 3558
    iget v3, v6, Lkpo1;->a:I

    .line 3559
    .line 3560
    if-nez v3, :cond_81

    .line 3561
    .line 3562
    invoke-virtual {v13, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3563
    .line 3564
    .line 3565
    goto :goto_53

    .line 3566
    :cond_81
    add-int v7, v2, v3

    .line 3567
    .line 3568
    and-int v17, v17, v25

    .line 3569
    .line 3570
    if-eqz v17, :cond_83

    .line 3571
    .line 3572
    invoke-static {v2, v7, v1}, Ltuo1;->a(II[B)Z

    .line 3573
    .line 3574
    .line 3575
    move-result v17

    .line 3576
    if-eqz v17, :cond_82

    .line 3577
    .line 3578
    goto :goto_52

    .line 3579
    :cond_82
    new-instance v1, Luro1;

    .line 3580
    .line 3581
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3582
    .line 3583
    .line 3584
    throw v1

    .line 3585
    :cond_83
    :goto_52
    new-instance v11, Ljava/lang/String;

    .line 3586
    .line 3587
    move/from16 p3, v7

    .line 3588
    .line 3589
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3590
    .line 3591
    invoke-direct {v11, v1, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3592
    .line 3593
    .line 3594
    invoke-virtual {v13, v15, v8, v9, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3595
    .line 3596
    .line 3597
    move/from16 v2, p3

    .line 3598
    .line 3599
    :goto_53
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3600
    .line 3601
    .line 3602
    goto :goto_51

    .line 3603
    :pswitch_21
    move-object v1, v6

    .line 3604
    move/from16 v23, v12

    .line 3605
    .line 3606
    move-object/from16 v24, v14

    .line 3607
    .line 3608
    move v12, v15

    .line 3609
    move/from16 v14, v31

    .line 3610
    .line 3611
    move-object/from16 v15, p1

    .line 3612
    .line 3613
    move-object/from16 v6, p6

    .line 3614
    .line 3615
    if-nez v3, :cond_85

    .line 3616
    .line 3617
    invoke-static {v1, v12, v6}, Llpo1;->c([BILkpo1;)I

    .line 3618
    .line 3619
    .line 3620
    move-result v2

    .line 3621
    move/from16 p3, v2

    .line 3622
    .line 3623
    iget-wide v2, v6, Lkpo1;->b:J

    .line 3624
    .line 3625
    cmp-long v2, v2, v26

    .line 3626
    .line 3627
    if-eqz v2, :cond_84

    .line 3628
    .line 3629
    const/4 v7, 0x1

    .line 3630
    goto :goto_54

    .line 3631
    :cond_84
    move/from16 v7, v21

    .line 3632
    .line 3633
    :goto_54
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3634
    .line 3635
    .line 3636
    move-result-object v2

    .line 3637
    invoke-virtual {v13, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3638
    .line 3639
    .line 3640
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3641
    .line 3642
    .line 3643
    :goto_55
    move/from16 v4, p3

    .line 3644
    .line 3645
    goto/16 :goto_57

    .line 3646
    .line 3647
    :pswitch_22
    move-object v1, v6

    .line 3648
    move/from16 v23, v12

    .line 3649
    .line 3650
    move-object/from16 v24, v14

    .line 3651
    .line 3652
    move v12, v15

    .line 3653
    move/from16 v14, v31

    .line 3654
    .line 3655
    const/4 v2, 0x5

    .line 3656
    move-object/from16 v15, p1

    .line 3657
    .line 3658
    move-object/from16 v6, p6

    .line 3659
    .line 3660
    if-ne v3, v2, :cond_85

    .line 3661
    .line 3662
    add-int/lit8 v2, v12, 0x4

    .line 3663
    .line 3664
    invoke-static {v12, v1}, Llpo1;->d(I[B)I

    .line 3665
    .line 3666
    .line 3667
    move-result v3

    .line 3668
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v3

    .line 3672
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3673
    .line 3674
    .line 3675
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3676
    .line 3677
    .line 3678
    goto/16 :goto_51

    .line 3679
    .line 3680
    :pswitch_23
    move-object v1, v6

    .line 3681
    move/from16 v23, v12

    .line 3682
    .line 3683
    move-object/from16 v24, v14

    .line 3684
    .line 3685
    move v12, v15

    .line 3686
    move/from16 v14, v31

    .line 3687
    .line 3688
    const/4 v11, 0x1

    .line 3689
    move-object/from16 v15, p1

    .line 3690
    .line 3691
    move-object/from16 v6, p6

    .line 3692
    .line 3693
    if-ne v3, v11, :cond_85

    .line 3694
    .line 3695
    add-int/lit8 v2, v12, 0x8

    .line 3696
    .line 3697
    invoke-static {v12, v1}, Llpo1;->e(I[B)J

    .line 3698
    .line 3699
    .line 3700
    move-result-wide v25

    .line 3701
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v3

    .line 3705
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3706
    .line 3707
    .line 3708
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3709
    .line 3710
    .line 3711
    goto/16 :goto_51

    .line 3712
    .line 3713
    :pswitch_24
    move-object v1, v6

    .line 3714
    move/from16 v23, v12

    .line 3715
    .line 3716
    move-object/from16 v24, v14

    .line 3717
    .line 3718
    move v12, v15

    .line 3719
    move/from16 v14, v31

    .line 3720
    .line 3721
    move-object/from16 v15, p1

    .line 3722
    .line 3723
    move-object/from16 v6, p6

    .line 3724
    .line 3725
    if-nez v3, :cond_85

    .line 3726
    .line 3727
    invoke-static {v1, v12, v6}, Llpo1;->a([BILkpo1;)I

    .line 3728
    .line 3729
    .line 3730
    move-result v2

    .line 3731
    iget v3, v6, Lkpo1;->a:I

    .line 3732
    .line 3733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v3

    .line 3737
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3738
    .line 3739
    .line 3740
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3741
    .line 3742
    .line 3743
    goto/16 :goto_51

    .line 3744
    .line 3745
    :pswitch_25
    move-object v1, v6

    .line 3746
    move/from16 v23, v12

    .line 3747
    .line 3748
    move-object/from16 v24, v14

    .line 3749
    .line 3750
    move v12, v15

    .line 3751
    move/from16 v14, v31

    .line 3752
    .line 3753
    move-object/from16 v15, p1

    .line 3754
    .line 3755
    move-object/from16 v6, p6

    .line 3756
    .line 3757
    if-nez v3, :cond_85

    .line 3758
    .line 3759
    invoke-static {v1, v12, v6}, Llpo1;->c([BILkpo1;)I

    .line 3760
    .line 3761
    .line 3762
    move-result v2

    .line 3763
    move/from16 p3, v2

    .line 3764
    .line 3765
    iget-wide v2, v6, Lkpo1;->b:J

    .line 3766
    .line 3767
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v2

    .line 3771
    invoke-virtual {v13, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3772
    .line 3773
    .line 3774
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3775
    .line 3776
    .line 3777
    goto/16 :goto_55

    .line 3778
    .line 3779
    :pswitch_26
    move-object v1, v6

    .line 3780
    move/from16 v23, v12

    .line 3781
    .line 3782
    move-object/from16 v24, v14

    .line 3783
    .line 3784
    move v12, v15

    .line 3785
    move/from16 v14, v31

    .line 3786
    .line 3787
    const/4 v2, 0x5

    .line 3788
    move-object/from16 v15, p1

    .line 3789
    .line 3790
    move-object/from16 v6, p6

    .line 3791
    .line 3792
    if-ne v3, v2, :cond_85

    .line 3793
    .line 3794
    add-int/lit8 v2, v12, 0x4

    .line 3795
    .line 3796
    invoke-static {v12, v1}, Llpo1;->d(I[B)I

    .line 3797
    .line 3798
    .line 3799
    move-result v3

    .line 3800
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3801
    .line 3802
    .line 3803
    move-result v3

    .line 3804
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v3

    .line 3808
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3809
    .line 3810
    .line 3811
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3812
    .line 3813
    .line 3814
    goto/16 :goto_51

    .line 3815
    .line 3816
    :pswitch_27
    move-object v1, v6

    .line 3817
    move/from16 v23, v12

    .line 3818
    .line 3819
    move-object/from16 v24, v14

    .line 3820
    .line 3821
    move v12, v15

    .line 3822
    move/from16 v14, v31

    .line 3823
    .line 3824
    const/4 v11, 0x1

    .line 3825
    move-object/from16 v15, p1

    .line 3826
    .line 3827
    move-object/from16 v6, p6

    .line 3828
    .line 3829
    if-ne v3, v11, :cond_85

    .line 3830
    .line 3831
    add-int/lit8 v2, v12, 0x8

    .line 3832
    .line 3833
    invoke-static {v12, v1}, Llpo1;->e(I[B)J

    .line 3834
    .line 3835
    .line 3836
    move-result-wide v25

    .line 3837
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3838
    .line 3839
    .line 3840
    move-result-wide v25

    .line 3841
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3842
    .line 3843
    .line 3844
    move-result-object v3

    .line 3845
    invoke-virtual {v13, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3846
    .line 3847
    .line 3848
    invoke-virtual {v13, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3849
    .line 3850
    .line 3851
    goto/16 :goto_51

    .line 3852
    .line 3853
    :cond_85
    :goto_56
    move v4, v12

    .line 3854
    :goto_57
    if-eq v4, v12, :cond_86

    .line 3855
    .line 3856
    move/from16 v5, p4

    .line 3857
    .line 3858
    move-object v3, v1

    .line 3859
    move/from16 v17, v10

    .line 3860
    .line 3861
    move-object v1, v13

    .line 3862
    move v7, v14

    .line 3863
    move-object v2, v15

    .line 3864
    move/from16 v9, v16

    .line 3865
    .line 3866
    move/from16 v16, v22

    .line 3867
    .line 3868
    move/from16 v8, v23

    .line 3869
    .line 3870
    move/from16 v12, v28

    .line 3871
    .line 3872
    move/from16 v11, v29

    .line 3873
    .line 3874
    goto/16 :goto_0

    .line 3875
    .line 3876
    :cond_86
    move/from16 v7, p5

    .line 3877
    .line 3878
    move v3, v4

    .line 3879
    move/from16 v9, v16

    .line 3880
    .line 3881
    move/from16 v16, v22

    .line 3882
    .line 3883
    move/from16 v8, v23

    .line 3884
    .line 3885
    :goto_58
    if-ne v10, v7, :cond_87

    .line 3886
    .line 3887
    if-eqz v7, :cond_87

    .line 3888
    .line 3889
    move/from16 v6, p4

    .line 3890
    .line 3891
    move v8, v3

    .line 3892
    move/from16 v1, v16

    .line 3893
    .line 3894
    :goto_59
    const v12, 0xfffff

    .line 3895
    .line 3896
    .line 3897
    goto/16 :goto_5c

    .line 3898
    .line 3899
    :cond_87
    iget-boolean v2, v0, Lfto1;->f:Z

    .line 3900
    .line 3901
    if-eqz v2, :cond_89

    .line 3902
    .line 3903
    iget-object v2, v6, Lkpo1;->d:Lkqo1;

    .line 3904
    .line 3905
    sget-object v4, Lkqo1;->b:Lkqo1;

    .line 3906
    .line 3907
    sget v4, Ljpo1;->a:I

    .line 3908
    .line 3909
    sget-object v4, Lkqo1;->c:Lkqo1;

    .line 3910
    .line 3911
    if-eq v2, v4, :cond_89

    .line 3912
    .line 3913
    iget-object v4, v0, Lfto1;->e:Lato1;

    .line 3914
    .line 3915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3916
    .line 3917
    .line 3918
    new-instance v5, Ljqo1;

    .line 3919
    .line 3920
    invoke-direct {v5, v14, v4}, Ljqo1;-><init>(ILato1;)V

    .line 3921
    .line 3922
    .line 3923
    iget-object v2, v2, Lkqo1;->a:Ljava/util/Map;

    .line 3924
    .line 3925
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v2

    .line 3929
    check-cast v2, Lyqo1;

    .line 3930
    .line 3931
    if-nez v2, :cond_88

    .line 3932
    .line 3933
    invoke-static {v15}, Lfto1;->y(Ljava/lang/Object;)Lkuo1;

    .line 3934
    .line 3935
    .line 3936
    move-result-object v5

    .line 3937
    move/from16 v4, p4

    .line 3938
    .line 3939
    move-object v2, v1

    .line 3940
    move v1, v10

    .line 3941
    invoke-static/range {v1 .. v6}, Llpo1;->m(I[BIILkuo1;Lkpo1;)I

    .line 3942
    .line 3943
    .line 3944
    move-result v3

    .line 3945
    move/from16 v6, p4

    .line 3946
    .line 3947
    :goto_5a
    move v4, v3

    .line 3948
    goto :goto_5b

    .line 3949
    :cond_88
    move-object v1, v15

    .line 3950
    check-cast v1, Lwqo1;

    .line 3951
    .line 3952
    throw v18

    .line 3953
    :cond_89
    move v1, v10

    .line 3954
    invoke-static {v15}, Lfto1;->y(Ljava/lang/Object;)Lkuo1;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v5

    .line 3958
    move-object/from16 v2, p2

    .line 3959
    .line 3960
    move/from16 v4, p4

    .line 3961
    .line 3962
    move-object/from16 v6, p6

    .line 3963
    .line 3964
    invoke-static/range {v1 .. v6}, Llpo1;->m(I[BIILkuo1;Lkpo1;)I

    .line 3965
    .line 3966
    .line 3967
    move-result v3

    .line 3968
    move v6, v4

    .line 3969
    goto :goto_5a

    .line 3970
    :goto_5b
    move-object/from16 v3, p2

    .line 3971
    .line 3972
    move/from16 v17, v1

    .line 3973
    .line 3974
    move v5, v6

    .line 3975
    move-object v1, v13

    .line 3976
    move v7, v14

    .line 3977
    move-object v2, v15

    .line 3978
    move/from16 v12, v28

    .line 3979
    .line 3980
    move/from16 v11, v29

    .line 3981
    .line 3982
    move-object/from16 v6, p6

    .line 3983
    .line 3984
    goto/16 :goto_0

    .line 3985
    .line 3986
    :cond_8a
    move/from16 v7, p5

    .line 3987
    .line 3988
    move-object v13, v1

    .line 3989
    move v6, v5

    .line 3990
    move-object/from16 v24, v15

    .line 3991
    .line 3992
    move/from16 v22, v16

    .line 3993
    .line 3994
    move-object v15, v2

    .line 3995
    move/from16 v16, v9

    .line 3996
    .line 3997
    move v8, v4

    .line 3998
    move/from16 v10, v17

    .line 3999
    .line 4000
    move/from16 v1, v22

    .line 4001
    .line 4002
    goto :goto_59

    .line 4003
    :goto_5c
    if-eq v9, v12, :cond_8b

    .line 4004
    .line 4005
    int-to-long v2, v9

    .line 4006
    invoke-virtual {v13, v15, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 4007
    .line 4008
    .line 4009
    :cond_8b
    iget v1, v0, Lfto1;->i:I

    .line 4010
    .line 4011
    move v9, v1

    .line 4012
    move-object/from16 v3, v18

    .line 4013
    .line 4014
    :goto_5d
    iget v1, v0, Lfto1;->j:I

    .line 4015
    .line 4016
    if-ge v9, v1, :cond_8c

    .line 4017
    .line 4018
    iget-object v1, v0, Lfto1;->h:[I

    .line 4019
    .line 4020
    iget-object v4, v0, Lfto1;->k:Lluo1;

    .line 4021
    .line 4022
    aget v2, v1, v9

    .line 4023
    .line 4024
    move-object/from16 v5, p1

    .line 4025
    .line 4026
    move-object v1, v15

    .line 4027
    invoke-virtual/range {v0 .. v5}, Lfto1;->L(Ljava/lang/Object;ILjava/lang/Object;Lluo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4028
    .line 4029
    .line 4030
    move-result-object v2

    .line 4031
    move-object v3, v2

    .line 4032
    check-cast v3, Lkuo1;

    .line 4033
    .line 4034
    add-int/lit8 v9, v9, 0x1

    .line 4035
    .line 4036
    move-object/from16 v15, p1

    .line 4037
    .line 4038
    goto :goto_5d

    .line 4039
    :cond_8c
    if-eqz v3, :cond_8d

    .line 4040
    .line 4041
    iget-object v1, v0, Lfto1;->k:Lluo1;

    .line 4042
    .line 4043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4044
    .line 4045
    .line 4046
    move-object/from16 v1, p1

    .line 4047
    .line 4048
    check-cast v1, Lzqo1;

    .line 4049
    .line 4050
    iput-object v3, v1, Lzqo1;->zzc:Lkuo1;

    .line 4051
    .line 4052
    :cond_8d
    if-nez v7, :cond_8f

    .line 4053
    .line 4054
    if-ne v8, v6, :cond_8e

    .line 4055
    .line 4056
    goto :goto_5e

    .line 4057
    :cond_8e
    new-instance v1, Luro1;

    .line 4058
    .line 4059
    move-object/from16 v14, v24

    .line 4060
    .line 4061
    invoke-direct {v1, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4062
    .line 4063
    .line 4064
    throw v1

    .line 4065
    :cond_8f
    move-object/from16 v14, v24

    .line 4066
    .line 4067
    if-gt v8, v6, :cond_90

    .line 4068
    .line 4069
    if-ne v10, v7, :cond_90

    .line 4070
    .line 4071
    :goto_5e
    return v8

    .line 4072
    :cond_90
    new-instance v1, Luro1;

    .line 4073
    .line 4074
    invoke-direct {v1, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4075
    .line 4076
    .line 4077
    throw v1

    .line 4078
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
