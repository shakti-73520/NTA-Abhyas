.class public abstract Lvt8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lvt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lvt8;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcu8;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcu8;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcu8;->b:[C

    .line 8
    .line 9
    const-string v3, "unexpected end of JSON"

    .line 10
    .line 11
    invoke-static {v3, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcu8;->peek()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lkk2;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x3

    .line 24
    const-string v5, "Bad token: "

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v1, :cond_24

    .line 29
    .line 30
    const/16 v9, 0x22

    .line 31
    .line 32
    const/16 v10, 0x27

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    if-eq v1, v6, :cond_19

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    const/16 v4, 0x9

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/16 v12, 0xf

    .line 44
    .line 45
    const/16 v13, 0xb

    .line 46
    .line 47
    const/4 v14, 0x5

    .line 48
    const/16 v15, 0x8

    .line 49
    .line 50
    if-eq v1, v14, :cond_11

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    if-eq v1, v8, :cond_7

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    if-ne v1, v15, :cond_2

    .line 61
    .line 62
    iget v1, v0, Lcu8;->g:I

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcu8;->j()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_0
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    iput v7, v0, Lcu8;->g:I

    .line 73
    .line 74
    iget-object v1, v0, Lcu8;->n:[I

    .line 75
    .line 76
    iget v0, v0, Lcu8;->l:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    aget v2, v1, v0

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    aput v2, v1, v0

    .line 85
    .line 86
    return-object v11

    .line 87
    :cond_1
    const-string v1, "null"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-virtual {v0}, Lcu8;->s()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v11

    .line 106
    :cond_3
    iget v1, v0, Lcu8;->g:I

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcu8;->j()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :cond_4
    if-ne v1, v14, :cond_5

    .line 115
    .line 116
    iput v7, v0, Lcu8;->g:I

    .line 117
    .line 118
    iget-object v1, v0, Lcu8;->n:[I

    .line 119
    .line 120
    iget v0, v0, Lcu8;->l:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    aget v2, v1, v0

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    aput v2, v1, v0

    .line 129
    .line 130
    move/from16 v7, v16

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    if-ne v1, v8, :cond_6

    .line 134
    .line 135
    iput v7, v0, Lcu8;->g:I

    .line 136
    .line 137
    iget-object v1, v0, Lcu8;->n:[I

    .line 138
    .line 139
    iget v0, v0, Lcu8;->l:I

    .line 140
    .line 141
    add-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    aget v2, v1, v0

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    aput v2, v1, v0

    .line 148
    .line 149
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_6
    const-string v1, "a boolean"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_7
    iget v1, v0, Lcu8;->g:I

    .line 162
    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Lcu8;->j()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :cond_8
    if-ne v1, v12, :cond_9

    .line 170
    .line 171
    iput v7, v0, Lcu8;->g:I

    .line 172
    .line 173
    iget-object v1, v0, Lcu8;->n:[I

    .line 174
    .line 175
    iget v2, v0, Lcu8;->l:I

    .line 176
    .line 177
    add-int/lit8 v2, v2, -0x1

    .line 178
    .line 179
    aget v3, v1, v2

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    aput v3, v1, v2

    .line 184
    .line 185
    iget-wide v0, v0, Lcu8;->h:J

    .line 186
    .line 187
    long-to-double v0, v0

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    if-ne v1, v6, :cond_a

    .line 190
    .line 191
    new-instance v1, Ljava/lang/String;

    .line 192
    .line 193
    iget v3, v0, Lcu8;->c:I

    .line 194
    .line 195
    iget v4, v0, Lcu8;->i:I

    .line 196
    .line 197
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lcu8;->j:Ljava/lang/String;

    .line 201
    .line 202
    iget v1, v0, Lcu8;->c:I

    .line 203
    .line 204
    iget v2, v0, Lcu8;->i:I

    .line 205
    .line 206
    add-int/2addr v1, v2

    .line 207
    iput v1, v0, Lcu8;->c:I

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    if-eq v1, v15, :cond_e

    .line 211
    .line 212
    if-ne v1, v4, :cond_b

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_b
    if-ne v1, v3, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0}, Lcu8;->E()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lcu8;->j:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_c
    if-ne v1, v13, :cond_d

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_d
    const-string v1, "a double"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_e
    :goto_1
    if-ne v1, v15, :cond_f

    .line 235
    .line 236
    move v9, v10

    .line 237
    :cond_f
    invoke-virtual {v0, v9}, Lcu8;->B(C)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcu8;->j:Ljava/lang/String;

    .line 242
    .line 243
    :goto_2
    iput v13, v0, Lcu8;->g:I

    .line 244
    .line 245
    iget-object v1, v0, Lcu8;->j:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_10

    .line 256
    .line 257
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_10

    .line 262
    .line 263
    iput-object v11, v0, Lcu8;->j:Ljava/lang/String;

    .line 264
    .line 265
    iput v7, v0, Lcu8;->g:I

    .line 266
    .line 267
    iget-object v3, v0, Lcu8;->n:[I

    .line 268
    .line 269
    iget v0, v0, Lcu8;->l:I

    .line 270
    .line 271
    add-int/lit8 v0, v0, -0x1

    .line 272
    .line 273
    aget v4, v3, v0

    .line 274
    .line 275
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    aput v4, v3, v0

    .line 278
    .line 279
    move-wide v0, v1

    .line 280
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v4, "JSON forbids NaN and infinities: "

    .line 288
    .line 289
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v11

    .line 303
    :cond_11
    const/16 v16, 0x1

    .line 304
    .line 305
    iget v1, v0, Lcu8;->g:I

    .line 306
    .line 307
    if-nez v1, :cond_12

    .line 308
    .line 309
    invoke-virtual {v0}, Lcu8;->j()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    :cond_12
    if-ne v1, v3, :cond_13

    .line 314
    .line 315
    invoke-virtual {v0}, Lcu8;->E()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_4

    .line 320
    :cond_13
    if-ne v1, v15, :cond_14

    .line 321
    .line 322
    invoke-virtual {v0, v10}, Lcu8;->B(C)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_4

    .line 327
    :cond_14
    if-ne v1, v4, :cond_15

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Lcu8;->B(C)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_4

    .line 334
    :cond_15
    if-ne v1, v13, :cond_16

    .line 335
    .line 336
    iget-object v1, v0, Lcu8;->j:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v11, v0, Lcu8;->j:Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_16
    if-ne v1, v12, :cond_17

    .line 342
    .line 343
    iget-wide v1, v0, Lcu8;->h:J

    .line 344
    .line 345
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_4

    .line 350
    :cond_17
    if-ne v1, v6, :cond_18

    .line 351
    .line 352
    new-instance v1, Ljava/lang/String;

    .line 353
    .line 354
    iget v3, v0, Lcu8;->c:I

    .line 355
    .line 356
    iget v4, v0, Lcu8;->i:I

    .line 357
    .line 358
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 359
    .line 360
    .line 361
    iget v2, v0, Lcu8;->c:I

    .line 362
    .line 363
    iget v3, v0, Lcu8;->i:I

    .line 364
    .line 365
    add-int/2addr v2, v3

    .line 366
    iput v2, v0, Lcu8;->c:I

    .line 367
    .line 368
    :goto_4
    iput v7, v0, Lcu8;->g:I

    .line 369
    .line 370
    iget-object v2, v0, Lcu8;->n:[I

    .line 371
    .line 372
    iget v0, v0, Lcu8;->l:I

    .line 373
    .line 374
    add-int/lit8 v0, v0, -0x1

    .line 375
    .line 376
    aget v3, v2, v0

    .line 377
    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    aput v3, v2, v0

    .line 381
    .line 382
    return-object v1

    .line 383
    :cond_18
    const-string v1, "a string"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_19
    const/16 v16, 0x1

    .line 391
    .line 392
    iget v1, v0, Lcu8;->g:I

    .line 393
    .line 394
    if-nez v1, :cond_1a

    .line 395
    .line 396
    invoke-virtual {v0}, Lcu8;->j()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    :cond_1a
    move/from16 v2, v16

    .line 401
    .line 402
    if-ne v1, v2, :cond_23

    .line 403
    .line 404
    invoke-virtual {v0, v4}, Lcu8;->F(I)V

    .line 405
    .line 406
    .line 407
    iput v7, v0, Lcu8;->g:I

    .line 408
    .line 409
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    :goto_5
    invoke-virtual {v0}, Lcu8;->u()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_1f

    .line 419
    .line 420
    iget v2, v0, Lcu8;->g:I

    .line 421
    .line 422
    if-nez v2, :cond_1b

    .line 423
    .line 424
    invoke-virtual {v0}, Lcu8;->j()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :cond_1b
    const/16 v4, 0xe

    .line 429
    .line 430
    if-ne v2, v4, :cond_1c

    .line 431
    .line 432
    invoke-virtual {v0}, Lcu8;->E()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_6

    .line 437
    :cond_1c
    const/16 v4, 0xc

    .line 438
    .line 439
    if-ne v2, v4, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v0, v10}, Lcu8;->B(C)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_6

    .line 446
    :cond_1d
    const/16 v4, 0xd

    .line 447
    .line 448
    if-ne v2, v4, :cond_1e

    .line 449
    .line 450
    invoke-virtual {v0, v9}, Lcu8;->B(C)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_6
    iput v7, v0, Lcu8;->g:I

    .line 455
    .line 456
    iget-object v4, v0, Lcu8;->m:[Ljava/lang/String;

    .line 457
    .line 458
    iget v8, v0, Lcu8;->l:I

    .line 459
    .line 460
    const/16 v16, 0x1

    .line 461
    .line 462
    add-int/lit8 v8, v8, -0x1

    .line 463
    .line 464
    aput-object v2, v4, v8

    .line 465
    .line 466
    invoke-static {v0}, Lvt8;->a(Lcu8;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_1e
    const-string v1, "a name"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    throw v0

    .line 481
    :cond_1f
    invoke-virtual {v0}, Lcu8;->peek()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-ne v2, v3, :cond_20

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    goto :goto_7

    .line 489
    :cond_20
    move v2, v7

    .line 490
    :goto_7
    invoke-virtual {v0}, Lcu8;->s()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    iget v2, v0, Lcu8;->g:I

    .line 502
    .line 503
    if-nez v2, :cond_21

    .line 504
    .line 505
    invoke-virtual {v0}, Lcu8;->j()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    :cond_21
    if-ne v2, v6, :cond_22

    .line 510
    .line 511
    iget v2, v0, Lcu8;->l:I

    .line 512
    .line 513
    add-int/lit8 v3, v2, -0x1

    .line 514
    .line 515
    iput v3, v0, Lcu8;->l:I

    .line 516
    .line 517
    iget-object v4, v0, Lcu8;->m:[Ljava/lang/String;

    .line 518
    .line 519
    aput-object v11, v4, v3

    .line 520
    .line 521
    iget-object v3, v0, Lcu8;->n:[I

    .line 522
    .line 523
    sub-int/2addr v2, v6

    .line 524
    aget v4, v3, v2

    .line 525
    .line 526
    const/16 v16, 0x1

    .line 527
    .line 528
    add-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    aput v4, v3, v2

    .line 531
    .line 532
    iput v7, v0, Lcu8;->g:I

    .line 533
    .line 534
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :cond_22
    const-string v1, "END_OBJECT"

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_23
    const-string v1, "BEGIN_OBJECT"

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_24
    iget v1, v0, Lcu8;->g:I

    .line 554
    .line 555
    if-nez v1, :cond_25

    .line 556
    .line 557
    invoke-virtual {v0}, Lcu8;->j()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    :cond_25
    if-ne v1, v4, :cond_2a

    .line 562
    .line 563
    const/4 v2, 0x1

    .line 564
    invoke-virtual {v0, v2}, Lcu8;->F(I)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lcu8;->n:[I

    .line 568
    .line 569
    iget v4, v0, Lcu8;->l:I

    .line 570
    .line 571
    sub-int/2addr v4, v2

    .line 572
    aput v7, v1, v4

    .line 573
    .line 574
    iput v7, v0, Lcu8;->g:I

    .line 575
    .line 576
    new-instance v1, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    :goto_8
    invoke-virtual {v0}, Lcu8;->u()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_26

    .line 586
    .line 587
    invoke-static {v0}, Lvt8;->a(Lcu8;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_26
    invoke-virtual {v0}, Lcu8;->peek()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-ne v2, v6, :cond_27

    .line 600
    .line 601
    const/4 v2, 0x1

    .line 602
    goto :goto_9

    .line 603
    :cond_27
    move v2, v7

    .line 604
    :goto_9
    invoke-virtual {v0}, Lcu8;->s()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v4, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    iget v2, v0, Lcu8;->g:I

    .line 616
    .line 617
    if-nez v2, :cond_28

    .line 618
    .line 619
    invoke-virtual {v0}, Lcu8;->j()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    :cond_28
    if-ne v2, v3, :cond_29

    .line 624
    .line 625
    iget v2, v0, Lcu8;->l:I

    .line 626
    .line 627
    add-int/lit8 v3, v2, -0x1

    .line 628
    .line 629
    iput v3, v0, Lcu8;->l:I

    .line 630
    .line 631
    iget-object v3, v0, Lcu8;->n:[I

    .line 632
    .line 633
    sub-int/2addr v2, v6

    .line 634
    aget v4, v3, v2

    .line 635
    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    add-int/lit8 v4, v4, 0x1

    .line 639
    .line 640
    aput v4, v3, v2

    .line 641
    .line 642
    iput v7, v0, Lcu8;->g:I

    .line 643
    .line 644
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :cond_29
    const-string v1, "END_ARRAY"

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    throw v0

    .line 656
    :cond_2a
    const-string v1, "BEGIN_ARRAY"

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lcu8;->I(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    throw v0
.end method
