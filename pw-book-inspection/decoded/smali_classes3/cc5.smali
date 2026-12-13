.class public final Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "maxp"

    .line 5
    .line 6
    const-string v1, "cmap"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcc5;->a:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcc5;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;JJ)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lvug;

    .line 15
    .line 16
    iget-wide v3, v2, Lvug;->a:J

    .line 17
    .line 18
    cmp-long v3, v3, p1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-wide v3, v2, Lvug;->b:J

    .line 23
    .line 24
    cmp-long v3, v3, p3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object p0, v2, Lvug;->c:[B

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public b(Lxhh;ILjava/util/Set;Lp40;)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lb3g;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lb3g;-><init>(Lxhh;)V

    .line 10
    .line 11
    .line 12
    iget v0, v0, Lxhh;->a:I

    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    invoke-virtual {v3, v6}, Ln1c;->y(I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    sget-object v8, Lfo3;->q:[B

    .line 30
    .line 31
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x3

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v8, Lfo3;->r:[B

    .line 41
    .line 42
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v8, Lfo3;->s:[B

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move v7, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v7, v6

    .line 61
    :goto_0
    const-string v8, "cmap"

    .line 62
    .line 63
    if-ne v7, v6, :cond_3

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_3
    new-instance v13, Ljava/util/PriorityQueue;

    .line 69
    .line 70
    new-instance v14, Luug;

    .line 71
    .line 72
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v14}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-direct {v13, v14}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    if-ne v7, v9, :cond_7

    .line 83
    .line 84
    invoke-virtual {v3}, Lb3g;->w()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-virtual {v3}, Lb3g;->w()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    or-int v16, v14, v15

    .line 93
    .line 94
    if-ltz v16, :cond_6

    .line 95
    .line 96
    shl-int/lit8 v14, v14, 0x8

    .line 97
    .line 98
    add-int/2addr v14, v15

    .line 99
    int-to-short v14, v14

    .line 100
    int-to-float v14, v14

    .line 101
    invoke-virtual {v3}, Ln1c;->A()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    int-to-float v15, v15

    .line 106
    const/high16 v16, 0x47800000    # 65536.0f

    .line 107
    .line 108
    div-float v15, v15, v16

    .line 109
    .line 110
    add-float/2addr v15, v14

    .line 111
    const/high16 v14, 0x40000000    # 2.0f

    .line 112
    .line 113
    cmpl-float v14, v15, v14

    .line 114
    .line 115
    if-ltz v14, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Ln1c;->z()J

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ln1c;->z()J

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ln1c;->z()J

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v3}, Ln1c;->z()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    long-to-int v14, v14

    .line 131
    if-lez v14, :cond_5

    .line 132
    .line 133
    const/16 v15, 0x400

    .line 134
    .line 135
    if-gt v14, v15, :cond_5

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    :goto_1
    if-ge v15, v14, :cond_8

    .line 139
    .line 140
    new-instance v6, Lwug;

    .line 141
    .line 142
    invoke-virtual {v3}, Ln1c;->z()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-direct {v6, v9, v10}, Lwug;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    const/4 v6, 0x4

    .line 155
    const/4 v9, 0x3

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const-string v0, "Invalid number of fonts: "

    .line 158
    .line 159
    invoke-static {v14, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    invoke-static {}, Lia0;->o()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    new-instance v6, Lwug;

    .line 172
    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    invoke-direct {v6, v9, v10}, Lwug;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_2
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move-object/from16 v9, p0

    .line 186
    .line 187
    iget-object v10, v9, Lcc5;->a:Ljava/util/List;

    .line 188
    .line 189
    if-nez v6, :cond_14

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lxug;

    .line 196
    .line 197
    invoke-interface {v6}, Lxug;->getOffset()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    move-object/from16 v19, v13

    .line 202
    .line 203
    int-to-long v12, v0

    .line 204
    add-long/2addr v14, v12

    .line 205
    iget-object v11, v3, Lb3g;->f:Lxhh;

    .line 206
    .line 207
    move/from16 v20, v0

    .line 208
    .line 209
    iget v0, v11, Lxhh;->a:I

    .line 210
    .line 211
    move-wide/from16 v21, v12

    .line 212
    .line 213
    int-to-long v12, v0

    .line 214
    sub-long/2addr v14, v12

    .line 215
    invoke-static {v14, v15}, Ljava/lang/Math;->toIntExact(J)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-virtual {v11, v0, v12}, Lxhh;->C(IZ)V

    .line 221
    .line 222
    .line 223
    instance-of v0, v6, Lwug;

    .line 224
    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    if-ne v7, v0, :cond_9

    .line 229
    .line 230
    const-wide/16 v13, 0x4

    .line 231
    .line 232
    invoke-static {v13, v14}, Ljava/lang/Math;->toIntExact(J)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v11, v0, v12}, Lxhh;->C(IZ)V

    .line 237
    .line 238
    .line 239
    :cond_9
    new-instance v0, Lynh;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    const/4 v6, -0x1

    .line 245
    iput v6, v0, Lynh;->a:I

    .line 246
    .line 247
    new-instance v6, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v6, v0, Lynh;->b:Ljava/util/HashMap;

    .line 253
    .line 254
    move-object/from16 v13, p3

    .line 255
    .line 256
    iput-object v13, v0, Lynh;->c:Ljava/util/Set;

    .line 257
    .line 258
    invoke-virtual {v3}, Ln1c;->A()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v3}, Ln1c;->A()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ln1c;->A()I

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ln1c;->A()I

    .line 269
    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    :goto_3
    if-ge v11, v6, :cond_f

    .line 273
    .line 274
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    const/4 v12, 0x4

    .line 277
    invoke-virtual {v3, v12}, Ln1c;->y(I)[B

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    new-instance v12, Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v12, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-eqz v14, :cond_a

    .line 291
    .line 292
    new-instance v14, Lcb3;

    .line 293
    .line 294
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    const-string v14, "maxp"

    .line 299
    .line 300
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_b

    .line 305
    .line 306
    new-instance v14, Luba;

    .line 307
    .line 308
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    new-instance v14, Lzug;

    .line 313
    .line 314
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    :goto_4
    iput-object v12, v14, Lzug;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3}, Ln1c;->z()J

    .line 320
    .line 321
    .line 322
    move/from16 v23, v6

    .line 323
    .line 324
    move v15, v7

    .line 325
    invoke-virtual {v3}, Ln1c;->z()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    iput-wide v6, v14, Lzug;->b:J

    .line 330
    .line 331
    invoke-virtual {v3}, Ln1c;->z()J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    iput-wide v6, v14, Lzug;->c:J

    .line 336
    .line 337
    const-wide/16 v17, 0x0

    .line 338
    .line 339
    cmp-long v6, v6, v17

    .line 340
    .line 341
    if-nez v6, :cond_c

    .line 342
    .line 343
    const-string v6, "glyf"

    .line 344
    .line 345
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_c

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    :cond_c
    if-eqz v14, :cond_e

    .line 353
    .line 354
    iget-wide v6, v14, Lzug;->b:J

    .line 355
    .line 356
    sub-long v6, v6, v21

    .line 357
    .line 358
    move-wide/from16 v24, v6

    .line 359
    .line 360
    iget-wide v6, v14, Lzug;->c:J

    .line 361
    .line 362
    add-long v6, v24, v6

    .line 363
    .line 364
    move-wide/from16 v24, v6

    .line 365
    .line 366
    int-to-long v6, v1

    .line 367
    cmp-long v6, v24, v6

    .line 368
    .line 369
    if-lez v6, :cond_d

    .line 370
    .line 371
    new-instance v6, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v7, "Skip table \'"

    .line 374
    .line 375
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v7, v14, Lzug;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v7, "\' which goes past the file size; offset: "

    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    move v7, v11

    .line 389
    iget-wide v11, v14, Lzug;->b:J

    .line 390
    .line 391
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v11, ", size: "

    .line 395
    .line 396
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-wide v11, v14, Lzug;->c:J

    .line 400
    .line 401
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v11, ", font size: "

    .line 405
    .line 406
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v6}, Lix9;->w(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_d
    move v7, v11

    .line 421
    iget-object v6, v0, Lynh;->b:Ljava/util/HashMap;

    .line 422
    .line 423
    iget-object v11, v14, Lzug;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v6, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_e
    move v7, v11

    .line 430
    :goto_5
    add-int/lit8 v11, v7, 0x1

    .line 431
    .line 432
    move v7, v15

    .line 433
    move/from16 v6, v23

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :cond_f
    move v15, v7

    .line 438
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_12

    .line 450
    .line 451
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v10, v0, Lynh;->b:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lzug;

    .line 464
    .line 465
    iget-wide v10, v10, Lzug;->b:J

    .line 466
    .line 467
    iget-object v12, v0, Lynh;->b:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Lzug;

    .line 474
    .line 475
    move-object v12, v0

    .line 476
    iget-wide v0, v7, Lzug;->c:J

    .line 477
    .line 478
    invoke-static {v5, v10, v11, v0, v1}, Lcc5;->a(Ljava/util/ArrayList;JJ)[B

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_10

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    goto :goto_7

    .line 486
    :cond_10
    new-instance v23, Lvug;

    .line 487
    .line 488
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    new-array v7, v7, [B

    .line 493
    .line 494
    move-wide/from16 v26, v0

    .line 495
    .line 496
    move-object/from16 v28, v7

    .line 497
    .line 498
    move-wide/from16 v24, v10

    .line 499
    .line 500
    invoke-direct/range {v23 .. v28}, Lvug;-><init>(JJ[B)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v23

    .line 504
    .line 505
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :goto_7
    if-eqz v0, :cond_11

    .line 509
    .line 510
    new-instance v1, Lyug;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Lyug;-><init>(Lvug;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v19

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_11
    move-object/from16 v0, v19

    .line 522
    .line 523
    :goto_8
    move/from16 v1, p2

    .line 524
    .line 525
    move-object/from16 v19, v0

    .line 526
    .line 527
    move-object v0, v12

    .line 528
    goto :goto_6

    .line 529
    :cond_12
    move-object/from16 v0, v19

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    goto :goto_9

    .line 533
    :cond_13
    move-object/from16 v13, p3

    .line 534
    .line 535
    move v15, v7

    .line 536
    move-object/from16 v0, v19

    .line 537
    .line 538
    check-cast v6, Lyug;

    .line 539
    .line 540
    iget-object v1, v6, Lyug;->a:Lvug;

    .line 541
    .line 542
    iget-object v1, v1, Lvug;->c:[B

    .line 543
    .line 544
    array-length v6, v1

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-virtual {v11, v1, v12, v6, v12}, Lxhh;->l([BIIZ)V

    .line 547
    .line 548
    .line 549
    :goto_9
    move/from16 v1, p2

    .line 550
    .line 551
    move-object v13, v0

    .line 552
    move v7, v15

    .line 553
    move/from16 v0, v20

    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_14
    const/4 v12, 0x0

    .line 558
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    move v1, v12

    .line 563
    :goto_a
    if-ge v1, v0, :cond_17

    .line 564
    .line 565
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    add-int/lit8 v1, v1, 0x1

    .line 570
    .line 571
    check-cast v3, Lynh;

    .line 572
    .line 573
    move v6, v12

    .line 574
    :goto_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-ge v6, v7, :cond_16

    .line 579
    .line 580
    iget-object v7, v3, Lynh;->b:Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Lzug;

    .line 591
    .line 592
    iget-wide v13, v7, Lzug;->b:J

    .line 593
    .line 594
    move/from16 p0, v0

    .line 595
    .line 596
    move/from16 p1, v1

    .line 597
    .line 598
    iget-wide v0, v7, Lzug;->c:J

    .line 599
    .line 600
    invoke-static {v5, v13, v14, v0, v1}, Lcc5;->a(Ljava/util/ArrayList;JJ)[B

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_15

    .line 605
    .line 606
    iput-object v0, v7, Lzug;->d:[B

    .line 607
    .line 608
    invoke-virtual {v7, v3}, Lzug;->a(Lynh;)V

    .line 609
    .line 610
    .line 611
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 612
    .line 613
    move/from16 v0, p0

    .line 614
    .line 615
    move/from16 v1, p1

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_16
    move/from16 p1, v1

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_17
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    move v1, v12

    .line 626
    :goto_d
    if-ge v1, v0, :cond_20

    .line 627
    .line 628
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    check-cast v3, Lynh;

    .line 635
    .line 636
    iget-object v5, v2, Lp40;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 639
    .line 640
    iget-object v6, v2, Lp40;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    iget-object v7, v2, Lp40;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 647
    .line 648
    iget-object v9, v2, Lp40;->d:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v9, Lxme;

    .line 651
    .line 652
    const-wide/16 v17, 0x0

    .line 653
    .line 654
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v3, v8}, Lynh;->a(Ljava/lang/String;)Lzug;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lcb3;

    .line 663
    .line 664
    iget-object v3, v3, Lcb3;->f:[Lbb3;

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    new-instance v11, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    array-length v13, v3

    .line 675
    move v14, v12

    .line 676
    :goto_e
    if-ge v14, v13, :cond_1a

    .line 677
    .line 678
    aget-object v15, v3, v14

    .line 679
    .line 680
    iget v12, v15, Lbb3;->a:I

    .line 681
    .line 682
    move/from16 p0, v0

    .line 683
    .line 684
    const/4 v0, 0x3

    .line 685
    if-eqz v12, :cond_18

    .line 686
    .line 687
    if-ne v12, v0, :cond_19

    .line 688
    .line 689
    :cond_18
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 693
    .line 694
    move/from16 v0, p0

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    goto :goto_e

    .line 698
    :cond_1a
    move/from16 p0, v0

    .line 699
    .line 700
    const/4 v0, 0x3

    .line 701
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    const/4 v12, 0x0

    .line 706
    :goto_f
    if-ge v12, v3, :cond_1f

    .line 707
    .line 708
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    add-int/lit8 v12, v12, 0x1

    .line 713
    .line 714
    check-cast v13, Lbb3;

    .line 715
    .line 716
    sget-object v14, Ln3g;->c:Ljava/util/List;

    .line 717
    .line 718
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    if-eqz v15, :cond_1d

    .line 727
    .line 728
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    check-cast v15, Lkotlin/ranges/IntRange;

    .line 733
    .line 734
    iget v0, v15, Lkotlin/ranges/a;->a:I

    .line 735
    .line 736
    iget v15, v15, Lkotlin/ranges/a;->b:I

    .line 737
    .line 738
    if-gt v0, v15, :cond_1c

    .line 739
    .line 740
    move/from16 p1, v1

    .line 741
    .line 742
    :goto_11
    invoke-virtual {v13, v0}, Lbb3;->a(I)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    int-to-long v1, v1

    .line 747
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    if-eq v0, v15, :cond_1b

    .line 755
    .line 756
    add-int/lit8 v0, v0, 0x1

    .line 757
    .line 758
    move-object/from16 v2, p4

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_1b
    move/from16 v1, p1

    .line 762
    .line 763
    :cond_1c
    move-object/from16 v2, p4

    .line 764
    .line 765
    const/4 v0, 0x3

    .line 766
    goto :goto_10

    .line 767
    :cond_1d
    move/from16 p1, v1

    .line 768
    .line 769
    const/16 v0, 0x20

    .line 770
    .line 771
    invoke-virtual {v13, v0}, Lbb3;->a(I)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    int-to-long v0, v0

    .line 776
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    const/16 v0, 0x40

    .line 784
    .line 785
    invoke-virtual {v13, v0}, Lbb3;->a(I)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    int-to-long v0, v0

    .line 790
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    iget-wide v0, v9, Lxme;->a:J

    .line 798
    .line 799
    const-wide/16 v17, 0x0

    .line 800
    .line 801
    cmp-long v0, v0, v17

    .line 802
    .line 803
    if-nez v0, :cond_1e

    .line 804
    .line 805
    const/16 v0, 0x2022

    .line 806
    .line 807
    invoke-virtual {v13, v0}, Lbb3;->a(I)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    int-to-long v0, v0

    .line 812
    iput-wide v0, v9, Lxme;->a:J

    .line 813
    .line 814
    :cond_1e
    move/from16 v1, p1

    .line 815
    .line 816
    move-object/from16 v2, p4

    .line 817
    .line 818
    const/4 v0, 0x3

    .line 819
    goto :goto_f

    .line 820
    :cond_1f
    move/from16 p1, v1

    .line 821
    .line 822
    const-wide/16 v17, 0x0

    .line 823
    .line 824
    invoke-interface {v5, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    invoke-interface {v6, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    invoke-interface {v7, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move/from16 v0, p0

    .line 834
    .line 835
    move-object/from16 v2, p4

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    goto/16 :goto_d

    .line 839
    .line 840
    :cond_20
    return-void
.end method
