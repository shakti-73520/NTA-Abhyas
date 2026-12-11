.class public abstract Lioo1;
.super Lu;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "\\n|\\r(?:\\n)?"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :catch_0
    const-string v0, "\n"

    .line 16
    .line 17
    :cond_0
    sput-object v0, Lioo1;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static t0(ILjava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhoo1;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ge p0, v0, :cond_4

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x25

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x6e

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return p0

    .line 38
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v0, Lhoo1;

    .line 42
    .line 43
    const-string v2, "trailing unquoted \'%\' character"

    .line 44
    .line 45
    invoke-static {p0, v1, v2, p1}, Lhoo1;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_4
    return v1
.end method


# virtual methods
.method public final p0(Lb1r1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhoo1;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lqv0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsmo1;

    .line 6
    .line 7
    iget-object v2, v1, Lsmo1;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2}, Lioo1;->t0(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, -0x1

    .line 15
    move v6, v3

    .line 16
    move v7, v5

    .line 17
    :goto_0
    if-ltz v4, :cond_2e

    .line 18
    .line 19
    add-int/lit8 v8, v4, 0x1

    .line 20
    .line 21
    move v10, v3

    .line 22
    move v9, v8

    .line 23
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string v12, "unterminated parameter"

    .line 28
    .line 29
    if-ge v9, v11, :cond_2d

    .line 30
    .line 31
    add-int/lit8 v11, v9, 0x1

    .line 32
    .line 33
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    add-int/lit8 v14, v13, -0x30

    .line 38
    .line 39
    int-to-char v14, v14

    .line 40
    const/16 v15, 0xa

    .line 41
    .line 42
    if-ge v14, v15, :cond_1

    .line 43
    .line 44
    mul-int/lit8 v10, v10, 0xa

    .line 45
    .line 46
    add-int/2addr v10, v14

    .line 47
    const v9, 0xf4240

    .line 48
    .line 49
    .line 50
    if-ge v10, v9, :cond_0

    .line 51
    .line 52
    move v9, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v0, "index too large"

    .line 55
    .line 56
    invoke-static {v4, v11, v0, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_1
    const/16 v14, 0x24

    .line 62
    .line 63
    const/16 v3, 0x30

    .line 64
    .line 65
    if-ne v13, v14, :cond_5

    .line 66
    .line 67
    sub-int v7, v9, v8

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eq v7, v3, :cond_3

    .line 76
    .line 77
    add-int/lit8 v10, v10, -0x1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v11, v7, :cond_2

    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x2

    .line 86
    .line 87
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move v7, v10

    .line 91
    :goto_2
    move v8, v11

    .line 92
    move v11, v9

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    new-instance v0, Lhoo1;

    .line 95
    .line 96
    invoke-static {v4, v5, v12, v2}, Lhoo1;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    const-string v0, "index has leading zero"

    .line 105
    .line 106
    invoke-static {v4, v11, v0, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_4
    const-string v0, "missing index"

    .line 112
    .line 113
    invoke-static {v4, v11, v0, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_5
    const/16 v10, 0x3c

    .line 119
    .line 120
    if-ne v13, v10, :cond_8

    .line 121
    .line 122
    if-eq v7, v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eq v11, v8, :cond_6

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x2

    .line 131
    .line 132
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    new-instance v0, Lhoo1;

    .line 137
    .line 138
    invoke-static {v4, v5, v12, v2}, Lhoo1;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_7
    const-string v0, "invalid relative parameter"

    .line 147
    .line 148
    invoke-static {v4, v11, v0, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_8
    add-int/lit8 v7, v6, 0x1

    .line 154
    .line 155
    move/from16 v27, v7

    .line 156
    .line 157
    move v7, v6

    .line 158
    move/from16 v6, v27

    .line 159
    .line 160
    :goto_3
    add-int/2addr v11, v5

    .line 161
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-ge v11, v9, :cond_2c

    .line 166
    .line 167
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    and-int/lit8 v9, v9, -0x21

    .line 172
    .line 173
    add-int/lit8 v9, v9, -0x41

    .line 174
    .line 175
    int-to-char v9, v9

    .line 176
    const/16 v10, 0x1a

    .line 177
    .line 178
    if-ge v9, v10, :cond_2b

    .line 179
    .line 180
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    and-int/lit8 v10, v9, 0x20

    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    if-nez v10, :cond_9

    .line 188
    .line 189
    move v13, v12

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    const/4 v13, 0x0

    .line 192
    :goto_5
    sget-object v14, Lp1r1;->e:Lp1r1;

    .line 193
    .line 194
    const/16 v15, 0x20

    .line 195
    .line 196
    const/16 v17, 0x3

    .line 197
    .line 198
    if-ne v8, v11, :cond_b

    .line 199
    .line 200
    if-eqz v13, :cond_a

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    sget-object v3, Lp1r1;->e:Lp1r1;

    .line 204
    .line 205
    :goto_6
    move/from16 v26, v4

    .line 206
    .line 207
    move/from16 v21, v6

    .line 208
    .line 209
    move/from16 v18, v12

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_b
    :goto_7
    if-eq v12, v13, :cond_c

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    goto :goto_8

    .line 217
    :cond_c
    const/16 v13, 0x80

    .line 218
    .line 219
    :goto_8
    if-ne v8, v11, :cond_d

    .line 220
    .line 221
    new-instance v3, Lp1r1;

    .line 222
    .line 223
    invoke-direct {v3, v13, v5, v5}, Lp1r1;-><init>(III)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_d
    move/from16 v18, v12

    .line 228
    .line 229
    add-int/lit8 v12, v8, 0x1

    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    move/from16 v20, v5

    .line 236
    .line 237
    const-string v5, "invalid flag"

    .line 238
    .line 239
    move/from16 v21, v6

    .line 240
    .line 241
    const/16 v6, 0x2e

    .line 242
    .line 243
    if-lt v14, v15, :cond_e

    .line 244
    .line 245
    if-le v14, v3, :cond_f

    .line 246
    .line 247
    :cond_e
    move/from16 v26, v4

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    add-int/lit8 v22, v14, -0x20

    .line 251
    .line 252
    sget-wide v23, Lp1r1;->d:J

    .line 253
    .line 254
    mul-int/lit8 v22, v22, 0x3

    .line 255
    .line 256
    ushr-long v22, v23, v22

    .line 257
    .line 258
    const-wide/16 v24, 0x7

    .line 259
    .line 260
    move/from16 v26, v4

    .line 261
    .line 262
    and-long v3, v22, v24

    .line 263
    .line 264
    long-to-int v3, v3

    .line 265
    add-int/lit8 v3, v3, -0x1

    .line 266
    .line 267
    if-gez v3, :cond_11

    .line 268
    .line 269
    if-ne v14, v6, :cond_10

    .line 270
    .line 271
    new-instance v3, Lp1r1;

    .line 272
    .line 273
    invoke-static {v12, v11, v2}, Lp1r1;->e(IILjava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move/from16 v5, v20

    .line 278
    .line 279
    invoke-direct {v3, v13, v5, v4}, Lp1r1;-><init>(III)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    invoke-static {v8, v5, v2}, Lhoo1;->b(ILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :cond_11
    shl-int v3, v18, v3

    .line 289
    .line 290
    and-int v4, v13, v3

    .line 291
    .line 292
    if-nez v4, :cond_12

    .line 293
    .line 294
    or-int/2addr v13, v3

    .line 295
    move v8, v12

    .line 296
    move/from16 v12, v18

    .line 297
    .line 298
    move/from16 v6, v21

    .line 299
    .line 300
    move/from16 v4, v26

    .line 301
    .line 302
    const/16 v3, 0x30

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    goto :goto_8

    .line 306
    :cond_12
    const-string v0, "repeated flag"

    .line 307
    .line 308
    invoke-static {v8, v0, v2}, Lhoo1;->b(ILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0

    .line 313
    :goto_9
    const/16 v3, 0x39

    .line 314
    .line 315
    if-gt v14, v3, :cond_2a

    .line 316
    .line 317
    add-int/lit8 v14, v14, -0x30

    .line 318
    .line 319
    :goto_a
    if-ne v12, v11, :cond_13

    .line 320
    .line 321
    new-instance v3, Lp1r1;

    .line 322
    .line 323
    const/4 v5, -0x1

    .line 324
    invoke-direct {v3, v13, v14, v5}, Lp1r1;-><init>(III)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_13
    add-int/lit8 v3, v12, 0x1

    .line 329
    .line 330
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-ne v4, v6, :cond_27

    .line 335
    .line 336
    new-instance v4, Lp1r1;

    .line 337
    .line 338
    invoke-static {v3, v11, v2}, Lp1r1;->e(IILjava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-direct {v4, v13, v14, v3}, Lp1r1;-><init>(III)V

    .line 343
    .line 344
    .line 345
    move-object v3, v4

    .line 346
    :goto_b
    sget-object v4, Lc1r1;->f:[Lc1r1;

    .line 347
    .line 348
    or-int/lit8 v5, v9, 0x20

    .line 349
    .line 350
    add-int/lit8 v5, v5, -0x61

    .line 351
    .line 352
    aget-object v4, v4, v5

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    if-nez v10, :cond_15

    .line 356
    .line 357
    if-eqz v4, :cond_14

    .line 358
    .line 359
    iget v6, v4, Lc1r1;->c:I

    .line 360
    .line 361
    const/16 v8, 0x80

    .line 362
    .line 363
    and-int/2addr v6, v8

    .line 364
    if-eqz v6, :cond_14

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_14
    move-object v4, v5

    .line 368
    :cond_15
    :goto_c
    add-int/lit8 v6, v11, 0x1

    .line 369
    .line 370
    if-eqz v4, :cond_1b

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget v8, v4, Lc1r1;->c:I

    .line 376
    .line 377
    iget v9, v4, Lc1r1;->b:I

    .line 378
    .line 379
    move/from16 v10, v18

    .line 380
    .line 381
    if-eq v9, v10, :cond_16

    .line 382
    .line 383
    const/4 v10, 0x2

    .line 384
    if-eq v9, v10, :cond_18

    .line 385
    .line 386
    move/from16 v10, v17

    .line 387
    .line 388
    if-eq v9, v10, :cond_18

    .line 389
    .line 390
    const/4 v10, 0x4

    .line 391
    if-eq v9, v10, :cond_18

    .line 392
    .line 393
    const/4 v10, 0x5

    .line 394
    if-ne v9, v10, :cond_17

    .line 395
    .line 396
    :cond_16
    const/4 v10, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_17
    throw v5

    .line 399
    :cond_18
    const/4 v10, 0x0

    .line 400
    :goto_d
    invoke-virtual {v3, v8, v10}, Lp1r1;->b(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_1a

    .line 405
    .line 406
    const/16 v5, 0xa

    .line 407
    .line 408
    if-ge v7, v5, :cond_19

    .line 409
    .line 410
    sget-object v5, Leoo1;->d:Ljava/util/Map;

    .line 411
    .line 412
    invoke-virtual {v3}, Lp1r1;->a()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_19

    .line 417
    .line 418
    sget-object v3, Leoo1;->d:Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, [Leoo1;

    .line 425
    .line 426
    const-string v4, "default parameter"

    .line 427
    .line 428
    invoke-static {v3, v4}, Lkoo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    aget-object v3, v3, v7

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_19
    new-instance v5, Leoo1;

    .line 435
    .line 436
    invoke-direct {v5, v7, v4, v3}, Leoo1;-><init>(ILc1r1;Lp1r1;)V

    .line 437
    .line 438
    .line 439
    move-object v3, v5

    .line 440
    :goto_e
    move/from16 v5, v26

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    goto :goto_11

    .line 444
    :cond_1a
    const-string v0, "invalid format specifier"

    .line 445
    .line 446
    move/from16 v5, v26

    .line 447
    .line 448
    invoke-static {v5, v6, v0, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :cond_1b
    move/from16 v5, v26

    .line 454
    .line 455
    const/16 v4, 0x74

    .line 456
    .line 457
    const/16 v8, 0xa0

    .line 458
    .line 459
    const-string v10, "invalid format specification"

    .line 460
    .line 461
    if-eq v9, v4, :cond_1c

    .line 462
    .line 463
    const/16 v4, 0x54

    .line 464
    .line 465
    if-ne v9, v4, :cond_1d

    .line 466
    .line 467
    :cond_1c
    const/4 v4, 0x0

    .line 468
    goto :goto_10

    .line 469
    :cond_1d
    const/16 v4, 0x68

    .line 470
    .line 471
    if-eq v9, v4, :cond_1e

    .line 472
    .line 473
    const/16 v4, 0x48

    .line 474
    .line 475
    if-ne v9, v4, :cond_1f

    .line 476
    .line 477
    :cond_1e
    const/4 v4, 0x0

    .line 478
    goto :goto_f

    .line 479
    :cond_1f
    invoke-static {v5, v6, v10, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    throw v0

    .line 484
    :goto_f
    invoke-virtual {v3, v8, v4}, Lp1r1;->b(IZ)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_20

    .line 489
    .line 490
    new-instance v8, Lfoo1;

    .line 491
    .line 492
    invoke-direct {v8, v3, v7}, Ldoo1;-><init>(Lp1r1;I)V

    .line 493
    .line 494
    .line 495
    move-object v3, v8

    .line 496
    goto :goto_11

    .line 497
    :cond_20
    invoke-static {v5, v6, v10, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    throw v0

    .line 502
    :goto_10
    invoke-virtual {v3, v8, v4}, Lp1r1;->b(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_26

    .line 507
    .line 508
    add-int/lit8 v11, v11, 0x2

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-gt v11, v8, :cond_25

    .line 515
    .line 516
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    sget-object v9, Lboo1;->b:Ljava/util/Map;

    .line 521
    .line 522
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Lboo1;

    .line 531
    .line 532
    if-eqz v8, :cond_24

    .line 533
    .line 534
    new-instance v6, Lcoo1;

    .line 535
    .line 536
    invoke-direct {v6, v3, v7, v8}, Lcoo1;-><init>(Lp1r1;ILboo1;)V

    .line 537
    .line 538
    .line 539
    move-object v3, v6

    .line 540
    move v6, v11

    .line 541
    :goto_11
    iget v8, v3, Ldoo1;->a:I

    .line 542
    .line 543
    if-ge v8, v15, :cond_21

    .line 544
    .line 545
    iget v9, v0, Lqv0;->a:I

    .line 546
    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    shl-int v10, v18, v8

    .line 550
    .line 551
    or-int/2addr v9, v10

    .line 552
    iput v9, v0, Lqv0;->a:I

    .line 553
    .line 554
    :cond_21
    iget v9, v0, Lqv0;->b:I

    .line 555
    .line 556
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    iput v8, v0, Lqv0;->b:I

    .line 561
    .line 562
    iget-object v8, v1, Lsmo1;->a:Lu;

    .line 563
    .line 564
    iget-object v9, v0, Lb1r1;->e:Ljava/lang/StringBuilder;

    .line 565
    .line 566
    iget-object v10, v1, Lsmo1;->b:Ljava/lang/String;

    .line 567
    .line 568
    iget v11, v0, Lb1r1;->f:I

    .line 569
    .line 570
    invoke-virtual {v8, v11, v5, v10, v9}, Lu;->q0(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 571
    .line 572
    .line 573
    iget-object v5, v0, Lb1r1;->d:[Ljava/lang/Object;

    .line 574
    .line 575
    iget v8, v3, Ldoo1;->a:I

    .line 576
    .line 577
    array-length v10, v5

    .line 578
    if-ge v8, v10, :cond_23

    .line 579
    .line 580
    aget-object v5, v5, v8

    .line 581
    .line 582
    if-eqz v5, :cond_22

    .line 583
    .line 584
    invoke-virtual {v3, v0, v5}, Ldoo1;->a(Lb1r1;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_22
    const-string v3, "null"

    .line 589
    .line 590
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_23
    const-string v3, "[ERROR: MISSING LOG ARGUMENT]"

    .line 595
    .line 596
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    :goto_12
    iput v6, v0, Lb1r1;->f:I

    .line 600
    .line 601
    invoke-static {v6, v2}, Lioo1;->t0(ILjava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    move v5, v4

    .line 606
    move v4, v3

    .line 607
    move v3, v5

    .line 608
    move/from16 v6, v21

    .line 609
    .line 610
    const/4 v5, -0x1

    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_24
    const-string v0, "illegal date/time conversion"

    .line 614
    .line 615
    invoke-static {v6, v0, v2}, Lhoo1;->b(ILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0

    .line 620
    :cond_25
    const-string v0, "truncated format specifier"

    .line 621
    .line 622
    invoke-static {v5, v0, v2}, Lhoo1;->b(ILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    throw v0

    .line 627
    :cond_26
    invoke-static {v5, v6, v10, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    throw v0

    .line 632
    :cond_27
    move/from16 v5, v26

    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v19, 0x80

    .line 637
    .line 638
    add-int/lit8 v4, v4, -0x30

    .line 639
    .line 640
    int-to-char v4, v4

    .line 641
    const/16 v6, 0xa

    .line 642
    .line 643
    if-ge v4, v6, :cond_29

    .line 644
    .line 645
    mul-int/lit8 v14, v14, 0xa

    .line 646
    .line 647
    add-int/2addr v14, v4

    .line 648
    const v4, 0xf423f

    .line 649
    .line 650
    .line 651
    if-gt v14, v4, :cond_28

    .line 652
    .line 653
    move v12, v3

    .line 654
    move/from16 v26, v5

    .line 655
    .line 656
    const/16 v6, 0x2e

    .line 657
    .line 658
    goto/16 :goto_a

    .line 659
    .line 660
    :cond_28
    const-string v0, "width too large"

    .line 661
    .line 662
    invoke-static {v8, v11, v0, v2}, Lhoo1;->a(IILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0

    .line 667
    :cond_29
    const-string v0, "invalid width character"

    .line 668
    .line 669
    invoke-static {v12, v0, v2}, Lhoo1;->b(ILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    throw v0

    .line 674
    :cond_2a
    invoke-static {v8, v5, v2}, Lhoo1;->b(ILjava/lang/String;Ljava/lang/String;)Lhoo1;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    throw v0

    .line 679
    :cond_2b
    move v5, v4

    .line 680
    move/from16 v21, v6

    .line 681
    .line 682
    move v6, v15

    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    add-int/lit8 v11, v11, 0x1

    .line 686
    .line 687
    move/from16 v6, v21

    .line 688
    .line 689
    const/16 v3, 0x30

    .line 690
    .line 691
    const/4 v5, -0x1

    .line 692
    goto/16 :goto_4

    .line 693
    .line 694
    :cond_2c
    move v5, v4

    .line 695
    new-instance v0, Lhoo1;

    .line 696
    .line 697
    const/4 v1, -0x1

    .line 698
    invoke-static {v5, v1, v12, v2}, Lhoo1;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :cond_2d
    move v1, v5

    .line 707
    move v5, v4

    .line 708
    new-instance v0, Lhoo1;

    .line 709
    .line 710
    invoke-static {v5, v1, v12, v2}, Lhoo1;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_2e
    return-void
.end method

.method public final q0(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_4

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x25

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-ne v1, p2, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p4, p3, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 v3, 0x6e

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p4, p3, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lioo1;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v0, p1, 0x2

    .line 41
    .line 42
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    move p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    :goto_3
    if-ge v0, p2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p4, p3, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method
