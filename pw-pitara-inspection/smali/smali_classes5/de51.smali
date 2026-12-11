.class public final synthetic Lde51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lhg51;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lhg51;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde51;->a:Lfti0;

    iput-object p2, p0, Lde51;->b:Lhg51;

    iput-object p3, p0, Lde51;->c:Lfti0;

    iput-object p4, p0, Lde51;->d:Lfti0;

    iput-object p5, p0, Lde51;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Lx5v;->u0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v15, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v15

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-long v4, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v6, v3

    .line 50
    const/16 v18, 0x20

    .line 51
    .line 52
    shl-long v3, v4, v18

    .line 53
    .line 54
    and-long/2addr v6, v15

    .line 55
    or-long/2addr v3, v6

    .line 56
    invoke-interface {v1}, Lx5v;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    shr-long v5, v5, v18

    .line 61
    .line 62
    long-to-int v5, v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {v1}, Lx5v;->u0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    and-long/2addr v6, v15

    .line 72
    long-to-int v6, v6

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-long v7, v5

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-long v5, v5

    .line 87
    shl-long v7, v7, v18

    .line 88
    .line 89
    and-long/2addr v5, v15

    .line 90
    or-long/2addr v5, v7

    .line 91
    move-wide v8, v5

    .line 92
    move-wide v6, v3

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    move-wide v4, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v4, v6

    .line 98
    :goto_1
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-wide v6, v8

    .line 102
    :goto_2
    sget v2, Llkx0;->b:F

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sget v3, Llkx0;->c:F

    .line 109
    .line 110
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-object v3, v0, Lde51;->a:Lfti0;

    .line 115
    .line 116
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Litj;

    .line 121
    .line 122
    iget-wide v9, v3, Litj;->a:J

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/16 v12, 0x1e0

    .line 126
    .line 127
    move-wide/from16 v26, v9

    .line 128
    .line 129
    move v10, v2

    .line 130
    move-wide/from16 v2, v26

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    move/from16 v19, v10

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    move/from16 v13, v19

    .line 137
    .line 138
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 139
    .line 140
    .line 141
    shr-long v2, v4, v18

    .line 142
    .line 143
    long-to-int v2, v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    shr-long v9, v6, v18

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sub-float/2addr v10, v11

    .line 160
    iget-object v11, v0, Lde51;->b:Lhg51;

    .line 161
    .line 162
    invoke-virtual {v11}, Lhg51;->a()F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    mul-float/2addr v12, v10

    .line 167
    add-float/2addr v12, v3

    .line 168
    invoke-interface {v1}, Lx5v;->u0()J

    .line 169
    .line 170
    .line 171
    move-result-wide v19

    .line 172
    move-object v3, v1

    .line 173
    move v10, v2

    .line 174
    and-long v1, v19, v15

    .line 175
    .line 176
    long-to-int v1, v1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move-wide/from16 v20, v15

    .line 186
    .line 187
    int-to-long v14, v2

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    int-to-long v1, v1

    .line 193
    shl-long v14, v14, v18

    .line 194
    .line 195
    and-long v1, v1, v20

    .line 196
    .line 197
    or-long/2addr v1, v14

    .line 198
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    sub-float/2addr v9, v10

    .line 211
    mul-float v9, v9, v17

    .line 212
    .line 213
    add-float/2addr v9, v12

    .line 214
    invoke-interface {v3}, Lx5v;->u0()J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    and-long v14, v14, v20

    .line 219
    .line 220
    long-to-int v10, v14

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    int-to-long v14, v9

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    int-to-long v9, v9

    .line 235
    shl-long v14, v14, v18

    .line 236
    .line 237
    and-long v9, v9, v20

    .line 238
    .line 239
    or-long/2addr v9, v14

    .line 240
    iget-object v12, v0, Lde51;->c:Lfti0;

    .line 241
    .line 242
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Litj;

    .line 247
    .line 248
    iget-wide v14, v12, Litj;->a:J

    .line 249
    .line 250
    move-object v12, v11

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object/from16 v16, v12

    .line 253
    .line 254
    const/16 v12, 0x1e0

    .line 255
    .line 256
    move-wide/from16 v22, v4

    .line 257
    .line 258
    move-wide v4, v9

    .line 259
    const/4 v9, 0x1

    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 v24, v16

    .line 262
    .line 263
    move/from16 v16, v13

    .line 264
    .line 265
    move-object/from16 v13, v24

    .line 266
    .line 267
    move-wide/from16 v24, v6

    .line 268
    .line 269
    move-wide v6, v1

    .line 270
    move-object v1, v3

    .line 271
    move-wide v2, v14

    .line 272
    move-wide/from16 v14, v22

    .line 273
    .line 274
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v13, Lhg51;->b:Lfti0;

    .line 278
    .line 279
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, [F

    .line 284
    .line 285
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    array-length v4, v2

    .line 291
    const/4 v5, 0x0

    .line 292
    :goto_3
    if-ge v5, v4, :cond_6

    .line 293
    .line 294
    aget v6, v2, v5

    .line 295
    .line 296
    invoke-virtual {v13}, Lhg51;->a()F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    cmpl-float v7, v6, v7

    .line 301
    .line 302
    if-gtz v7, :cond_4

    .line 303
    .line 304
    cmpg-float v7, v6, v17

    .line 305
    .line 306
    if-gez v7, :cond_3

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_3
    const/4 v7, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_4
    :goto_4
    const/4 v7, 0x1

    .line 312
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v8, :cond_5

    .line 321
    .line 322
    new-instance v8, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 331
    .line 332
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_9

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/util/Map$Entry;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/util/List;

    .line 377
    .line 378
    new-instance v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    const/16 v6, 0xa

    .line 381
    .line 382
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_7

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    move-wide/from16 v8, v24

    .line 410
    .line 411
    invoke-static {v6, v14, v15, v8, v9}, Lkjl0;->b(FJJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    shr-long v6, v6, v18

    .line 416
    .line 417
    long-to-int v6, v6

    .line 418
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-interface {v1}, Lx5v;->u0()J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    and-long v10, v10, v20

    .line 427
    .line 428
    long-to-int v7, v10

    .line 429
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    int-to-long v10, v6

    .line 438
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    int-to-long v6, v6

    .line 443
    shl-long v10, v10, v18

    .line 444
    .line 445
    and-long v6, v6, v20

    .line 446
    .line 447
    or-long/2addr v6, v10

    .line 448
    new-instance v10, Lbjl0;

    .line 449
    .line 450
    invoke-direct {v10, v6, v7}, Lbjl0;-><init>(J)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_7
    move-wide/from16 v8, v24

    .line 458
    .line 459
    if-eqz v4, :cond_8

    .line 460
    .line 461
    iget-object v3, v0, Lde51;->d:Lfti0;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_8
    iget-object v3, v0, Lde51;->e:Lfti0;

    .line 465
    .line 466
    :goto_8
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Litj;

    .line 471
    .line 472
    iget-wide v3, v3, Litj;->a:J

    .line 473
    .line 474
    move/from16 v10, v16

    .line 475
    .line 476
    invoke-interface {v1, v5, v3, v4, v10}, Lx5v;->p1(Ljava/util/ArrayList;JF)V

    .line 477
    .line 478
    .line 479
    move-wide/from16 v24, v8

    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1
.end method
