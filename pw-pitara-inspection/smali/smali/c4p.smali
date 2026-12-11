.class public final Lc4p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lch90$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ty"

    .line 2
    .line 3
    .line 4
    const-string v1, "d"

    .line 5
    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lch90$a;->a([Ljava/lang/String;)Lch90$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lc4p;->a:Lch90$a;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lfi90;Le1f0;)Lb4p;
    .locals 25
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
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lfi90;->beginObject()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    sget-object v5, Lc4p;->a:Lch90$a;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lfi90;->t(Lch90$a;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lfi90;->w()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v7

    .line 52
    :goto_1
    if-nez v5, :cond_3

    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, -0x1

    .line 60
    const/4 v10, 0x5

    .line 61
    const/4 v11, 0x4

    .line 62
    const/4 v12, 0x3

    .line 63
    const/4 v13, 0x0

    .line 64
    sparse-switch v8, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    :goto_2
    move v8, v9

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :sswitch_0
    const-string/jumbo v8, "tr"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v8, 0xd

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :sswitch_1
    const-string/jumbo v8, "tm"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/16 v8, 0xc

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :sswitch_2
    const-string/jumbo v8, "st"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/16 v8, 0xb

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :sswitch_3
    const-string/jumbo v8, "sr"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/16 v8, 0xa

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :sswitch_4
    const-string/jumbo v8, "sh"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    const/16 v8, 0x9

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :sswitch_5
    const-string v8, "rp"

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const/16 v8, 0x8

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :sswitch_6
    const-string v8, "rd"

    .line 154
    .line 155
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_a

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    const/4 v8, 0x7

    .line 163
    goto :goto_3

    .line 164
    :sswitch_7
    const-string v8, "rc"

    .line 165
    .line 166
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_b

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_b
    const/4 v8, 0x6

    .line 174
    goto :goto_3

    .line 175
    :sswitch_8
    const-string v8, "mm"

    .line 176
    .line 177
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_c

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_c
    move v8, v10

    .line 185
    goto :goto_3

    .line 186
    :sswitch_9
    const-string v8, "gs"

    .line 187
    .line 188
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_d

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    move v8, v11

    .line 196
    goto :goto_3

    .line 197
    :sswitch_a
    const-string v8, "gr"

    .line 198
    .line 199
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_e

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_e
    move v8, v12

    .line 208
    goto :goto_3

    .line 209
    :sswitch_b
    const-string v8, "gf"

    .line 210
    .line 211
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_f

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_f
    move v8, v3

    .line 220
    goto :goto_3

    .line 221
    :sswitch_c
    const-string v8, "fl"

    .line 222
    .line 223
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_10

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_10
    move v8, v6

    .line 232
    goto :goto_3

    .line 233
    :sswitch_d
    const-string v8, "el"

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_11

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_11
    move v8, v13

    .line 244
    :goto_3
    packed-switch v8, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    const-string v1, "Unknown shape type "

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lmae0;->b(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_16

    .line 257
    .line 258
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lrx3;->c(Lfi90;Le1f0;)Lqx3;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    goto/16 :goto_16

    .line 263
    .line 264
    :pswitch_1
    sget-object v2, Lwq41;->a:Lch90$a;

    .line 265
    .line 266
    move-object v15, v7

    .line 267
    move-object/from16 v16, v15

    .line 268
    .line 269
    move-object/from16 v17, v16

    .line 270
    .line 271
    move-object/from16 v18, v17

    .line 272
    .line 273
    move-object/from16 v19, v18

    .line 274
    .line 275
    move/from16 v20, v13

    .line 276
    .line 277
    :goto_4
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_1a

    .line 282
    .line 283
    sget-object v2, Lwq41;->a:Lch90$a;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lfi90;->t(Lch90$a;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_19

    .line 290
    .line 291
    if-eq v2, v6, :cond_18

    .line 292
    .line 293
    if-eq v2, v3, :cond_17

    .line 294
    .line 295
    if-eq v2, v12, :cond_16

    .line 296
    .line 297
    if-eq v2, v11, :cond_13

    .line 298
    .line 299
    if-eq v2, v10, :cond_12

    .line 300
    .line 301
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    goto :goto_4

    .line 310
    :cond_13
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eq v2, v6, :cond_15

    .line 315
    .line 316
    if-ne v2, v3, :cond_14

    .line 317
    .line 318
    sget-object v2, Lvq41$a;->b:Lvq41$a;

    .line 319
    .line 320
    :goto_5
    move-object/from16 v16, v2

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    const-string v1, "Unknown trim path type "

    .line 326
    .line 327
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_15
    sget-object v2, Lvq41$a;->a:Lvq41$a;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_16
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    goto :goto_4

    .line 343
    :cond_17
    invoke-static {v0, v1, v13}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    goto :goto_4

    .line 348
    :cond_18
    invoke-static {v0, v1, v13}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    goto :goto_4

    .line 353
    :cond_19
    invoke-static {v0, v1, v13}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    goto :goto_4

    .line 358
    :cond_1a
    new-instance v14, Lvq41;

    .line 359
    .line 360
    invoke-direct/range {v14 .. v20}, Lvq41;-><init>(Ljava/lang/String;Lvq41$a;Lbx3;Lbx3;Lbx3;Z)V

    .line 361
    .line 362
    .line 363
    :goto_6
    move-object v7, v14

    .line 364
    goto/16 :goto_16

    .line 365
    .line 366
    :pswitch_2
    sget-object v4, Ltq41;->a:Lch90$a;

    .line 367
    .line 368
    new-instance v4, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    move/from16 v23, v5

    .line 375
    .line 376
    move-object v5, v7

    .line 377
    move-object v8, v5

    .line 378
    move-object v10, v8

    .line 379
    move-object v15, v10

    .line 380
    move-object/from16 v16, v15

    .line 381
    .line 382
    move-object/from16 v18, v16

    .line 383
    .line 384
    move-object/from16 v20, v18

    .line 385
    .line 386
    move/from16 v24, v13

    .line 387
    .line 388
    :cond_1b
    :goto_7
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_23

    .line 393
    .line 394
    sget-object v11, Ltq41;->a:Lch90$a;

    .line 395
    .line 396
    invoke-virtual {v0, v11}, Lfi90;->t(Lch90$a;)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    packed-switch v11, :pswitch_data_1

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :pswitch_3
    invoke-virtual {v0}, Lfi90;->beginArray()V

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_22

    .line 415
    .line 416
    invoke-virtual {v0}, Lfi90;->beginObject()V

    .line 417
    .line 418
    .line 419
    move-object v11, v7

    .line 420
    move-object v12, v11

    .line 421
    :goto_9
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-eqz v14, :cond_1e

    .line 426
    .line 427
    sget-object v14, Ltq41;->b:Lch90$a;

    .line 428
    .line 429
    invoke-virtual {v0, v14}, Lfi90;->t(Lch90$a;)I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_1d

    .line 434
    .line 435
    if-eq v14, v6, :cond_1c

    .line 436
    .line 437
    invoke-virtual {v0}, Lfi90;->w()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_1c
    invoke-static {v0, v1, v6}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    goto :goto_9

    .line 449
    :cond_1d
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    goto :goto_9

    .line 454
    :cond_1e
    invoke-virtual {v0}, Lfi90;->endObject()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    sparse-switch v14, :sswitch_data_1

    .line 465
    .line 466
    .line 467
    :goto_a
    move v11, v9

    .line 468
    goto :goto_b

    .line 469
    :sswitch_e
    const-string v14, "o"

    .line 470
    .line 471
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-nez v11, :cond_1f

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_1f
    move v11, v3

    .line 479
    goto :goto_b

    .line 480
    :sswitch_f
    const-string v14, "g"

    .line 481
    .line 482
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-nez v11, :cond_20

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_20
    move v11, v6

    .line 490
    goto :goto_b

    .line 491
    :sswitch_10
    const-string v14, "d"

    .line 492
    .line 493
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-nez v11, :cond_21

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_21
    move v11, v13

    .line 501
    :goto_b
    packed-switch v11, :pswitch_data_2

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :pswitch_4
    move-object/from16 v16, v12

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :pswitch_5
    iput-boolean v6, v1, Le1f0;->o:Z

    .line 509
    .line 510
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_22
    invoke-virtual {v0}, Lfi90;->endArray()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    if-ne v11, v6, :cond_1b

    .line 522
    .line 523
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Lbx3;

    .line 528
    .line 529
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :pswitch_6
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 535
    .line 536
    .line 537
    move-result v24

    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :pswitch_7
    invoke-virtual {v0}, Lfi90;->nextDouble()D

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    double-to-float v11, v11

    .line 545
    move/from16 v23, v11

    .line 546
    .line 547
    goto/16 :goto_7

    .line 548
    .line 549
    :pswitch_8
    invoke-static {}, Lsq41$b;->values()[Lsq41$b;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    sub-int/2addr v11, v6

    .line 558
    aget-object v10, v10, v11

    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :pswitch_9
    invoke-static {}, Lsq41$a;->values()[Lsq41$a;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    sub-int/2addr v11, v6

    .line 571
    aget-object v8, v8, v11

    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :pswitch_a
    invoke-static/range {p0 .. p1}, Ltx3;->c(Lch90;Le1f0;)Ldx3;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :pswitch_b
    invoke-static {v0, v1, v6}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 582
    .line 583
    .line 584
    move-result-object v20

    .line 585
    goto/16 :goto_7

    .line 586
    .line 587
    :pswitch_c
    invoke-static/range {p0 .. p1}, Ltx3;->a(Lfi90;Le1f0;)Lax3;

    .line 588
    .line 589
    .line 590
    move-result-object v18

    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :pswitch_d
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :cond_23
    if-nez v5, :cond_24

    .line 600
    .line 601
    new-instance v5, Ldx3;

    .line 602
    .line 603
    new-instance v1, Li1a0;

    .line 604
    .line 605
    invoke-direct {v1, v2}, Li1a0;-><init>(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-direct {v5, v1}, Lwv6;-><init>(Ljava/util/List;)V

    .line 613
    .line 614
    .line 615
    :cond_24
    move-object/from16 v19, v5

    .line 616
    .line 617
    if-nez v8, :cond_25

    .line 618
    .line 619
    sget-object v8, Lsq41$a;->a:Lsq41$a;

    .line 620
    .line 621
    :cond_25
    move-object/from16 v21, v8

    .line 622
    .line 623
    if-nez v10, :cond_26

    .line 624
    .line 625
    sget-object v10, Lsq41$b;->a:Lsq41$b;

    .line 626
    .line 627
    :cond_26
    move-object/from16 v22, v10

    .line 628
    .line 629
    new-instance v14, Lsq41;

    .line 630
    .line 631
    move-object/from16 v17, v4

    .line 632
    .line 633
    invoke-direct/range {v14 .. v24}, Lsq41;-><init>(Ljava/lang/String;Lbx3;Ljava/util/ArrayList;Lax3;Ldx3;Lbx3;Lsq41$a;Lsq41$b;FZ)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_6

    .line 637
    .line 638
    :pswitch_e
    invoke-static {v0, v1, v4}, Legs0;->a(Lfi90;Le1f0;I)Ldgs0;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    goto/16 :goto_16

    .line 643
    .line 644
    :pswitch_f
    sget-object v2, Lrq41;->a:Lch90$a;

    .line 645
    .line 646
    move-object v2, v7

    .line 647
    move v4, v13

    .line 648
    move v5, v4

    .line 649
    :goto_c
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_2b

    .line 654
    .line 655
    sget-object v8, Lrq41;->a:Lch90$a;

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Lfi90;->t(Lch90$a;)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-eqz v8, :cond_2a

    .line 662
    .line 663
    if-eq v8, v6, :cond_29

    .line 664
    .line 665
    if-eq v8, v3, :cond_28

    .line 666
    .line 667
    if-eq v8, v12, :cond_27

    .line 668
    .line 669
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_27
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    goto :goto_c

    .line 678
    :cond_28
    new-instance v2, Ljx3;

    .line 679
    .line 680
    invoke-static {}, Lo1i1;->c()F

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    sget-object v9, Lwp41;->a:Lwp41;

    .line 685
    .line 686
    invoke-static {v0, v1, v8, v9, v13}, Lm1a0;->a(Lch90;Le1f0;FLvmi1;Z)Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-direct {v2, v8}, Lwv6;-><init>(Ljava/util/List;)V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_29
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    goto :goto_c

    .line 699
    :cond_2a
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    goto :goto_c

    .line 704
    :cond_2b
    new-instance v1, Lqq41;

    .line 705
    .line 706
    invoke-direct {v1, v7, v4, v2, v5}, Lqq41;-><init>(Ljava/lang/String;ILjx3;Z)V

    .line 707
    .line 708
    .line 709
    :goto_d
    move-object v7, v1

    .line 710
    goto/16 :goto_16

    .line 711
    .line 712
    :pswitch_10
    invoke-static/range {p0 .. p1}, Llez0;->a(Lfi90;Le1f0;)Ljez0;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    goto/16 :goto_16

    .line 717
    .line 718
    :pswitch_11
    invoke-static/range {p0 .. p1}, Ljj01;->a(Lfi90;Le1f0;)Lhj01;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    goto/16 :goto_16

    .line 723
    .line 724
    :pswitch_12
    invoke-static/range {p0 .. p1}, Lmly0;->a(Lfi90;Le1f0;)Lkly0;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    goto/16 :goto_16

    .line 729
    .line 730
    :pswitch_13
    sget-object v2, Ljxg0;->a:Lch90$a;

    .line 731
    .line 732
    move-object v2, v7

    .line 733
    :goto_e
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_34

    .line 738
    .line 739
    sget-object v4, Ljxg0;->a:Lch90$a;

    .line 740
    .line 741
    invoke-virtual {v0, v4}, Lfi90;->t(Lch90$a;)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_33

    .line 746
    .line 747
    if-eq v4, v6, :cond_2d

    .line 748
    .line 749
    if-eq v4, v3, :cond_2c

    .line 750
    .line 751
    invoke-virtual {v0}, Lfi90;->w()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_2c
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 759
    .line 760
    .line 761
    move-result v13

    .line 762
    goto :goto_e

    .line 763
    :cond_2d
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    sget-object v4, Lhxg0$a;->a:Lhxg0$a;

    .line 768
    .line 769
    if-eq v2, v6, :cond_2e

    .line 770
    .line 771
    if-eq v2, v3, :cond_32

    .line 772
    .line 773
    if-eq v2, v12, :cond_31

    .line 774
    .line 775
    if-eq v2, v11, :cond_30

    .line 776
    .line 777
    if-eq v2, v10, :cond_2f

    .line 778
    .line 779
    :cond_2e
    move-object v2, v4

    .line 780
    goto :goto_e

    .line 781
    :cond_2f
    sget-object v2, Lhxg0$a;->e:Lhxg0$a;

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_30
    sget-object v2, Lhxg0$a;->d:Lhxg0$a;

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_31
    sget-object v2, Lhxg0$a;->c:Lhxg0$a;

    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_32
    sget-object v2, Lhxg0$a;->b:Lhxg0$a;

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_33
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    goto :goto_e

    .line 798
    :cond_34
    new-instance v3, Lhxg0;

    .line 799
    .line 800
    invoke-direct {v3, v7, v2, v13}, Lhxg0;-><init>(Ljava/lang/String;Lhxg0$a;Z)V

    .line 801
    .line 802
    .line 803
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 804
    .line 805
    invoke-virtual {v1, v2}, Le1f0;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    move-object v7, v3

    .line 809
    goto/16 :goto_16

    .line 810
    .line 811
    :pswitch_14
    invoke-static/range {p0 .. p1}, Ly240;->a(Lfi90;Le1f0;)Lw240;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    goto/16 :goto_16

    .line 816
    .line 817
    :pswitch_15
    sget-object v2, Lbq41;->a:Lch90$a;

    .line 818
    .line 819
    new-instance v2, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    :goto_f
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_3a

    .line 829
    .line 830
    sget-object v4, Lbq41;->a:Lch90$a;

    .line 831
    .line 832
    invoke-virtual {v0, v4}, Lfi90;->t(Lch90$a;)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_39

    .line 837
    .line 838
    if-eq v4, v6, :cond_38

    .line 839
    .line 840
    if-eq v4, v3, :cond_35

    .line 841
    .line 842
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_35
    invoke-virtual {v0}, Lfi90;->beginArray()V

    .line 847
    .line 848
    .line 849
    :cond_36
    :goto_10
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_37

    .line 854
    .line 855
    invoke-static/range {p0 .. p1}, Lc4p;->a(Lfi90;Le1f0;)Lb4p;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-eqz v4, :cond_36

    .line 860
    .line 861
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_37
    invoke-virtual {v0}, Lfi90;->endArray()V

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_38
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 870
    .line 871
    .line 872
    move-result v13

    .line 873
    goto :goto_f

    .line 874
    :cond_39
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    goto :goto_f

    .line 879
    :cond_3a
    new-instance v1, Laq41;

    .line 880
    .line 881
    invoke-direct {v1, v7, v2, v13}, Laq41;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_d

    .line 885
    .line 886
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lo240;->a(Lfi90;Le1f0;)Lm240;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    goto/16 :goto_16

    .line 891
    .line 892
    :pswitch_17
    sget-object v4, Lzp41;->a:Lch90$a;

    .line 893
    .line 894
    move v4, v6

    .line 895
    move-object v14, v7

    .line 896
    move-object/from16 v17, v14

    .line 897
    .line 898
    move v15, v13

    .line 899
    move/from16 v19, v15

    .line 900
    .line 901
    :goto_11
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    if-eqz v5, :cond_41

    .line 906
    .line 907
    sget-object v5, Lzp41;->a:Lch90$a;

    .line 908
    .line 909
    invoke-virtual {v0, v5}, Lfi90;->t(Lch90$a;)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_40

    .line 914
    .line 915
    if-eq v5, v6, :cond_3f

    .line 916
    .line 917
    if-eq v5, v3, :cond_3e

    .line 918
    .line 919
    if-eq v5, v12, :cond_3d

    .line 920
    .line 921
    if-eq v5, v11, :cond_3c

    .line 922
    .line 923
    if-eq v5, v10, :cond_3b

    .line 924
    .line 925
    invoke-virtual {v0}, Lfi90;->w()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_3b
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 933
    .line 934
    .line 935
    move-result v19

    .line 936
    goto :goto_11

    .line 937
    :cond_3c
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    goto :goto_11

    .line 942
    :cond_3d
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    goto :goto_11

    .line 947
    :cond_3e
    invoke-static/range {p0 .. p1}, Ltx3;->c(Lch90;Le1f0;)Ldx3;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    goto :goto_11

    .line 952
    :cond_3f
    invoke-static/range {p0 .. p1}, Ltx3;->a(Lfi90;Le1f0;)Lax3;

    .line 953
    .line 954
    .line 955
    move-result-object v17

    .line 956
    goto :goto_11

    .line 957
    :cond_40
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v14

    .line 961
    goto :goto_11

    .line 962
    :cond_41
    if-nez v7, :cond_42

    .line 963
    .line 964
    new-instance v7, Ldx3;

    .line 965
    .line 966
    new-instance v1, Li1a0;

    .line 967
    .line 968
    invoke-direct {v1, v2}, Li1a0;-><init>(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-direct {v7, v1}, Lwv6;-><init>(Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    :cond_42
    move-object/from16 v18, v7

    .line 979
    .line 980
    if-ne v4, v6, :cond_43

    .line 981
    .line 982
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 983
    .line 984
    :goto_12
    move-object/from16 v16, v1

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_43
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 988
    .line 989
    goto :goto_12

    .line 990
    :goto_13
    new-instance v13, Lyp41;

    .line 991
    .line 992
    invoke-direct/range {v13 .. v19}, Lyp41;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lax3;Ldx3;Z)V

    .line 993
    .line 994
    .line 995
    move-object v7, v13

    .line 996
    goto :goto_16

    .line 997
    :pswitch_18
    sget-object v2, Lsui;->a:Lch90$a;

    .line 998
    .line 999
    if-ne v4, v12, :cond_44

    .line 1000
    .line 1001
    move v2, v6

    .line 1002
    goto :goto_14

    .line 1003
    :cond_44
    move v2, v13

    .line 1004
    :goto_14
    move/from16 v18, v2

    .line 1005
    .line 1006
    move-object v15, v7

    .line 1007
    move-object/from16 v16, v15

    .line 1008
    .line 1009
    move-object/from16 v17, v16

    .line 1010
    .line 1011
    move/from16 v19, v13

    .line 1012
    .line 1013
    :goto_15
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_4b

    .line 1018
    .line 1019
    sget-object v2, Lsui;->a:Lch90$a;

    .line 1020
    .line 1021
    invoke-virtual {v0, v2}, Lfi90;->t(Lch90$a;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-eqz v2, :cond_4a

    .line 1026
    .line 1027
    if-eq v2, v6, :cond_49

    .line 1028
    .line 1029
    if-eq v2, v3, :cond_48

    .line 1030
    .line 1031
    if-eq v2, v12, :cond_47

    .line 1032
    .line 1033
    if-eq v2, v11, :cond_45

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lfi90;->w()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :cond_45
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-ne v2, v12, :cond_46

    .line 1047
    .line 1048
    move/from16 v18, v6

    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_46
    move/from16 v18, v13

    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_47
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v19

    .line 1058
    goto :goto_15

    .line 1059
    :cond_48
    invoke-static/range {p0 .. p1}, Ltx3;->d(Lfi90;Le1f0;)Lhx3;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v17

    .line 1063
    goto :goto_15

    .line 1064
    :cond_49
    invoke-static/range {p0 .. p1}, Lgx3;->b(Lfi90;Le1f0;)Lsx3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v16

    .line 1068
    goto :goto_15

    .line 1069
    :cond_4a
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    goto :goto_15

    .line 1074
    :cond_4b
    new-instance v14, Lrui;

    .line 1075
    .line 1076
    invoke-direct/range {v14 .. v19}, Lrui;-><init>(Ljava/lang/String;Lsx3;Lhx3;ZZ)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_6

    .line 1080
    .line 1081
    :goto_16
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_4c

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_16

    .line 1091
    :cond_4c
    invoke-virtual {v0}, Lfi90;->endObject()V

    .line 1092
    .line 1093
    .line 1094
    return-object v7

    .line 1095
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
