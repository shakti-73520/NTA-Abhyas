.class public Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lgd1;

.field public static final d:Ljd1;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgd1;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljd1;->c:Lgd1;

    .line 8
    .line 9
    new-instance v0, Ljd1;

    .line 10
    .line 11
    sget-object v1, Lhd1;->a:[Lhd1;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Ljd1;-><init>(IZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljd1;->d:Ljd1;

    .line 20
    .line 21
    new-instance v0, Ljd1;

    .line 22
    .line 23
    const/16 v1, 0x4c

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v2}, Ljd1;-><init>(IZZ)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljd1;

    .line 29
    .line 30
    const/16 v1, 0x40

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, v2}, Ljd1;-><init>(IZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    sget-object p1, Lhd1;->a:[Lhd1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Ljd1;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljd1;->b:Z

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Failed requirement."

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljd1;Ljava/lang/CharSequence;II)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v5, v0, Ljd1;->b:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v6, v1, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v7, 0xff

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sget-object v8, Lp2;->a:Ll2;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4, v6}, Ll2;->a(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lkotlin/text/Charsets;->e:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget-object v8, Lp2;->a:Ll2;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v6}, Ll2;->a(III)V

    .line 70
    .line 71
    .line 72
    sub-int v6, v4, v2

    .line 73
    .line 74
    new-array v6, v6, [B

    .line 75
    .line 76
    move v8, v3

    .line 77
    :goto_1
    if-ge v2, v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-gt v9, v7, :cond_2

    .line 84
    .line 85
    add-int/lit8 v10, v8, 0x1

    .line 86
    .line 87
    int-to-byte v9, v9

    .line 88
    aput-byte v9, v6, v8

    .line 89
    .line 90
    move v8, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-int/lit8 v9, v8, 0x1

    .line 93
    .line 94
    const/16 v10, 0x3f

    .line 95
    .line 96
    aput-byte v10, v6, v8

    .line 97
    .line 98
    move v8, v9

    .line 99
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v1, v6

    .line 103
    :goto_3
    array-length v2, v1

    .line 104
    array-length v4, v1

    .line 105
    sget-object v6, Lp2;->a:Ll2;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, v4}, Ll2;->a(III)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    const/16 v8, 0x3d

    .line 115
    .line 116
    const/4 v9, -0x2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    move v10, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_4
    if-eq v2, v6, :cond_23

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    move v11, v2

    .line 126
    move v10, v3

    .line 127
    :goto_4
    if-ge v10, v2, :cond_9

    .line 128
    .line 129
    aget-byte v12, v1, v10

    .line 130
    .line 131
    and-int/2addr v12, v7

    .line 132
    sget-object v13, Lkd1;->a:[I

    .line 133
    .line 134
    aget v12, v13, v12

    .line 135
    .line 136
    if-gez v12, :cond_6

    .line 137
    .line 138
    if-ne v12, v9, :cond_5

    .line 139
    .line 140
    sub-int v10, v2, v10

    .line 141
    .line 142
    sub-int/2addr v11, v10

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    add-int/lit8 v11, v11, -0x1

    .line 145
    .line 146
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    add-int/lit8 v10, v2, -0x1

    .line 150
    .line 151
    aget-byte v10, v1, v10

    .line 152
    .line 153
    if-ne v10, v8, :cond_8

    .line 154
    .line 155
    add-int/lit8 v11, v2, -0x1

    .line 156
    .line 157
    add-int/lit8 v10, v2, -0x2

    .line 158
    .line 159
    aget-byte v10, v1, v10

    .line 160
    .line 161
    if-ne v10, v8, :cond_9

    .line 162
    .line 163
    add-int/lit8 v11, v2, -0x2

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move v11, v2

    .line 167
    :cond_9
    :goto_5
    int-to-long v10, v11

    .line 168
    const-wide/16 v12, 0x6

    .line 169
    .line 170
    mul-long/2addr v10, v12

    .line 171
    const-wide/16 v12, 0x8

    .line 172
    .line 173
    div-long/2addr v10, v12

    .line 174
    long-to-int v10, v10

    .line 175
    :goto_6
    new-array v11, v10, [B

    .line 176
    .line 177
    iget-boolean v0, v0, Ljd1;->a:Z

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    sget-object v0, Lkd1;->b:[I

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    sget-object v0, Lkd1;->a:[I

    .line 185
    .line 186
    :goto_7
    const/4 v12, -0x8

    .line 187
    move v13, v3

    .line 188
    move v15, v13

    .line 189
    move v14, v12

    .line 190
    const/16 p1, 0x0

    .line 191
    .line 192
    :goto_8
    move/from16 p2, v6

    .line 193
    .line 194
    const-string v6, ") at index "

    .line 195
    .line 196
    const-string v8, "\'("

    .line 197
    .line 198
    const/16 v16, 0x8

    .line 199
    .line 200
    if-ge v13, v2, :cond_19

    .line 201
    .line 202
    if-ne v14, v12, :cond_b

    .line 203
    .line 204
    add-int/lit8 v4, v13, 0x3

    .line 205
    .line 206
    if-ge v4, v2, :cond_b

    .line 207
    .line 208
    add-int/lit8 v17, v13, 0x1

    .line 209
    .line 210
    aget-byte v12, v1, v13

    .line 211
    .line 212
    and-int/2addr v12, v7

    .line 213
    aget v12, v0, v12

    .line 214
    .line 215
    add-int/lit8 v18, v13, 0x2

    .line 216
    .line 217
    aget-byte v9, v1, v17

    .line 218
    .line 219
    and-int/2addr v9, v7

    .line 220
    aget v9, v0, v9

    .line 221
    .line 222
    move-object/from16 v17, v0

    .line 223
    .line 224
    aget-byte v0, v1, v18

    .line 225
    .line 226
    and-int/2addr v0, v7

    .line 227
    aget v0, v17, v0

    .line 228
    .line 229
    add-int/lit8 v18, v13, 0x4

    .line 230
    .line 231
    aget-byte v4, v1, v4

    .line 232
    .line 233
    and-int/2addr v4, v7

    .line 234
    aget v4, v17, v4

    .line 235
    .line 236
    shl-int/lit8 v12, v12, 0x12

    .line 237
    .line 238
    shl-int/lit8 v9, v9, 0xc

    .line 239
    .line 240
    or-int/2addr v9, v12

    .line 241
    shl-int/lit8 v0, v0, 0x6

    .line 242
    .line 243
    or-int/2addr v0, v9

    .line 244
    or-int/2addr v0, v4

    .line 245
    if-ltz v0, :cond_c

    .line 246
    .line 247
    add-int/lit8 v4, v3, 0x1

    .line 248
    .line 249
    shr-int/lit8 v6, v0, 0x10

    .line 250
    .line 251
    int-to-byte v6, v6

    .line 252
    aput-byte v6, v11, v3

    .line 253
    .line 254
    add-int/lit8 v6, v3, 0x2

    .line 255
    .line 256
    shr-int/lit8 v8, v0, 0x8

    .line 257
    .line 258
    int-to-byte v8, v8

    .line 259
    aput-byte v8, v11, v4

    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x3

    .line 262
    .line 263
    int-to-byte v0, v0

    .line 264
    aput-byte v0, v11, v6

    .line 265
    .line 266
    move/from16 v6, p2

    .line 267
    .line 268
    move-object/from16 v0, v17

    .line 269
    .line 270
    move/from16 v13, v18

    .line 271
    .line 272
    const/16 v8, 0x3d

    .line 273
    .line 274
    :goto_9
    const/4 v9, -0x2

    .line 275
    const/4 v12, -0x8

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    move-object/from16 v17, v0

    .line 278
    .line 279
    :cond_c
    aget-byte v0, v1, v13

    .line 280
    .line 281
    and-int/2addr v0, v7

    .line 282
    aget v4, v17, v0

    .line 283
    .line 284
    if-gez v4, :cond_17

    .line 285
    .line 286
    const/4 v9, -0x2

    .line 287
    if-ne v4, v9, :cond_15

    .line 288
    .line 289
    const/4 v4, -0x8

    .line 290
    if-eq v14, v4, :cond_14

    .line 291
    .line 292
    const/4 v0, -0x6

    .line 293
    if-eq v14, v0, :cond_13

    .line 294
    .line 295
    const/4 v0, -0x4

    .line 296
    if-eq v14, v0, :cond_e

    .line 297
    .line 298
    if-ne v14, v9, :cond_d

    .line 299
    .line 300
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_d
    const-string v0, "Unreachable"

    .line 304
    .line 305
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_e
    sget-object v0, Lhd1;->a:[Lhd1;

    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    if-nez v5, :cond_f

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_f
    :goto_b
    if-ge v13, v2, :cond_11

    .line 317
    .line 318
    aget-byte v0, v1, v13

    .line 319
    .line 320
    and-int/2addr v0, v7

    .line 321
    sget-object v4, Lkd1;->a:[I

    .line 322
    .line 323
    aget v0, v4, v0

    .line 324
    .line 325
    const/4 v4, -0x1

    .line 326
    if-eq v0, v4, :cond_10

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_11
    :goto_c
    if-eq v13, v2, :cond_12

    .line 333
    .line 334
    aget-byte v0, v1, v13

    .line 335
    .line 336
    const/16 v9, 0x3d

    .line 337
    .line 338
    if-ne v0, v9, :cond_12

    .line 339
    .line 340
    add-int/lit8 v13, v13, 0x1

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_12
    const-string v0, "Missing one pad character at index "

    .line 344
    .line 345
    invoke-static {v13, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :cond_13
    sget-object v0, Lhd1;->a:[Lhd1;

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :goto_d
    move/from16 v0, p2

    .line 357
    .line 358
    const/4 v9, -0x2

    .line 359
    goto :goto_f

    .line 360
    :cond_14
    const-string v0, "Redundant pad character at index "

    .line 361
    .line 362
    invoke-static {v13, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :cond_15
    const/16 v9, 0x3d

    .line 371
    .line 372
    if-eqz v5, :cond_16

    .line 373
    .line 374
    add-int/lit8 v13, v13, 0x1

    .line 375
    .line 376
    move/from16 v6, p2

    .line 377
    .line 378
    :goto_e
    move v8, v9

    .line 379
    move-object/from16 v0, v17

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v2, "Invalid symbol \'"

    .line 385
    .line 386
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    int-to-char v2, v0

    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v6, v1}, Lwg3;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    :cond_17
    const/16 v9, 0x3d

    .line 419
    .line 420
    add-int/lit8 v13, v13, 0x1

    .line 421
    .line 422
    shl-int/lit8 v0, v15, 0x6

    .line 423
    .line 424
    or-int v15, v0, v4

    .line 425
    .line 426
    add-int/lit8 v4, v14, 0x6

    .line 427
    .line 428
    if-ltz v4, :cond_18

    .line 429
    .line 430
    add-int/lit8 v0, v3, 0x1

    .line 431
    .line 432
    ushr-int v6, v15, v4

    .line 433
    .line 434
    int-to-byte v6, v6

    .line 435
    aput-byte v6, v11, v3

    .line 436
    .line 437
    shl-int v3, p2, v4

    .line 438
    .line 439
    add-int/lit8 v3, v3, -0x1

    .line 440
    .line 441
    and-int/2addr v15, v3

    .line 442
    add-int/lit8 v14, v14, -0x2

    .line 443
    .line 444
    move/from16 v6, p2

    .line 445
    .line 446
    move v3, v0

    .line 447
    goto :goto_e

    .line 448
    :cond_18
    move/from16 v6, p2

    .line 449
    .line 450
    move v14, v4

    .line 451
    goto :goto_e

    .line 452
    :cond_19
    const/4 v0, 0x0

    .line 453
    :goto_f
    if-eq v14, v9, :cond_22

    .line 454
    .line 455
    const/4 v4, -0x8

    .line 456
    if-eq v14, v4, :cond_1b

    .line 457
    .line 458
    if-eqz v0, :cond_1a

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_1a
    sget-object v0, Lhd1;->a:[Lhd1;

    .line 462
    .line 463
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 464
    .line 465
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :cond_1b
    :goto_10
    if-nez v15, :cond_21

    .line 470
    .line 471
    if-nez v5, :cond_1c

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_1c
    :goto_11
    if-ge v13, v2, :cond_1e

    .line 475
    .line 476
    aget-byte v0, v1, v13

    .line 477
    .line 478
    and-int/2addr v0, v7

    .line 479
    sget-object v4, Lkd1;->a:[I

    .line 480
    .line 481
    aget v0, v4, v0

    .line 482
    .line 483
    const/4 v4, -0x1

    .line 484
    if-eq v0, v4, :cond_1d

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1e
    :goto_12
    if-lt v13, v2, :cond_20

    .line 491
    .line 492
    if-ne v3, v10, :cond_1f

    .line 493
    .line 494
    return-object v11

    .line 495
    :cond_1f
    const-string v0, "Check failed."

    .line 496
    .line 497
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object p1

    .line 501
    :cond_20
    aget-byte v0, v1, v13

    .line 502
    .line 503
    and-int/2addr v0, v7

    .line 504
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    int-to-char v2, v0

    .line 507
    invoke-static/range {v16 .. v16}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    add-int/lit8 v13, v13, -0x1

    .line 519
    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v4, "Symbol \'"

    .line 523
    .line 524
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v0, " is prohibited after the pad character"

    .line 543
    .line 544
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v1

    .line 555
    :cond_21
    const-string v0, "The pad bits must be zeros"

    .line 556
    .line 557
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object p1

    .line 561
    :cond_22
    const-string v0, "The last unit of input does not have enough bits"

    .line 562
    .line 563
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object p1

    .line 567
    :cond_23
    const/16 p1, 0x0

    .line 568
    .line 569
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 570
    .line 571
    invoke-static {v2, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-object p1
.end method
