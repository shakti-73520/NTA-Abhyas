.class public abstract Lvua;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lag2;

.field public static final b:Lag2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lag2;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {v1, v2}, Ldcc;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v1}, Lag2;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvua;->a:Lag2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Lag2;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lag2;-><init>([B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lvua;->b:Lag2;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public static final a(Lwme;[BB)V
    .locals 2

    .line 1
    iget v0, p0, Lwme;->a:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lwme;->a:I

    .line 9
    .line 10
    aput-byte p2, p1, v0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Failed to parse multipart: boundary shouldn\'t be longer than 70 characters"

    .line 14
    .line 15
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final b(Lag2;La84;Lie2;Ldu7;JLw04;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    instance-of v1, v0, Lsua;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lsua;

    .line 13
    .line 14
    iget v2, v1, Lsua;->g:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v2, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v6

    .line 23
    iput v2, v1, Lsua;->g:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lsua;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lw04;-><init>(Lu04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lsua;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v1, v6, Lsua;->g:I

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v10, :cond_4

    .line 47
    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    if-eq v1, v9, :cond_2

    .line 51
    .line 52
    if-ne v1, v8, :cond_1

    .line 53
    .line 54
    iget-wide v1, v6, Lsua;->e:J

    .line 55
    .line 56
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-wide v1, v6, Lsua;->e:J

    .line 68
    .line 69
    iget v3, v6, Lsua;->d:I

    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    iget-object v5, v6, Lsua;->c:Lcg2;

    .line 73
    .line 74
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    iget v1, v6, Lsua;->d:I

    .line 80
    .line 81
    int-to-long v1, v1

    .line 82
    iget-object v3, v6, Lsua;->c:Lcg2;

    .line 83
    .line 84
    iget-object v4, v6, Lsua;->b:La84;

    .line 85
    .line 86
    iget-object v5, v6, Lsua;->a:Lag2;

    .line 87
    .line 88
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v24, v9

    .line 92
    .line 93
    move-wide/from16 v27, v1

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    move-object v1, v4

    .line 97
    move-object v0, v5

    .line 98
    move-wide/from16 v4, v27

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    iget v1, v6, Lsua;->d:I

    .line 103
    .line 104
    int-to-long v1, v1

    .line 105
    iget-object v3, v6, Lsua;->c:Lcg2;

    .line 106
    .line 107
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "Content-Length"

    .line 116
    .line 117
    move-object/from16 v1, p3

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ldu7;->a(Ljava/lang/String;)Lb33;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    sget v1, Lp43;->a:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lb33;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v14, ": too large for Long type"

    .line 132
    .line 133
    const-string v15, "Invalid number "

    .line 134
    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    const/16 v12, 0x13

    .line 138
    .line 139
    if-gt v1, v12, :cond_c

    .line 140
    .line 141
    const-wide/16 v18, 0x9

    .line 142
    .line 143
    const-wide/16 v20, 0x30

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    if-ne v1, v12, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lb33;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move-wide/from16 v22, v16

    .line 153
    .line 154
    :goto_2
    if-ge v13, v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0, v13}, Lb33;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    move/from16 v24, v9

    .line 161
    .line 162
    int-to-long v8, v12

    .line 163
    sub-long v8, v8, v20

    .line 164
    .line 165
    cmp-long v12, v8, v16

    .line 166
    .line 167
    if-ltz v12, :cond_7

    .line 168
    .line 169
    cmp-long v12, v8, v18

    .line 170
    .line 171
    if-gtz v12, :cond_7

    .line 172
    .line 173
    shl-long v25, v22, v24

    .line 174
    .line 175
    shl-long v22, v22, v10

    .line 176
    .line 177
    add-long v25, v25, v22

    .line 178
    .line 179
    add-long v22, v25, v8

    .line 180
    .line 181
    cmp-long v8, v22, v16

    .line 182
    .line 183
    if-ltz v8, :cond_6

    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    move/from16 v9, v24

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_7
    invoke-static {v0, v13}, Lp43;->b(Lb33;I)V

    .line 213
    .line 214
    .line 215
    throw v11

    .line 216
    :cond_8
    move/from16 v24, v9

    .line 217
    .line 218
    :cond_9
    move-wide/from16 v0, v22

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move/from16 v24, v9

    .line 222
    .line 223
    move-wide/from16 v22, v16

    .line 224
    .line 225
    :goto_3
    if-ge v13, v1, :cond_9

    .line 226
    .line 227
    invoke-virtual {v0, v13}, Lb33;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    int-to-long v8, v8

    .line 232
    sub-long v8, v8, v20

    .line 233
    .line 234
    cmp-long v12, v8, v16

    .line 235
    .line 236
    if-ltz v12, :cond_b

    .line 237
    .line 238
    cmp-long v12, v8, v18

    .line 239
    .line 240
    if-gtz v12, :cond_b

    .line 241
    .line 242
    shl-long v14, v22, v24

    .line 243
    .line 244
    shl-long v22, v22, v10

    .line 245
    .line 246
    add-long v14, v14, v22

    .line 247
    .line 248
    add-long v22, v14, v8

    .line 249
    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    invoke-static {v0, v13}, Lp43;->b(Lb33;I)V

    .line 254
    .line 255
    .line 256
    throw v11

    .line 257
    :goto_4
    new-instance v8, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_d
    move/from16 v24, v9

    .line 285
    .line 286
    const-wide/16 v16, 0x0

    .line 287
    .line 288
    move-object v8, v11

    .line 289
    :goto_5
    if-nez v8, :cond_f

    .line 290
    .line 291
    iput-object v11, v6, Lsua;->a:Lag2;

    .line 292
    .line 293
    iput-object v11, v6, Lsua;->b:La84;

    .line 294
    .line 295
    iput-object v3, v6, Lsua;->c:Lcg2;

    .line 296
    .line 297
    long-to-int v0, v4

    .line 298
    iput v0, v6, Lsua;->d:I

    .line 299
    .line 300
    iput v10, v6, Lsua;->g:I

    .line 301
    .line 302
    new-instance v0, Lme2;

    .line 303
    .line 304
    move-object/from16 v2, p0

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lme2;-><init>(Lue2;Lag2;Lcg2;J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v10, v6}, Lme2;->d(ZLw04;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v7, :cond_e

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_e
    move-wide v1, v4

    .line 320
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    move-wide/from16 v27, v4

    .line 327
    .line 328
    move-object v5, v3

    .line 329
    move-wide v3, v1

    .line 330
    move-wide/from16 v1, v27

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_f
    move-object/from16 v1, p1

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    cmp-long v0, v16, v9

    .line 340
    .line 341
    if-gtz v0, :cond_13

    .line 342
    .line 343
    cmp-long v0, v9, v4

    .line 344
    .line 345
    if-gtz v0, :cond_13

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    iput-object v0, v6, Lsua;->a:Lag2;

    .line 354
    .line 355
    iput-object v1, v6, Lsua;->b:La84;

    .line 356
    .line 357
    iput-object v3, v6, Lsua;->c:Lcg2;

    .line 358
    .line 359
    long-to-int v10, v4

    .line 360
    iput v10, v6, Lsua;->d:I

    .line 361
    .line 362
    iput v2, v6, Lsua;->g:I

    .line 363
    .line 364
    invoke-static {v1, v3, v8, v9, v6}, Leni;->A(Lue2;Lcg2;JLw04;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v7, :cond_10

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    iput-object v11, v6, Lsua;->a:Lag2;

    .line 378
    .line 379
    iput-object v11, v6, Lsua;->b:La84;

    .line 380
    .line 381
    iput-object v3, v6, Lsua;->c:Lcg2;

    .line 382
    .line 383
    long-to-int v2, v4

    .line 384
    iput v2, v6, Lsua;->d:I

    .line 385
    .line 386
    iput-wide v8, v6, Lsua;->e:J

    .line 387
    .line 388
    move/from16 v2, v24

    .line 389
    .line 390
    iput v2, v6, Lsua;->g:I

    .line 391
    .line 392
    invoke-static {v1, v0, v6}, Lvua;->d(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v7, :cond_11

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    move-wide v1, v4

    .line 400
    move-object v5, v3

    .line 401
    move-wide v3, v1

    .line 402
    move-wide v1, v8

    .line 403
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    add-long/2addr v8, v1

    .line 410
    move-wide v1, v8

    .line 411
    :goto_9
    iput-object v11, v6, Lsua;->a:Lag2;

    .line 412
    .line 413
    iput-object v11, v6, Lsua;->b:La84;

    .line 414
    .line 415
    iput-object v11, v6, Lsua;->c:Lcg2;

    .line 416
    .line 417
    long-to-int v0, v3

    .line 418
    iput v0, v6, Lsua;->d:I

    .line 419
    .line 420
    iput-wide v1, v6, Lsua;->e:J

    .line 421
    .line 422
    const/4 v0, 0x4

    .line 423
    iput v0, v6, Lsua;->g:I

    .line 424
    .line 425
    invoke-interface {v5, v6}, Lcg2;->c(Lw04;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v7, :cond_12

    .line 430
    .line 431
    :goto_a
    return-object v7

    .line 432
    :cond_12
    :goto_b
    new-instance v0, Ljava/lang/Long;

    .line 433
    .line 434
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    const-string v2, "Multipart content length exceeds limit "

    .line 443
    .line 444
    const-string v3, " > "

    .line 445
    .line 446
    invoke-static {v2, v3, v0, v1}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v1, "; limit is defined using \'formFieldLimit\' argument"

    .line 451
    .line 452
    invoke-static {v4, v5, v1, v0}, Ljq;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v11
.end method

.method public static final c(La84;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ltua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltua;

    .line 7
    .line 8
    iget v1, v0, Ltua;->c:I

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
    iput v1, v0, Ltua;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltua;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltua;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ltua;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ltua;->a:Ld33;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ld33;

    .line 56
    .line 57
    invoke-direct {p1}, Ld33;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iput-object p1, v0, Ltua;->a:Ld33;

    .line 61
    .line 62
    iput v5, v0, Ltua;->c:I

    .line 63
    .line 64
    sget-object v2, Lnu7;->a:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v2, Ltzd;

    .line 67
    .line 68
    const/16 v6, 0x9

    .line 69
    .line 70
    invoke-direct {v2, v6}, Ltzd;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput v3, v2, Ltzd;->b:I

    .line 74
    .line 75
    iput v3, v2, Ltzd;->c:I

    .line 76
    .line 77
    invoke-static {p0, p1, v2, v0}, Lnu7;->c(Lue2;Ld33;Ltzd;Lw04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v8, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v8

    .line 87
    :goto_1
    :try_start_2
    check-cast p1, Ldu7;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p1, Ljava/io/EOFException;

    .line 93
    .line 94
    const-string v0, "Failed to parse multipart headers: unexpected end of stream"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :goto_2
    move-object v8, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v8

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iget-object v0, p0, Ld33;->a:Ldjb;

    .line 107
    .line 108
    iget-object v1, p0, Ld33;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iput-object v4, p0, Ld33;->c:[C

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move v6, v3

    .line 119
    :goto_4
    if-ge v6, v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v0, v7}, Ldjb;->Q0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object v1, p0, Ld33;->c:[C

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {v0, v1}, Ldjb;->Q0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iput-object v4, p0, Ld33;->c:[C

    .line 139
    .line 140
    :cond_7
    iput-boolean v5, p0, Ld33;->e:Z

    .line 141
    .line 142
    iput-object v4, p0, Ld33;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    iput-object v4, p0, Ld33;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput v3, p0, Ld33;->g:I

    .line 147
    .line 148
    iput v3, p0, Ld33;->f:I

    .line 149
    .line 150
    throw p1
.end method

.method public static final d(Lue2;Lag2;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Luua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luua;

    .line 7
    .line 8
    iget v1, v0, Luua;->c:I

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
    iput v1, v0, Luua;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luua;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luua;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Luua;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Luua;->a:Lag2;

    .line 37
    .line 38
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Luua;->a:Lag2;

    .line 53
    .line 54
    iput v3, v0, Luua;->c:I

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Leni;->e0(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p1, Lag2;->a:[B

    .line 72
    .line 73
    array-length p0, p0

    .line 74
    int-to-long p0, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-wide/16 p0, 0x0

    .line 77
    .line 78
    :goto_2
    new-instance p2, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method
