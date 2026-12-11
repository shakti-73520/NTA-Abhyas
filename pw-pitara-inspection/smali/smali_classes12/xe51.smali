.class public final synthetic Lxe51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ld461;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ld461;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ld461;

.field public final synthetic h:Ld461;


# direct methods
.method public synthetic constructor <init>(FLd461;FFLd461;Ljava/util/List;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxe51;->a:F

    iput-object p2, p0, Lxe51;->b:Ld461;

    iput p3, p0, Lxe51;->c:F

    iput p4, p0, Lxe51;->d:F

    iput-object p5, p0, Lxe51;->e:Ld461;

    iput-object p6, p0, Lxe51;->f:Ljava/util/List;

    iput-object p7, p0, Lxe51;->g:Ld461;

    iput-object p8, p0, Lxe51;->h:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    invoke-interface {v1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Lx5v;->u0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide v15, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v3, v15

    .line 28
    long-to-int v3, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, v0, Lxe51;->a:F

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-long v5, v5

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-long v7, v3

    .line 45
    const/16 v17, 0x20

    .line 46
    .line 47
    shl-long v5, v5, v17

    .line 48
    .line 49
    and-long/2addr v7, v15

    .line 50
    or-long/2addr v5, v7

    .line 51
    invoke-interface {v1}, Lx5v;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    shr-long v7, v7, v17

    .line 56
    .line 57
    long-to-int v3, v7

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-float/2addr v3, v4

    .line 63
    invoke-interface {v1}, Lx5v;->u0()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    and-long/2addr v7, v15

    .line 68
    long-to-int v4, v7

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v7, v3

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v3, v3

    .line 83
    shl-long v7, v7, v17

    .line 84
    .line 85
    and-long/2addr v3, v15

    .line 86
    or-long/2addr v3, v7

    .line 87
    move-wide v8, v3

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    move-wide v6, v5

    .line 91
    move-wide v4, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-wide/from16 v25, v5

    .line 94
    .line 95
    move-wide/from16 v4, v25

    .line 96
    .line 97
    move-wide v6, v4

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
    iget-object v2, v0, Lxe51;->b:Ld461;

    .line 103
    .line 104
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Litj;

    .line 109
    .line 110
    iget-wide v2, v2, Litj;->a:J

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v12, 0x1e0

    .line 114
    .line 115
    iget v8, v0, Lxe51;->c:F

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 120
    .line 121
    .line 122
    shr-long v2, v4, v17

    .line 123
    .line 124
    long-to-int v2, v2

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    shr-long v9, v6, v17

    .line 130
    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    sub-float/2addr v10, v11

    .line 141
    iget v11, v0, Lxe51;->d:F

    .line 142
    .line 143
    mul-float/2addr v10, v11

    .line 144
    add-float/2addr v10, v3

    .line 145
    invoke-interface {v1}, Lx5v;->u0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v18

    .line 149
    and-long v13, v18, v15

    .line 150
    .line 151
    long-to-int v3, v13

    .line 152
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    int-to-long v12, v10

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move-object v10, v1

    .line 166
    move v14, v2

    .line 167
    int-to-long v1, v3

    .line 168
    shl-long v12, v12, v17

    .line 169
    .line 170
    and-long/2addr v1, v15

    .line 171
    or-long/2addr v1, v12

    .line 172
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    sub-float/2addr v9, v12

    .line 185
    const/4 v13, 0x0

    .line 186
    mul-float/2addr v9, v13

    .line 187
    add-float/2addr v9, v3

    .line 188
    invoke-interface {v10}, Lx5v;->u0()J

    .line 189
    .line 190
    .line 191
    move-result-wide v18

    .line 192
    move/from16 v21, v13

    .line 193
    .line 194
    and-long v13, v18, v15

    .line 195
    .line 196
    long-to-int v3, v13

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    int-to-long v12, v9

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move-wide/from16 v18, v1

    .line 211
    .line 212
    int-to-long v1, v3

    .line 213
    shl-long v12, v12, v17

    .line 214
    .line 215
    and-long/2addr v1, v15

    .line 216
    or-long/2addr v1, v12

    .line 217
    iget-object v3, v0, Lxe51;->e:Ld461;

    .line 218
    .line 219
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Litj;

    .line 224
    .line 225
    iget-wide v12, v3, Litj;->a:J

    .line 226
    .line 227
    move v3, v11

    .line 228
    const/4 v11, 0x0

    .line 229
    move-wide/from16 v25, v1

    .line 230
    .line 231
    move v1, v3

    .line 232
    move-wide v2, v12

    .line 233
    move-wide v13, v4

    .line 234
    move-wide/from16 v4, v25

    .line 235
    .line 236
    const/16 v12, 0x1e0

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    move/from16 v22, v1

    .line 240
    .line 241
    move-object v1, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move-wide/from16 v23, v6

    .line 244
    .line 245
    move-wide/from16 v6, v18

    .line 246
    .line 247
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lxe51;->f:Ljava/util/List;

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object v5, v4

    .line 274
    check-cast v5, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    cmpl-float v6, v5, v22

    .line 281
    .line 282
    if-gtz v6, :cond_4

    .line 283
    .line 284
    cmpg-float v5, v5, v21

    .line 285
    .line 286
    if-gez v5, :cond_3

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    const/4 v5, 0x0

    .line 290
    goto :goto_5

    .line 291
    :cond_4
    :goto_4
    const/4 v5, 0x1

    .line 292
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v6, :cond_5

    .line 301
    .line 302
    new-instance v6, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/util/Map$Entry;

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/util/List;

    .line 351
    .line 352
    new-instance v5, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    move-object v6, v3

    .line 362
    check-cast v6, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const/4 v7, 0x0

    .line 369
    :goto_7
    if-ge v7, v6, :cond_7

    .line 370
    .line 371
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    move-wide/from16 v10, v23

    .line 382
    .line 383
    invoke-static {v9, v13, v14, v10, v11}, Lkjl0;->b(FJJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v18

    .line 387
    move-object v9, v2

    .line 388
    move-object v12, v3

    .line 389
    shr-long v2, v18, v17

    .line 390
    .line 391
    long-to-int v2, v2

    .line 392
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-interface {v1}, Lx5v;->u0()J

    .line 397
    .line 398
    .line 399
    move-result-wide v18

    .line 400
    move/from16 v20, v2

    .line 401
    .line 402
    and-long v2, v18, v15

    .line 403
    .line 404
    long-to-int v2, v2

    .line 405
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    move/from16 v18, v2

    .line 414
    .line 415
    int-to-long v2, v3

    .line 416
    move-wide/from16 v19, v15

    .line 417
    .line 418
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    move-wide/from16 v21, v2

    .line 423
    .line 424
    int-to-long v2, v15

    .line 425
    shl-long v15, v21, v17

    .line 426
    .line 427
    and-long v2, v2, v19

    .line 428
    .line 429
    or-long/2addr v2, v15

    .line 430
    new-instance v15, Lbjl0;

    .line 431
    .line 432
    invoke-direct {v15, v2, v3}, Lbjl0;-><init>(J)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    add-int/lit8 v7, v7, 0x1

    .line 439
    .line 440
    move-object v2, v9

    .line 441
    move-object v3, v12

    .line 442
    move-wide/from16 v15, v19

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_7
    move-object v9, v2

    .line 446
    move-wide/from16 v19, v15

    .line 447
    .line 448
    move-wide/from16 v10, v23

    .line 449
    .line 450
    if-eqz v4, :cond_8

    .line 451
    .line 452
    iget-object v2, v0, Lxe51;->g:Ld461;

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    iget-object v2, v0, Lxe51;->h:Ld461;

    .line 456
    .line 457
    :goto_8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Litj;

    .line 462
    .line 463
    iget-wide v2, v2, Litj;->a:J

    .line 464
    .line 465
    invoke-interface {v1, v5, v2, v3, v8}, Lx5v;->p1(Ljava/util/ArrayList;JF)V

    .line 466
    .line 467
    .line 468
    move-object v2, v9

    .line 469
    move-wide/from16 v23, v10

    .line 470
    .line 471
    move-wide/from16 v15, v19

    .line 472
    .line 473
    goto/16 :goto_6

    .line 474
    .line 475
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1
.end method
