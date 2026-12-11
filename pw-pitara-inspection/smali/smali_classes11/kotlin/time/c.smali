.class public final Lkotlin/time/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/f;->i(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lnlw;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final c(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const v0, 0xf4240

    .line 20
    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    mul-long/2addr p0, v0

    .line 24
    invoke-static {p0, p1}, Lkotlin/time/c;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-wide v0, p0

    .line 40
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/f;->i(JJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-static {p0, p1}, Lkotlin/time/c;->b(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public static final d(J)J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lnlw;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x2d

    .line 16
    .line 17
    const/16 v5, 0x2b

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_0
    move v6, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v1

    .line 29
    move v2, v3

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-le v7, v2, :cond_28

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v8, 0x50

    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    if-ne v7, v8, :cond_27

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eq v2, v7, :cond_26

    .line 52
    .line 53
    move v15, v1

    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_24

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v7, 0x54

    .line 72
    .line 73
    if-ne v3, v7, :cond_3

    .line 74
    .line 75
    if-nez v15, :cond_2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eq v2, v3, :cond_2

    .line 84
    .line 85
    move/from16 v15, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    sget-object v7, Lkotlin/time/g;->e:Lkotlin/time/g;

    .line 95
    .line 96
    invoke-static {}, Lkotlin/time/g$a;->a()Lkotlin/time/g;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lkotlin/time/g;->a(Lkotlin/time/g;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eq v8, v5, :cond_5

    .line 111
    .line 112
    if-eq v8, v4, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    add-int/lit8 v8, v2, 0x1

    .line 116
    .line 117
    const/16 v17, -0x1

    .line 118
    .line 119
    move/from16 v10, v17

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    add-int/lit8 v8, v2, 0x1

    .line 123
    .line 124
    :goto_3
    move/from16 v10, v16

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    move v8, v2

    .line 128
    goto :goto_3

    .line 129
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/16 v5, 0x30

    .line 134
    .line 135
    if-ge v8, v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ne v4, v5, :cond_7

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    const/16 v5, 0x2b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    const-wide/16 v18, 0x0

    .line 149
    .line 150
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v5, 0x3a

    .line 155
    .line 156
    if-ge v8, v4, :cond_e

    .line 157
    .line 158
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move/from16 v20, v2

    .line 163
    .line 164
    const/16 v2, 0x30

    .line 165
    .line 166
    if-gt v2, v4, :cond_f

    .line 167
    .line 168
    if-ge v4, v5, :cond_f

    .line 169
    .line 170
    add-int/lit8 v4, v4, -0x30

    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/time/g;->d(Lkotlin/time/g;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    cmp-long v2, v18, v21

    .line 177
    .line 178
    if-gtz v2, :cond_a

    .line 179
    .line 180
    invoke-static {v7}, Lkotlin/time/g;->d(Lkotlin/time/g;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v21

    .line 184
    cmp-long v2, v18, v21

    .line 185
    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    move v2, v6

    .line 189
    int-to-long v5, v4

    .line 190
    invoke-static {v7}, Lkotlin/time/g;->b(Lkotlin/time/g;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    cmp-long v5, v5, v22

    .line 195
    .line 196
    if-lez v5, :cond_9

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    move v2, v6

    .line 200
    :cond_9
    const/4 v5, 0x3

    .line 201
    shl-long v5, v18, v5

    .line 202
    .line 203
    shl-long v18, v18, v16

    .line 204
    .line 205
    add-long v5, v5, v18

    .line 206
    .line 207
    move-wide/from16 v18, v5

    .line 208
    .line 209
    int-to-long v4, v4

    .line 210
    add-long v18, v18, v4

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    move v6, v2

    .line 215
    move/from16 v2, v20

    .line 216
    .line 217
    const/16 v5, 0x30

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move v2, v6

    .line 221
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ge v8, v4, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/16 v5, 0x30

    .line 232
    .line 233
    if-gt v5, v4, :cond_b

    .line 234
    .line 235
    const/16 v5, 0x3a

    .line 236
    .line 237
    if-ge v4, v5, :cond_b

    .line 238
    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eq v8, v4, :cond_d

    .line 247
    .line 248
    const/16 v4, 0x2b

    .line 249
    .line 250
    if-eq v3, v4, :cond_c

    .line 251
    .line 252
    const/16 v4, 0x2d

    .line 253
    .line 254
    if-eq v3, v4, :cond_c

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    move/from16 v3, v16

    .line 259
    .line 260
    :goto_8
    add-int v3, v20, v3

    .line 261
    .line 262
    if-eq v8, v3, :cond_d

    .line 263
    .line 264
    invoke-static {v7}, Lkotlin/time/g;->c(Lkotlin/time/g;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    const/16 v4, 0x2b

    .line 269
    .line 270
    const/16 v5, 0x2d

    .line 271
    .line 272
    :goto_9
    move-wide/from16 v6, v18

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_e
    move/from16 v20, v2

    .line 282
    .line 283
    :cond_f
    move v2, v6

    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eq v8, v4, :cond_23

    .line 289
    .line 290
    const/16 v4, 0x2b

    .line 291
    .line 292
    const/16 v5, 0x2d

    .line 293
    .line 294
    if-eq v3, v4, :cond_10

    .line 295
    .line 296
    if-eq v3, v5, :cond_10

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    goto :goto_a

    .line 300
    :cond_10
    move/from16 v3, v16

    .line 301
    .line 302
    :goto_a
    add-int v3, v20, v3

    .line 303
    .line 304
    if-eq v8, v3, :cond_23

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :goto_b
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/16 v4, 0x2e

    .line 312
    .line 313
    if-ne v3, v4, :cond_17

    .line 314
    .line 315
    add-int/lit8 v3, v8, 0x1

    .line 316
    .line 317
    add-int/lit8 v8, v8, 0x7

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    move v8, v3

    .line 328
    const/4 v13, 0x0

    .line 329
    :goto_c
    if-ge v8, v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const/16 v5, 0x30

    .line 336
    .line 337
    if-gt v5, v14, :cond_11

    .line 338
    .line 339
    const/16 v5, 0x3a

    .line 340
    .line 341
    if-ge v14, v5, :cond_11

    .line 342
    .line 343
    shl-int/lit8 v5, v13, 0x3

    .line 344
    .line 345
    shl-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    add-int/2addr v5, v13

    .line 348
    add-int/lit8 v14, v14, -0x30

    .line 349
    .line 350
    add-int v13, v14, v5

    .line 351
    .line 352
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_11
    sub-int v4, v8, v3

    .line 356
    .line 357
    rsub-int/lit8 v4, v4, 0x6

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    :goto_d
    if-ge v5, v4, :cond_12

    .line 361
    .line 362
    shl-int/lit8 v14, v13, 0x3

    .line 363
    .line 364
    shl-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    add-int/2addr v13, v14

    .line 367
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_12
    add-int/lit8 v4, v8, 0x9

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    move v5, v8

    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_e
    move/from16 v19, v2

    .line 383
    .line 384
    if-ge v5, v4, :cond_13

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move/from16 v20, v4

    .line 391
    .line 392
    const/16 v4, 0x30

    .line 393
    .line 394
    if-gt v4, v2, :cond_13

    .line 395
    .line 396
    const/16 v4, 0x3a

    .line 397
    .line 398
    if-ge v2, v4, :cond_13

    .line 399
    .line 400
    shl-int/lit8 v4, v14, 0x3

    .line 401
    .line 402
    shl-int/lit8 v14, v14, 0x1

    .line 403
    .line 404
    add-int/2addr v4, v14

    .line 405
    add-int/lit8 v2, v2, -0x30

    .line 406
    .line 407
    add-int v14, v2, v4

    .line 408
    .line 409
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    move/from16 v2, v19

    .line 412
    .line 413
    move/from16 v4, v20

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    sub-int v2, v5, v8

    .line 417
    .line 418
    rsub-int/lit8 v2, v2, 0x9

    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    :goto_f
    if-ge v4, v2, :cond_14

    .line 422
    .line 423
    shl-int/lit8 v8, v14, 0x3

    .line 424
    .line 425
    shl-int/lit8 v14, v14, 0x1

    .line 426
    .line 427
    add-int/2addr v14, v8

    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_14
    move v8, v5

    .line 432
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-ge v8, v2, :cond_15

    .line 437
    .line 438
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/16 v5, 0x30

    .line 443
    .line 444
    if-gt v5, v2, :cond_15

    .line 445
    .line 446
    const/16 v4, 0x3a

    .line 447
    .line 448
    if-ge v2, v4, :cond_15

    .line 449
    .line 450
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_15
    if-eq v8, v3, :cond_16

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eq v8, v2, :cond_16

    .line 460
    .line 461
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    const/16 v3, 0x53

    .line 466
    .line 467
    if-ne v2, v3, :cond_16

    .line 468
    .line 469
    int-to-long v2, v13

    .line 470
    const v4, 0x3b9aca00

    .line 471
    .line 472
    .line 473
    int-to-long v4, v4

    .line 474
    mul-long/2addr v2, v4

    .line 475
    int-to-long v4, v14

    .line 476
    add-long/2addr v2, v4

    .line 477
    int-to-long v4, v10

    .line 478
    sget-object v13, Lplw;->e:Lplw;

    .line 479
    .line 480
    long-to-double v2, v2

    .line 481
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    packed-switch v14, :pswitch_data_0

    .line 486
    .line 487
    .line 488
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v2, "Unknown unit: "

    .line 493
    .line 494
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :pswitch_0
    const-wide v13, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    goto :goto_11

    .line 518
    :pswitch_1
    const-wide v13, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :pswitch_2
    const-wide v13, 0x3f0f75104d551d69L    # 6.0E-5

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :pswitch_3
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    goto :goto_11

    .line 536
    :pswitch_4
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :pswitch_5
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :pswitch_6
    const-wide v13, 0x3cd203af9ee75616L    # 1.0E-15

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :goto_11
    mul-double/2addr v2, v13

    .line 554
    invoke-static {v2, v3}, Lhyf0;->d(D)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    mul-long/2addr v2, v4

    .line 559
    move-wide v13, v2

    .line 560
    goto :goto_12

    .line 561
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_17
    move/from16 v19, v2

    .line 568
    .line 569
    :goto_12
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    const/16 v3, 0x44

    .line 574
    .line 575
    if-eq v2, v3, :cond_1b

    .line 576
    .line 577
    const/16 v3, 0x48

    .line 578
    .line 579
    if-eq v2, v3, :cond_1a

    .line 580
    .line 581
    const/16 v3, 0x4d

    .line 582
    .line 583
    if-eq v2, v3, :cond_19

    .line 584
    .line 585
    const/16 v3, 0x53

    .line 586
    .line 587
    if-eq v2, v3, :cond_18

    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    goto :goto_13

    .line 591
    :cond_18
    sget-object v2, Lplw;->e:Lplw;

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_19
    sget-object v2, Lplw;->f:Lplw;

    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_1a
    sget-object v2, Lplw;->g:Lplw;

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1b
    sget-object v2, Lplw;->h:Lplw;

    .line 601
    .line 602
    :goto_13
    if-eqz v2, :cond_22

    .line 603
    .line 604
    if-eqz v1, :cond_1d

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-lez v1, :cond_1c

    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 614
    .line 615
    const-string v1, "Unexpected order of duration components"

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_1d
    :goto_14
    sget-object v1, Lplw;->h:Lplw;

    .line 622
    .line 623
    if-ne v2, v1, :cond_1f

    .line 624
    .line 625
    if-nez v15, :cond_1e

    .line 626
    .line 627
    int-to-long v3, v10

    .line 628
    invoke-static {v6, v7, v2}, Lrlw;->d(JLplw;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v5

    .line 632
    mul-long/2addr v5, v3

    .line 633
    move-wide v11, v5

    .line 634
    goto :goto_15

    .line 635
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_1f
    if-eqz v15, :cond_21

    .line 642
    .line 643
    int-to-long v3, v10

    .line 644
    invoke-static {v6, v7, v2}, Lrlw;->d(JLplw;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    mul-long/2addr v5, v3

    .line 649
    invoke-static {v11, v12, v5, v6}, Lkotlin/time/c;->a(JJ)J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    const-wide v5, 0x7fffffffffffc0deL

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    cmp-long v1, v3, v5

    .line 659
    .line 660
    if-eqz v1, :cond_20

    .line 661
    .line 662
    move-wide v11, v3

    .line 663
    :goto_15
    add-int/lit8 v1, v8, 0x1

    .line 664
    .line 665
    move-object v4, v2

    .line 666
    move v2, v1

    .line 667
    move-object v1, v4

    .line 668
    move/from16 v6, v19

    .line 669
    .line 670
    const/16 v4, 0x2d

    .line 671
    .line 672
    const/16 v5, 0x2b

    .line 673
    .line 674
    goto/16 :goto_2

    .line 675
    .line 676
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 677
    .line 678
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 683
    .line 684
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v2, "Unknown duration unit short name: "

    .line 691
    .line 692
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v1

    .line 712
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 713
    .line 714
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_24
    move/from16 v19, v6

    .line 719
    .line 720
    sget-object v0, Lplw;->d:Lplw;

    .line 721
    .line 722
    invoke-static {v11, v12, v0}, Lkotlin/time/c;->h(JLplw;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    sget-object v2, Lplw;->b:Lplw;

    .line 727
    .line 728
    invoke-static {v13, v14, v2}, Lkotlin/time/c;->h(JLplw;)J

    .line 729
    .line 730
    .line 731
    move-result-wide v2

    .line 732
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/b;->k(JJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v0

    .line 736
    if-eqz v19, :cond_25

    .line 737
    .line 738
    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-wide v2, Lkotlin/time/b;->e:J

    .line 744
    .line 745
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/b;->g(JJ)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_25

    .line 750
    .line 751
    invoke-static {v0, v1}, Lkotlin/time/b;->o(J)J

    .line 752
    .line 753
    .line 754
    move-result-wide v0

    .line 755
    :cond_25
    return-wide v0

    .line 756
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 757
    .line 758
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 763
    .line 764
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 769
    .line 770
    const-string v1, "No components"

    .line 771
    .line 772
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 777
    .line 778
    const-string v1, "The string is empty"

    .line 779
    .line 780
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(DLplw;)J
    .locals 4
    .param p2    # Lplw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lplw;->b:Lplw;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v0}, Lqlw;->a(DLplw;Lplw;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1}, Lhyf0;->d(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v2, v2, v0

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v2, v0, v2

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/time/c;->d(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_0
    sget-object v0, Lplw;->d:Lplw;

    .line 47
    .line 48
    invoke-static {p0, p1, p2, v0}, Lqlw;->a(DLplw;Lplw;)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lhyf0;->d(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Lkotlin/time/c;->c(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "Duration value cannot be NaN."

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static final g(ILplw;)J
    .locals 2
    .param p1    # Lplw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lplw;->e:Lplw;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    int-to-long v0, p0

    .line 16
    sget-object p0, Lplw;->b:Lplw;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p0}, Lqlw;->c(JLplw;Lplw;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1}, Lkotlin/time/c;->d(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long v0, p0

    .line 28
    invoke-static {v0, v1, p1}, Lkotlin/time/c;->h(JLplw;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public static final h(JLplw;)J
    .locals 6
    .param p2    # Lplw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lplw;->b:Lplw;

    .line 8
    .line 9
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0, p2}, Lqlw;->c(JLplw;Lplw;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    neg-long v3, v1

    .line 19
    cmp-long v3, v3, p0

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    cmp-long v1, p0, v1

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1, p2, v0}, Lqlw;->c(JLplw;Lplw;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Lkotlin/time/c;->d(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    sget-object v0, Lplw;->d:Lplw;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ltz v1, :cond_2

    .line 43
    .line 44
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v4, p0, v2

    .line 55
    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    move-wide p0, v2

    .line 59
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1, p2}, Lrlw;->d(JLplw;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    mul-long/2addr p0, v0

    .line 68
    invoke-static {p0, p1}, Lkotlin/time/c;->b(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lqlw;->b(JLplw;Lplw;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/f;->i(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lkotlin/time/c;->b(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method
