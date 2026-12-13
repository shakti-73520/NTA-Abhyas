.class public final Lo8a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ll28;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmi;Lcmi;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll28;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Ll28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo8a;->a:Ll28;

    .line 12
    .line 13
    iput-object p3, p0, Lo8a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ll28;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ll28;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcmi;

    .line 10
    .line 11
    sget v4, Lah6;->c:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v4}, Lcom/google/protobuf/g;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v6, Lcmi;->e:Lwli;

    .line 19
    .line 20
    if-ne v3, v6, :cond_0

    .line 21
    .line 22
    mul-int/lit8 v5, v5, 0x2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x3f

    .line 30
    .line 31
    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    .line 32
    .line 33
    const/16 v10, 0x8

    .line 34
    .line 35
    const/4 v11, 0x4

    .line 36
    const/4 v12, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Lox9;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v7

    .line 44
    :pswitch_0
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    shl-long v15, v13, v4

    .line 51
    .line 52
    shr-long/2addr v13, v8

    .line 53
    xor-long/2addr v13, v15

    .line 54
    invoke-static {v13, v14}, Lcom/google/protobuf/g;->e(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    shl-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    shr-int/lit8 v1, v1, 0x1f

    .line 69
    .line 70
    xor-int/2addr v1, v3

    .line 71
    invoke-static {v1}, Lcom/google/protobuf/g;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :goto_0
    move v1, v10

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :goto_1
    move v1, v11

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :pswitch_4
    instance-of v3, v1, Ljg8;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    check-cast v1, Ljg8;

    .line 98
    .line 99
    invoke-interface {v1}, Ljg8;->a()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Lcom/google/protobuf/g;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Lcom/google/protobuf/g;->a(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_5
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Lcom/google/protobuf/g;->d(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :pswitch_6
    instance-of v3, v1, Lzf2;

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    check-cast v1, Lzf2;

    .line 138
    .line 139
    invoke-virtual {v1}, Lzf2;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Lcom/google/protobuf/g;->d(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_2
    add-int/2addr v1, v3

    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_2
    check-cast v1, [B

    .line 151
    .line 152
    array-length v1, v1

    .line 153
    invoke-static {v1}, Lcom/google/protobuf/g;->d(I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_2

    .line 158
    :pswitch_7
    check-cast v1, Lcom/google/protobuf/a;

    .line 159
    .line 160
    check-cast v1, Lcom/google/protobuf/h;

    .line 161
    .line 162
    invoke-virtual {v1, v12}, Lcom/google/protobuf/h;->g(Ltef;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Lcom/google/protobuf/g;->d(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_2

    .line 171
    :pswitch_8
    check-cast v1, Lcom/google/protobuf/a;

    .line 172
    .line 173
    check-cast v1, Lcom/google/protobuf/h;

    .line 174
    .line 175
    invoke-virtual {v1, v12}, Lcom/google/protobuf/h;->g(Ltef;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_3

    .line 180
    :pswitch_9
    instance-of v3, v1, Lzf2;

    .line 181
    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    check-cast v1, Lzf2;

    .line 185
    .line 186
    invoke-virtual {v1}, Lzf2;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Lcom/google/protobuf/g;->d(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/google/protobuf/g;->b(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_3

    .line 202
    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move v1, v4

    .line 208
    goto :goto_3

    .line 209
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_c
    check-cast v1, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Lcom/google/protobuf/g;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    goto :goto_3

    .line 233
    :pswitch_e
    check-cast v1, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    invoke-static {v13, v14}, Lcom/google/protobuf/g;->e(J)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    goto :goto_3

    .line 244
    :pswitch_f
    check-cast v1, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    invoke-static {v13, v14}, Lcom/google/protobuf/g;->e(J)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    goto :goto_3

    .line 255
    :pswitch_10
    check-cast v1, Ljava/lang/Float;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_11
    check-cast v1, Ljava/lang/Double;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :goto_3
    add-int/2addr v1, v5

    .line 270
    iget-object v0, v0, Ll28;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcmi;

    .line 273
    .line 274
    const/4 v3, 0x2

    .line 275
    invoke-static {v3}, Lcom/google/protobuf/g;->c(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ne v0, v6, :cond_4

    .line 280
    .line 281
    mul-int/lit8 v3, v3, 0x2

    .line 282
    .line 283
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    packed-switch v0, :pswitch_data_1

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Lox9;->n(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return v7

    .line 294
    :pswitch_12
    move-object v0, v2

    .line 295
    check-cast v0, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    shl-long v9, v5, v4

    .line 302
    .line 303
    shr-long v4, v5, v8

    .line 304
    .line 305
    xor-long/2addr v4, v9

    .line 306
    invoke-static {v4, v5}, Lcom/google/protobuf/g;->e(J)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :pswitch_13
    move-object v0, v2

    .line 313
    check-cast v0, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    shl-int/lit8 v2, v0, 0x1

    .line 320
    .line 321
    shr-int/lit8 v0, v0, 0x1f

    .line 322
    .line 323
    xor-int/2addr v0, v2

    .line 324
    invoke-static {v0}, Lcom/google/protobuf/g;->d(I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :pswitch_14
    move-object v0, v2

    .line 331
    check-cast v0, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    :goto_4
    move v4, v10

    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :pswitch_15
    move-object v0, v2

    .line 340
    check-cast v0, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    :goto_5
    move v4, v11

    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :pswitch_16
    instance-of v0, v2, Ljg8;

    .line 349
    .line 350
    if-eqz v0, :cond_5

    .line 351
    .line 352
    move-object v0, v2

    .line 353
    check-cast v0, Ljg8;

    .line 354
    .line 355
    invoke-interface {v0}, Ljg8;->a()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Lcom/google/protobuf/g;->a(I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_5
    move-object v0, v2

    .line 366
    check-cast v0, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Lcom/google/protobuf/g;->a(I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto/16 :goto_7

    .line 377
    .line 378
    :pswitch_17
    move-object v0, v2

    .line 379
    check-cast v0, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Lcom/google/protobuf/g;->d(I)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :pswitch_18
    instance-of v0, v2, Lzf2;

    .line 392
    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    move-object v0, v2

    .line 396
    check-cast v0, Lzf2;

    .line 397
    .line 398
    invoke-virtual {v0}, Lzf2;->size()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Lcom/google/protobuf/g;->d(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    :goto_6
    add-int v4, v2, v0

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_6
    move-object v0, v2

    .line 411
    check-cast v0, [B

    .line 412
    .line 413
    array-length v0, v0

    .line 414
    invoke-static {v0}, Lcom/google/protobuf/g;->d(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    goto :goto_6

    .line 419
    :pswitch_19
    move-object v0, v2

    .line 420
    check-cast v0, Lcom/google/protobuf/a;

    .line 421
    .line 422
    check-cast v0, Lcom/google/protobuf/h;

    .line 423
    .line 424
    invoke-virtual {v0, v12}, Lcom/google/protobuf/h;->g(Ltef;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Lcom/google/protobuf/g;->d(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_6

    .line 433
    :pswitch_1a
    move-object v0, v2

    .line 434
    check-cast v0, Lcom/google/protobuf/a;

    .line 435
    .line 436
    check-cast v0, Lcom/google/protobuf/h;

    .line 437
    .line 438
    invoke-virtual {v0, v12}, Lcom/google/protobuf/h;->g(Ltef;)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    goto :goto_7

    .line 443
    :pswitch_1b
    instance-of v0, v2, Lzf2;

    .line 444
    .line 445
    if-eqz v0, :cond_7

    .line 446
    .line 447
    move-object v0, v2

    .line 448
    check-cast v0, Lzf2;

    .line 449
    .line 450
    invoke-virtual {v0}, Lzf2;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Lcom/google/protobuf/g;->d(I)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    goto :goto_6

    .line 459
    :cond_7
    move-object v0, v2

    .line 460
    check-cast v0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/google/protobuf/g;->b(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    goto :goto_7

    .line 467
    :pswitch_1c
    move-object v0, v2

    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :pswitch_1d
    move-object v0, v2

    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :pswitch_1e
    move-object v0, v2

    .line 483
    check-cast v0, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :pswitch_1f
    move-object v0, v2

    .line 491
    check-cast v0, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Lcom/google/protobuf/g;->a(I)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    goto :goto_7

    .line 502
    :pswitch_20
    move-object v0, v2

    .line 503
    check-cast v0, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v4

    .line 509
    invoke-static {v4, v5}, Lcom/google/protobuf/g;->e(J)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    goto :goto_7

    .line 514
    :pswitch_21
    move-object v0, v2

    .line 515
    check-cast v0, Ljava/lang/Long;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    invoke-static {v4, v5}, Lcom/google/protobuf/g;->e(J)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    goto :goto_7

    .line 526
    :pswitch_22
    move-object v0, v2

    .line 527
    check-cast v0, Ljava/lang/Float;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :pswitch_23
    move-object v0, v2

    .line 535
    check-cast v0, Ljava/lang/Double;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :goto_7
    add-int/2addr v4, v3

    .line 543
    add-int/2addr v4, v1

    .line 544
    return v4

    .line 545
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

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
