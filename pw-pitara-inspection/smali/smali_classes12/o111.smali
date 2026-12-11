.class public final Lo111;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo111$h;,
        Lo111$e;,
        Lo111$i;,
        Lo111$a;,
        Lo111$d;,
        Lo111$c;,
        Lo111$b;,
        Lo111$f;,
        Lo111$g;
    }
.end annotation


# instance fields
.field public a:Lk111;

.field public b:Lk111$i0;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lo111$g;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo111;->a:Lk111;

    .line 6
    .line 7
    iput-object v0, p0, Lo111;->b:Lk111$i0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lo111;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lo111;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Lo111;->f:Lo111$g;

    .line 15
    .line 16
    iput-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-boolean v1, p0, Lo111;->h:Z

    .line 19
    .line 20
    iput-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    return-void
.end method

.method public static A(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lo111$h;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget v3, v2, Lo111$h;->b:I

    .line 32
    .line 33
    iget-object v6, v2, Lo111$h;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    :goto_1
    const/16 v8, 0x61

    .line 40
    .line 41
    if-lt v7, v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x7a

    .line 44
    .line 45
    if-le v7, v8, :cond_2

    .line 46
    .line 47
    :cond_1
    const/16 v8, 0x41

    .line 48
    .line 49
    if-lt v7, v8, :cond_3

    .line 50
    .line 51
    const/16 v8, 0x5a

    .line 52
    .line 53
    if-gt v7, v8, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Lo111$h;->a()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v8, v2, Lo111$h;->b:I

    .line 61
    .line 62
    :goto_2
    invoke-static {v7}, Lo111$h;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lo111$h;->a()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v9, 0x28

    .line 74
    .line 75
    if-ne v7, v9, :cond_5

    .line 76
    .line 77
    iget v5, v2, Lo111$h;->b:I

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    iput v5, v2, Lo111$h;->b:I

    .line 81
    .line 82
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iput v3, v2, Lo111$h;->b:I

    .line 88
    .line 89
    :goto_3
    if-eqz v5, :cond_17

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v6, 0x5

    .line 96
    const/4 v7, 0x4

    .line 97
    const/4 v8, 0x3

    .line 98
    const/4 v9, 0x2

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, -0x1

    .line 101
    sparse-switch v3, :sswitch_data_0

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :sswitch_0
    const-string v3, "translate"

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v11, v6

    .line 115
    goto :goto_4

    .line 116
    :sswitch_1
    const-string v3, "skewY"

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v11, v7

    .line 126
    goto :goto_4

    .line 127
    :sswitch_2
    const-string v3, "skewX"

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v11, v8

    .line 137
    goto :goto_4

    .line 138
    :sswitch_3
    const-string v3, "scale"

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    move v11, v9

    .line 148
    goto :goto_4

    .line 149
    :sswitch_4
    const-string v3, "rotate"

    .line 150
    .line 151
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    move v11, v4

    .line 159
    goto :goto_4

    .line 160
    :sswitch_5
    const-string v3, "matrix"

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    move v11, v10

    .line 170
    :goto_4
    const/4 v3, 0x0

    .line 171
    const/16 v12, 0x29

    .line 172
    .line 173
    const-string v13, "Invalid transform list: "

    .line 174
    .line 175
    packed-switch v11, :pswitch_data_0

    .line 176
    .line 177
    .line 178
    new-instance v0, Lm111;

    .line 179
    .line 180
    const-string v1, "Invalid transform list fn: "

    .line 181
    .line 182
    const-string v2, ")"

    .line 183
    .line 184
    invoke-static {v1, v5, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_0
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v2}, Lo111$h;->o()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_d

    .line 211
    .line 212
    invoke-virtual {v2, v12}, Lo111$h;->d(C)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_d
    new-instance v1, Lm111;

    .line 235
    .line 236
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :pswitch_1
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_e

    .line 259
    .line 260
    invoke-virtual {v2, v12}, Lo111$h;->d(C)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_e

    .line 265
    .line 266
    float-to-double v4, v4

    .line 267
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    double-to-float v4, v4

    .line 276
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_e
    new-instance v1, Lm111;

    .line 282
    .line 283
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :pswitch_2
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_f

    .line 306
    .line 307
    invoke-virtual {v2, v12}, Lo111$h;->d(C)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_f

    .line 312
    .line 313
    float-to-double v4, v4

    .line 314
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    double-to-float v4, v4

    .line 323
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_f
    new-instance v1, Lm111;

    .line 329
    .line 330
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :pswitch_3
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v2}, Lo111$h;->o()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_11

    .line 357
    .line 358
    invoke-virtual {v2, v12}, Lo111$h;->d(C)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_10

    .line 369
    .line 370
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_11
    new-instance v1, Lm111;

    .line 381
    .line 382
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :pswitch_4
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v2}, Lo111$h;->o()F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v2}, Lo111$h;->o()F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_14

    .line 413
    .line 414
    invoke-virtual {v2, v12}, Lo111$h;->d(C)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_14

    .line 419
    .line 420
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_12

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_13

    .line 436
    .line 437
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_13
    new-instance v1, Lm111;

    .line 442
    .line 443
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_14
    new-instance v1, Lm111;

    .line 452
    .line 453
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :pswitch_5
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 504
    .line 505
    .line 506
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 507
    .line 508
    .line 509
    move-result v18

    .line 510
    if-nez v18, :cond_16

    .line 511
    .line 512
    invoke-virtual {v2, v12}, Lo111$h;->d(C)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-eqz v12, :cond_16

    .line 517
    .line 518
    new-instance v12, Landroid/graphics/Matrix;

    .line 519
    .line 520
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 521
    .line 522
    .line 523
    const/16 v13, 0x9

    .line 524
    .line 525
    new-array v13, v13, [F

    .line 526
    .line 527
    aput v5, v13, v10

    .line 528
    .line 529
    aput v14, v13, v4

    .line 530
    .line 531
    aput v16, v13, v9

    .line 532
    .line 533
    aput v11, v13, v8

    .line 534
    .line 535
    aput v15, v13, v7

    .line 536
    .line 537
    aput v17, v13, v6

    .line 538
    .line 539
    const/4 v4, 0x6

    .line 540
    aput v3, v13, v4

    .line 541
    .line 542
    const/4 v4, 0x7

    .line 543
    aput v3, v13, v4

    .line 544
    .line 545
    const/high16 v3, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/16 v4, 0x8

    .line 548
    .line 549
    aput v3, v13, v4

    .line 550
    .line 551
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 555
    .line 556
    .line 557
    :goto_5
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_15

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_15
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 565
    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_16
    new-instance v1, Lm111;

    .line 570
    .line 571
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_17
    new-instance v1, Lm111;

    .line 580
    .line 581
    const-string v2, "Bad transform function encountered in transform list: "

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v1

    .line 591
    :cond_18
    :goto_6
    return-object v1

    .line 592
    nop

    .line 593
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static E(Lk111$d0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_26

    .line 12
    .line 13
    :cond_0
    const-string v2, "inherit"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_26

    .line 22
    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lo111$f;->a(Ljava/lang/String;)Lo111$f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "auto"

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v5, :cond_4c

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eq v2, v7, :cond_4b

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    sget-object v9, Lk111$d0$a;->b:Lk111$d0$a;

    .line 42
    .line 43
    const-string v10, "evenodd"

    .line 44
    .line 45
    sget-object v11, Lk111$d0$a;->a:Lk111$d0$a;

    .line 46
    .line 47
    const-string v12, "nonzero"

    .line 48
    .line 49
    if-eq v2, v8, :cond_48

    .line 50
    .line 51
    if-eq v2, v4, :cond_47

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    if-eq v2, v4, :cond_44

    .line 56
    .line 57
    const/16 v4, 0x23

    .line 58
    .line 59
    if-eq v2, v4, :cond_43

    .line 60
    .line 61
    const/16 v4, 0x28

    .line 62
    .line 63
    if-eq v2, v4, :cond_42

    .line 64
    .line 65
    const/16 v4, 0x2a

    .line 66
    .line 67
    const-string v14, "visible"

    .line 68
    .line 69
    move/from16 p1, v5

    .line 70
    .line 71
    if-eq v2, v4, :cond_3d

    .line 72
    .line 73
    const/16 v4, 0x4e

    .line 74
    .line 75
    const-string v7, "none"

    .line 76
    .line 77
    if-eq v2, v4, :cond_3a

    .line 78
    .line 79
    const/16 v4, 0x3a

    .line 80
    .line 81
    sget-object v8, Lk111$f;->a:Lk111$f;

    .line 82
    .line 83
    const-string v13, "currentColor"

    .line 84
    .line 85
    if-eq v2, v4, :cond_38

    .line 86
    .line 87
    const/16 v4, 0x3b

    .line 88
    .line 89
    if-eq v2, v4, :cond_37

    .line 90
    .line 91
    const/16 v4, 0x4a

    .line 92
    .line 93
    if-eq v2, v4, :cond_33

    .line 94
    .line 95
    const/16 v4, 0x4b

    .line 96
    .line 97
    if-eq v2, v4, :cond_2d

    .line 98
    .line 99
    const-string v4, "italic"

    .line 100
    .line 101
    const-string v15, "oblique"

    .line 102
    .line 103
    const-string v5, "normal"

    .line 104
    .line 105
    sget-object v16, Lk111$d0$b;->c:Lk111$d0$b;

    .line 106
    .line 107
    sget-object v17, Lk111$d0$b;->b:Lk111$d0$b;

    .line 108
    .line 109
    sget-object v18, Lk111$d0$b;->a:Lk111$d0$b;

    .line 110
    .line 111
    const-string v6, "|"

    .line 112
    .line 113
    move/from16 v19, v2

    .line 114
    .line 115
    const/16 v2, 0x7c

    .line 116
    .line 117
    packed-switch v19, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    packed-switch v19, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    const-string v3, "round"

    .line 124
    .line 125
    packed-switch v19, :pswitch_data_2

    .line 126
    .line 127
    .line 128
    packed-switch v19, :pswitch_data_3

    .line 129
    .line 130
    .line 131
    goto/16 :goto_26

    .line 132
    .line 133
    :pswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-gez v3, :cond_50

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "|visible|hidden|collapse|"

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    goto/16 :goto_26

    .line 163
    .line 164
    :cond_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lk111$d0;->B:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 175
    .line 176
    const-wide/32 v3, 0x2000000

    .line 177
    .line 178
    .line 179
    or-long/2addr v1, v3

    .line 180
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    invoke-static {v1}, Lo111;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lk111$d0;->P:Ljava/lang/Float;

    .line 188
    .line 189
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 190
    .line 191
    const-wide v3, 0x400000000L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    or-long/2addr v1, v3

    .line 197
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_3

    .line 205
    .line 206
    iput-object v8, v0, Lk111$d0;->M:Lk111$n0;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    :try_start_0
    invoke-static {v1}, Lo111;->o(Ljava/lang/String;)Lk111$e;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lk111$d0;->M:Lk111$n0;
    :try_end_0
    .catch Lm111; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    :goto_0
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 216
    .line 217
    const-wide v3, 0x200000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    or-long/2addr v1, v3

    .line 223
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 224
    .line 225
    return-void

    .line 226
    :catch_0
    move-exception v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    goto/16 :goto_26

    .line 231
    .line 232
    :pswitch_3
    :try_start_1
    invoke-static {v1}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lk111$d0;->g:Lk111$o;

    .line 237
    .line 238
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 239
    .line 240
    const-wide/16 v3, 0x20

    .line 241
    .line 242
    or-long/2addr v1, v3

    .line 243
    iput-wide v1, v0, Lk111$d0;->a:J
    :try_end_1
    .catch Lm111; {:try_start_1 .. :try_end_1} :catch_5

    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_4
    invoke-static {v1}, Lo111;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v0, Lk111$d0;->f:Ljava/lang/Float;

    .line 251
    .line 252
    if-eqz v1, :cond_50

    .line 253
    .line 254
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 255
    .line 256
    const-wide/16 v3, 0x10

    .line 257
    .line 258
    or-long/2addr v1, v3

    .line 259
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_5
    :try_start_2
    invoke-static {v1}, Lo111;->q(Ljava/lang/String;)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lk111$d0;->j:Ljava/lang/Float;

    .line 271
    .line 272
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 273
    .line 274
    const-wide/16 v3, 0x100

    .line 275
    .line 276
    or-long/2addr v1, v3

    .line 277
    iput-wide v1, v0, Lk111$d0;->a:J
    :try_end_2
    .catch Lm111; {:try_start_2 .. :try_end_2} :catch_5

    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_6
    const-string v2, "miter"

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_4

    .line 287
    .line 288
    sget-object v6, Lk111$d0$d;->a:Lk111$d0$d;

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_5

    .line 296
    .line 297
    sget-object v6, Lk111$d0$d;->b:Lk111$d0$d;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_5
    const-string v2, "bevel"

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    sget-object v6, Lk111$d0$d;->c:Lk111$d0$d;

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_6
    const/4 v6, 0x0

    .line 312
    :goto_1
    iput-object v6, v0, Lk111$d0;->i:Lk111$d0$d;

    .line 313
    .line 314
    if-eqz v6, :cond_50

    .line 315
    .line 316
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 317
    .line 318
    const-wide/16 v3, 0x80

    .line 319
    .line 320
    or-long/2addr v1, v3

    .line 321
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_7
    const-string v2, "butt"

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_7

    .line 331
    .line 332
    sget-object v6, Lk111$d0$c;->a:Lk111$d0$c;

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    sget-object v6, Lk111$d0$c;->b:Lk111$d0$c;

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_8
    const-string v2, "square"

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_9

    .line 351
    .line 352
    sget-object v6, Lk111$d0$c;->c:Lk111$d0$c;

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    const/4 v6, 0x0

    .line 356
    :goto_2
    iput-object v6, v0, Lk111$d0;->h:Lk111$d0$c;

    .line 357
    .line 358
    if-eqz v6, :cond_50

    .line 359
    .line 360
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 361
    .line 362
    const-wide/16 v3, 0x40

    .line 363
    .line 364
    or-long/2addr v1, v3

    .line 365
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_8
    :try_start_3
    invoke-static {v1}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v0, Lk111$d0;->l:Lk111$o;

    .line 373
    .line 374
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 375
    .line 376
    const-wide/16 v3, 0x400

    .line 377
    .line 378
    or-long/2addr v1, v3

    .line 379
    iput-wide v1, v0, Lk111$d0;->a:J
    :try_end_3
    .catch Lm111; {:try_start_3 .. :try_end_3} :catch_5

    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_9
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const-wide/16 v3, 0x200

    .line 387
    .line 388
    if-eqz v2, :cond_a

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    iput-object v8, v0, Lk111$d0;->k:[Lk111$o;

    .line 392
    .line 393
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 394
    .line 395
    or-long/2addr v1, v3

    .line 396
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 397
    .line 398
    return-void

    .line 399
    :cond_a
    const/4 v8, 0x0

    .line 400
    new-instance v2, Lo111$h;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_b

    .line 413
    .line 414
    :goto_3
    move-object v6, v8

    .line 415
    goto :goto_5

    .line 416
    :cond_b
    invoke-virtual {v2}, Lo111$h;->j()Lk111$o;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-nez v1, :cond_c

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_c
    invoke-virtual {v1}, Lk111$o;->f()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_d
    iget v5, v1, Lk111$o;->a:F

    .line 431
    .line 432
    new-instance v6, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_10

    .line 445
    .line 446
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lo111$h;->j()Lk111$o;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-nez v1, :cond_e

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_e
    invoke-virtual {v1}, Lk111$o;->f()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_f

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    iget v1, v1, Lk111$o;->a:F

    .line 467
    .line 468
    add-float/2addr v5, v1

    .line 469
    goto :goto_4

    .line 470
    :cond_10
    const/4 v1, 0x0

    .line 471
    cmpl-float v1, v5, v1

    .line 472
    .line 473
    if-nez v1, :cond_11

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    new-array v1, v1, [Lk111$o;

    .line 481
    .line 482
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move-object v6, v1

    .line 487
    check-cast v6, [Lk111$o;

    .line 488
    .line 489
    :goto_5
    iput-object v6, v0, Lk111$d0;->k:[Lk111$o;

    .line 490
    .line 491
    if-eqz v6, :cond_50

    .line 492
    .line 493
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 494
    .line 495
    or-long/2addr v1, v3

    .line 496
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_a
    invoke-static {v1}, Lo111;->x(Ljava/lang/String;)Lk111$n0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v0, Lk111$d0;->e:Lk111$n0;

    .line 504
    .line 505
    if-eqz v1, :cond_50

    .line 506
    .line 507
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 508
    .line 509
    const-wide/16 v3, 0x8

    .line 510
    .line 511
    or-long/2addr v1, v3

    .line 512
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_b
    invoke-static {v1}, Lo111;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v0, Lk111$d0;->D:Ljava/lang/Float;

    .line 520
    .line 521
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 522
    .line 523
    const-wide/32 v3, 0x8000000

    .line 524
    .line 525
    .line 526
    or-long/2addr v1, v3

    .line 527
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_c
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_12

    .line 535
    .line 536
    iput-object v8, v0, Lk111$d0;->C:Lk111$n0;

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_12
    :try_start_4
    invoke-static {v1}, Lo111;->o(Ljava/lang/String;)Lk111$e;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iput-object v1, v0, Lk111$d0;->C:Lk111$n0;
    :try_end_4
    .catch Lm111; {:try_start_4 .. :try_end_4} :catch_1

    .line 544
    .line 545
    :goto_6
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 546
    .line 547
    const-wide/32 v3, 0x4000000

    .line 548
    .line 549
    .line 550
    or-long/2addr v1, v3

    .line 551
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 552
    .line 553
    return-void

    .line 554
    :catch_1
    move-exception v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    goto/16 :goto_26

    .line 559
    .line 560
    :pswitch_d
    invoke-static {v1}, Lo111;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v0, Lk111$d0;->z:Ljava/lang/String;

    .line 565
    .line 566
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 567
    .line 568
    const-wide/32 v3, 0x800000

    .line 569
    .line 570
    .line 571
    or-long/2addr v1, v3

    .line 572
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_e
    invoke-static {v1}, Lo111;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v0, Lk111$d0;->y:Ljava/lang/String;

    .line 580
    .line 581
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 582
    .line 583
    const-wide/32 v3, 0x400000

    .line 584
    .line 585
    .line 586
    or-long/2addr v1, v3

    .line 587
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_f
    invoke-static {v1}, Lo111;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v1, v0, Lk111$d0;->x:Ljava/lang/String;

    .line 595
    .line 596
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 597
    .line 598
    const-wide/32 v3, 0x200000

    .line 599
    .line 600
    .line 601
    or-long/2addr v1, v3

    .line 602
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_10
    invoke-static {v1}, Lo111;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iput-object v1, v0, Lk111$d0;->x:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v1, v0, Lk111$d0;->y:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v1, v0, Lk111$d0;->z:Ljava/lang/String;

    .line 614
    .line 615
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 616
    .line 617
    const-wide/32 v3, 0xe00000

    .line 618
    .line 619
    .line 620
    or-long/2addr v1, v3

    .line 621
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_11
    const/4 v8, 0x0

    .line 625
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    sparse-switch v2, :sswitch_data_0

    .line 630
    .line 631
    .line 632
    :goto_7
    const/4 v5, -0x1

    .line 633
    goto :goto_8

    .line 634
    :sswitch_0
    const-string v2, "optimizeSpeed"

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_13

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_13
    const/4 v5, 0x2

    .line 644
    goto :goto_8

    .line 645
    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_14

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_14
    move/from16 v5, p1

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :sswitch_2
    const-string v2, "optimizeQuality"

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_15

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_15
    const/4 v5, 0x0

    .line 665
    :goto_8
    packed-switch v5, :pswitch_data_4

    .line 666
    .line 667
    .line 668
    move-object v6, v8

    .line 669
    goto :goto_9

    .line 670
    :pswitch_12
    sget-object v6, Lk111$d0$e;->c:Lk111$d0$e;

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :pswitch_13
    sget-object v6, Lk111$d0$e;->a:Lk111$d0$e;

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :pswitch_14
    sget-object v6, Lk111$d0$e;->b:Lk111$d0$e;

    .line 677
    .line 678
    :goto_9
    iput-object v6, v0, Lk111$d0;->R:Lk111$d0$e;

    .line 679
    .line 680
    if-eqz v6, :cond_50

    .line 681
    .line 682
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 683
    .line 684
    const-wide v3, 0x2000000000L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    or-long/2addr v1, v3

    .line 690
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_15
    const/4 v8, 0x0

    .line 694
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    sparse-switch v2, :sswitch_data_1

    .line 699
    .line 700
    .line 701
    :goto_a
    const/4 v5, -0x1

    .line 702
    goto :goto_b

    .line 703
    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_16

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_16
    const/4 v5, 0x2

    .line 711
    goto :goto_b

    .line 712
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-nez v1, :cond_17

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_17
    move/from16 v5, p1

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :sswitch_5
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_18

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_18
    const/4 v5, 0x0

    .line 730
    :goto_b
    packed-switch v5, :pswitch_data_5

    .line 731
    .line 732
    .line 733
    move-object v6, v8

    .line 734
    goto :goto_c

    .line 735
    :pswitch_16
    move-object/from16 v6, v18

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :pswitch_17
    move-object/from16 v6, v17

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :pswitch_18
    move-object/from16 v6, v16

    .line 742
    .line 743
    :goto_c
    iput-object v6, v0, Lk111$d0;->r:Lk111$d0$b;

    .line 744
    .line 745
    if-eqz v6, :cond_50

    .line 746
    .line 747
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 748
    .line 749
    const-wide/32 v3, 0x10000

    .line 750
    .line 751
    .line 752
    or-long/2addr v1, v3

    .line 753
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_19
    sget-object v2, Lo111$d;->a:Ljava/util/HashMap;

    .line 757
    .line 758
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Ljava/lang/Integer;

    .line 763
    .line 764
    iput-object v1, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 765
    .line 766
    if-eqz v1, :cond_50

    .line 767
    .line 768
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 769
    .line 770
    const-wide/32 v3, 0x8000

    .line 771
    .line 772
    .line 773
    or-long/2addr v1, v3

    .line 774
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_1a
    const/4 v8, 0x0

    .line 778
    :try_start_5
    sget-object v2, Lo111$c;->a:Ljava/util/HashMap;

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lk111$o;

    .line 785
    .line 786
    if-nez v2, :cond_19

    .line 787
    .line 788
    invoke-static {v1}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 789
    .line 790
    .line 791
    move-result-object v6
    :try_end_5
    .catch Lm111; {:try_start_5 .. :try_end_5} :catch_2

    .line 792
    goto :goto_d

    .line 793
    :cond_19
    move-object v6, v2

    .line 794
    goto :goto_d

    .line 795
    :catch_2
    move-object v6, v8

    .line 796
    :goto_d
    iput-object v6, v0, Lk111$d0;->p:Lk111$o;

    .line 797
    .line 798
    if-eqz v6, :cond_50

    .line 799
    .line 800
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 801
    .line 802
    const-wide/16 v3, 0x4000

    .line 803
    .line 804
    or-long/2addr v1, v3

    .line 805
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_1b
    invoke-static {v1}, Lo111;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iput-object v1, v0, Lk111$d0;->o:Ljava/util/ArrayList;

    .line 813
    .line 814
    if-eqz v1, :cond_50

    .line 815
    .line 816
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 817
    .line 818
    const-wide/16 v3, 0x2000

    .line 819
    .line 820
    or-long/2addr v1, v3

    .line 821
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_1c
    const/4 v8, 0x0

    .line 825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const-string v3, "|caption|icon|menu|message-box|small-caption|status-bar|"

    .line 841
    .line 842
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_1a

    .line 847
    .line 848
    goto/16 :goto_26

    .line 849
    .line 850
    :cond_1a
    new-instance v2, Lo111$h;

    .line 851
    .line 852
    invoke-direct {v2, v1}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    move-object v1, v8

    .line 856
    move-object v3, v1

    .line 857
    move-object v6, v3

    .line 858
    :goto_e
    const/16 v7, 0x2f

    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    invoke-virtual {v2, v9, v7}, Lo111$h;->m(ZC)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 866
    .line 867
    .line 868
    if-nez v10, :cond_1b

    .line 869
    .line 870
    goto/16 :goto_26

    .line 871
    .line 872
    :cond_1b
    if-eqz v1, :cond_1c

    .line 873
    .line 874
    if-eqz v3, :cond_1c

    .line 875
    .line 876
    goto/16 :goto_12

    .line 877
    .line 878
    :cond_1c
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    if-eqz v11, :cond_1d

    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_1d
    if-nez v1, :cond_1e

    .line 886
    .line 887
    sget-object v1, Lo111$d;->a:Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ljava/lang/Integer;

    .line 894
    .line 895
    if-eqz v1, :cond_1e

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_1e
    if-nez v3, :cond_22

    .line 899
    .line 900
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    sparse-switch v3, :sswitch_data_2

    .line 905
    .line 906
    .line 907
    :goto_f
    const/4 v3, -0x1

    .line 908
    goto :goto_10

    .line 909
    :sswitch_6
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_1f

    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_1f
    const/4 v3, 0x2

    .line 917
    goto :goto_10

    .line 918
    :sswitch_7
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-nez v3, :cond_20

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_20
    move/from16 v3, p1

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :sswitch_8
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-nez v3, :cond_21

    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_21
    move v3, v9

    .line 936
    :goto_10
    packed-switch v3, :pswitch_data_6

    .line 937
    .line 938
    .line 939
    move-object v3, v8

    .line 940
    goto :goto_11

    .line 941
    :pswitch_1d
    move-object/from16 v3, v18

    .line 942
    .line 943
    goto :goto_11

    .line 944
    :pswitch_1e
    move-object/from16 v3, v17

    .line 945
    .line 946
    goto :goto_11

    .line 947
    :pswitch_1f
    move-object/from16 v3, v16

    .line 948
    .line 949
    :goto_11
    if-eqz v3, :cond_22

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_22
    if-nez v6, :cond_23

    .line 953
    .line 954
    const-string v6, "small-caps"

    .line 955
    .line 956
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-eqz v6, :cond_23

    .line 961
    .line 962
    move-object v6, v10

    .line 963
    goto :goto_e

    .line 964
    :cond_23
    :goto_12
    :try_start_6
    sget-object v4, Lo111$c;->a:Ljava/util/HashMap;

    .line 965
    .line 966
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Lk111$o;

    .line 971
    .line 972
    if-nez v4, :cond_24

    .line 973
    .line 974
    invoke-static {v10}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 975
    .line 976
    .line 977
    move-result-object v4
    :try_end_6
    .catch Lm111; {:try_start_6 .. :try_end_6} :catch_3

    .line 978
    goto :goto_13

    .line 979
    :catch_3
    move-object v4, v8

    .line 980
    :cond_24
    :goto_13
    invoke-virtual {v2, v7}, Lo111$h;->d(C)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-eqz v5, :cond_26

    .line 985
    .line 986
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Lo111$h;->l()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    if-eqz v5, :cond_25

    .line 994
    .line 995
    :try_start_7
    invoke-static {v5}, Lo111;->t(Ljava/lang/String;)Lk111$o;
    :try_end_7
    .catch Lm111; {:try_start_7 .. :try_end_7} :catch_5

    .line 996
    .line 997
    .line 998
    :cond_25
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 999
    .line 1000
    .line 1001
    :cond_26
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_27

    .line 1006
    .line 1007
    move-object v6, v8

    .line 1008
    goto :goto_14

    .line 1009
    :cond_27
    iget v5, v2, Lo111$h;->b:I

    .line 1010
    .line 1011
    iget v6, v2, Lo111$h;->c:I

    .line 1012
    .line 1013
    iput v6, v2, Lo111$h;->b:I

    .line 1014
    .line 1015
    iget-object v2, v2, Lo111$h;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    :goto_14
    invoke-static {v6}, Lo111;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iput-object v2, v0, Lk111$d0;->o:Ljava/util/ArrayList;

    .line 1026
    .line 1027
    iput-object v4, v0, Lk111$d0;->p:Lk111$o;

    .line 1028
    .line 1029
    if-nez v1, :cond_28

    .line 1030
    .line 1031
    const/16 v1, 0x190

    .line 1032
    .line 1033
    goto :goto_15

    .line 1034
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    iput-object v1, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 1043
    .line 1044
    if-nez v3, :cond_29

    .line 1045
    .line 1046
    move-object/from16 v3, v18

    .line 1047
    .line 1048
    :cond_29
    iput-object v3, v0, Lk111$d0;->r:Lk111$d0$b;

    .line 1049
    .line 1050
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1051
    .line 1052
    const-wide/32 v3, 0x1e000

    .line 1053
    .line 1054
    .line 1055
    or-long/2addr v1, v3

    .line 1056
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1057
    .line 1058
    goto/16 :goto_26

    .line 1059
    .line 1060
    :pswitch_20
    invoke-static {v1}, Lo111;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    iput-object v1, v0, Lk111$d0;->d:Ljava/lang/Float;

    .line 1065
    .line 1066
    if-eqz v1, :cond_50

    .line 1067
    .line 1068
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1069
    .line 1070
    const-wide/16 v3, 0x4

    .line 1071
    .line 1072
    or-long/2addr v1, v3

    .line 1073
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_21
    const/4 v8, 0x0

    .line 1077
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_2a

    .line 1082
    .line 1083
    move-object v6, v11

    .line 1084
    goto :goto_16

    .line 1085
    :cond_2a
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_2b

    .line 1090
    .line 1091
    move-object v6, v9

    .line 1092
    goto :goto_16

    .line 1093
    :cond_2b
    move-object v6, v8

    .line 1094
    :goto_16
    iput-object v6, v0, Lk111$d0;->c:Lk111$d0$a;

    .line 1095
    .line 1096
    if-eqz v6, :cond_50

    .line 1097
    .line 1098
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1099
    .line 1100
    const-wide/16 v3, 0x2

    .line 1101
    .line 1102
    or-long/2addr v1, v3

    .line 1103
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_22
    invoke-static {v1}, Lo111;->x(Ljava/lang/String;)Lk111$n0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iput-object v1, v0, Lk111$d0;->b:Lk111$n0;

    .line 1111
    .line 1112
    if-eqz v1, :cond_50

    .line 1113
    .line 1114
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1115
    .line 1116
    const-wide/16 v3, 0x1

    .line 1117
    .line 1118
    or-long/2addr v1, v3

    .line 1119
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_23
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-gez v3, :cond_50

    .line 1127
    .line 1128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 1144
    .line 1145
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-nez v2, :cond_2c

    .line 1150
    .line 1151
    goto/16 :goto_26

    .line 1152
    .line 1153
    :cond_2c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    xor-int/lit8 v1, v1, 0x1

    .line 1158
    .line 1159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iput-object v1, v0, Lk111$d0;->A:Ljava/lang/Boolean;

    .line 1164
    .line 1165
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1166
    .line 1167
    const-wide/32 v3, 0x1000000

    .line 1168
    .line 1169
    .line 1170
    or-long/2addr v1, v3

    .line 1171
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1172
    .line 1173
    return-void

    .line 1174
    :cond_2d
    const/4 v8, 0x0

    .line 1175
    const/4 v9, 0x0

    .line 1176
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    sparse-switch v2, :sswitch_data_3

    .line 1181
    .line 1182
    .line 1183
    :goto_17
    const/4 v5, -0x1

    .line 1184
    goto :goto_18

    .line 1185
    :sswitch_9
    const-string v2, "overline"

    .line 1186
    .line 1187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_2e

    .line 1192
    .line 1193
    goto :goto_17

    .line 1194
    :cond_2e
    const/4 v5, 0x4

    .line 1195
    goto :goto_18

    .line 1196
    :sswitch_a
    const-string v2, "blink"

    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-nez v1, :cond_2f

    .line 1203
    .line 1204
    goto :goto_17

    .line 1205
    :cond_2f
    const/4 v5, 0x3

    .line 1206
    goto :goto_18

    .line 1207
    :sswitch_b
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-nez v1, :cond_30

    .line 1212
    .line 1213
    goto :goto_17

    .line 1214
    :cond_30
    const/4 v5, 0x2

    .line 1215
    goto :goto_18

    .line 1216
    :sswitch_c
    const-string v2, "underline"

    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-nez v1, :cond_31

    .line 1223
    .line 1224
    goto :goto_17

    .line 1225
    :cond_31
    move/from16 v5, p1

    .line 1226
    .line 1227
    goto :goto_18

    .line 1228
    :sswitch_d
    const-string v2, "line-through"

    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-nez v1, :cond_32

    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :cond_32
    move v5, v9

    .line 1238
    :goto_18
    packed-switch v5, :pswitch_data_7

    .line 1239
    .line 1240
    .line 1241
    move-object v6, v8

    .line 1242
    goto :goto_19

    .line 1243
    :pswitch_24
    sget-object v6, Lk111$d0$g;->c:Lk111$d0$g;

    .line 1244
    .line 1245
    goto :goto_19

    .line 1246
    :pswitch_25
    sget-object v6, Lk111$d0$g;->e:Lk111$d0$g;

    .line 1247
    .line 1248
    goto :goto_19

    .line 1249
    :pswitch_26
    sget-object v6, Lk111$d0$g;->a:Lk111$d0$g;

    .line 1250
    .line 1251
    goto :goto_19

    .line 1252
    :pswitch_27
    sget-object v6, Lk111$d0$g;->b:Lk111$d0$g;

    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :pswitch_28
    sget-object v6, Lk111$d0$g;->d:Lk111$d0$g;

    .line 1256
    .line 1257
    :goto_19
    iput-object v6, v0, Lk111$d0;->s:Lk111$d0$g;

    .line 1258
    .line 1259
    if-eqz v6, :cond_50

    .line 1260
    .line 1261
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1262
    .line 1263
    const-wide/32 v3, 0x20000

    .line 1264
    .line 1265
    .line 1266
    or-long/2addr v1, v3

    .line 1267
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1268
    .line 1269
    return-void

    .line 1270
    :cond_33
    const/4 v8, 0x0

    .line 1271
    const/4 v9, 0x0

    .line 1272
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    sparse-switch v2, :sswitch_data_4

    .line 1277
    .line 1278
    .line 1279
    :goto_1a
    const/4 v5, -0x1

    .line 1280
    goto :goto_1b

    .line 1281
    :sswitch_e
    const-string v2, "start"

    .line 1282
    .line 1283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_34

    .line 1288
    .line 1289
    goto :goto_1a

    .line 1290
    :cond_34
    const/4 v5, 0x2

    .line 1291
    goto :goto_1b

    .line 1292
    :sswitch_f
    const-string v2, "end"

    .line 1293
    .line 1294
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-nez v1, :cond_35

    .line 1299
    .line 1300
    goto :goto_1a

    .line 1301
    :cond_35
    move/from16 v5, p1

    .line 1302
    .line 1303
    goto :goto_1b

    .line 1304
    :sswitch_10
    const-string v2, "middle"

    .line 1305
    .line 1306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-nez v1, :cond_36

    .line 1311
    .line 1312
    goto :goto_1a

    .line 1313
    :cond_36
    move v5, v9

    .line 1314
    :goto_1b
    packed-switch v5, :pswitch_data_8

    .line 1315
    .line 1316
    .line 1317
    move-object v6, v8

    .line 1318
    goto :goto_1c

    .line 1319
    :pswitch_29
    sget-object v6, Lk111$d0$f;->a:Lk111$d0$f;

    .line 1320
    .line 1321
    goto :goto_1c

    .line 1322
    :pswitch_2a
    sget-object v6, Lk111$d0$f;->c:Lk111$d0$f;

    .line 1323
    .line 1324
    goto :goto_1c

    .line 1325
    :pswitch_2b
    sget-object v6, Lk111$d0$f;->b:Lk111$d0$f;

    .line 1326
    .line 1327
    :goto_1c
    iput-object v6, v0, Lk111$d0;->u:Lk111$d0$f;

    .line 1328
    .line 1329
    if-eqz v6, :cond_50

    .line 1330
    .line 1331
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1332
    .line 1333
    const-wide/32 v3, 0x40000

    .line 1334
    .line 1335
    .line 1336
    or-long/2addr v1, v3

    .line 1337
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1338
    .line 1339
    return-void

    .line 1340
    :cond_37
    invoke-static {v1}, Lo111;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    iput-object v1, v0, Lk111$d0;->L:Ljava/lang/Float;

    .line 1345
    .line 1346
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1347
    .line 1348
    const-wide v3, 0x100000000L

    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    or-long/2addr v1, v3

    .line 1354
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1355
    .line 1356
    return-void

    .line 1357
    :cond_38
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-eqz v2, :cond_39

    .line 1362
    .line 1363
    iput-object v8, v0, Lk111$d0;->H:Lk111$n0;

    .line 1364
    .line 1365
    goto :goto_1d

    .line 1366
    :cond_39
    :try_start_8
    invoke-static {v1}, Lo111;->o(Ljava/lang/String;)Lk111$e;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    iput-object v1, v0, Lk111$d0;->H:Lk111$n0;
    :try_end_8
    .catch Lm111; {:try_start_8 .. :try_end_8} :catch_4

    .line 1371
    .line 1372
    :goto_1d
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1373
    .line 1374
    const-wide v3, 0x80000000L

    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    or-long/2addr v1, v3

    .line 1380
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1381
    .line 1382
    return-void

    .line 1383
    :catch_4
    move-exception v0

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_26

    .line 1388
    .line 1389
    :cond_3a
    const/4 v8, 0x0

    .line 1390
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-nez v2, :cond_3c

    .line 1395
    .line 1396
    const-string v2, "non-scaling-stroke"

    .line 1397
    .line 1398
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-nez v1, :cond_3b

    .line 1403
    .line 1404
    move-object v6, v8

    .line 1405
    goto :goto_1e

    .line 1406
    :cond_3b
    sget-object v6, Lk111$d0$i;->b:Lk111$d0$i;

    .line 1407
    .line 1408
    goto :goto_1e

    .line 1409
    :cond_3c
    sget-object v6, Lk111$d0$i;->a:Lk111$d0$i;

    .line 1410
    .line 1411
    :goto_1e
    iput-object v6, v0, Lk111$d0;->Q:Lk111$d0$i;

    .line 1412
    .line 1413
    if-eqz v6, :cond_50

    .line 1414
    .line 1415
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1416
    .line 1417
    const-wide v3, 0x800000000L

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    or-long/2addr v1, v3

    .line 1423
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1424
    .line 1425
    return-void

    .line 1426
    :cond_3d
    const/4 v8, 0x0

    .line 1427
    const/4 v9, 0x0

    .line 1428
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    sparse-switch v2, :sswitch_data_5

    .line 1433
    .line 1434
    .line 1435
    :goto_1f
    const/4 v5, -0x1

    .line 1436
    goto :goto_20

    .line 1437
    :sswitch_11
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-nez v1, :cond_3e

    .line 1442
    .line 1443
    goto :goto_1f

    .line 1444
    :cond_3e
    const/4 v5, 0x3

    .line 1445
    goto :goto_20

    .line 1446
    :sswitch_12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-nez v1, :cond_3f

    .line 1451
    .line 1452
    goto :goto_1f

    .line 1453
    :cond_3f
    const/4 v5, 0x2

    .line 1454
    goto :goto_20

    .line 1455
    :sswitch_13
    const-string v2, "scroll"

    .line 1456
    .line 1457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-nez v1, :cond_40

    .line 1462
    .line 1463
    goto :goto_1f

    .line 1464
    :cond_40
    move/from16 v5, p1

    .line 1465
    .line 1466
    goto :goto_20

    .line 1467
    :sswitch_14
    const-string v2, "hidden"

    .line 1468
    .line 1469
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-nez v1, :cond_41

    .line 1474
    .line 1475
    goto :goto_1f

    .line 1476
    :cond_41
    move v5, v9

    .line 1477
    :goto_20
    packed-switch v5, :pswitch_data_9

    .line 1478
    .line 1479
    .line 1480
    move-object v6, v8

    .line 1481
    goto :goto_21

    .line 1482
    :pswitch_2c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1483
    .line 1484
    goto :goto_21

    .line 1485
    :pswitch_2d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1486
    .line 1487
    :goto_21
    iput-object v6, v0, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 1488
    .line 1489
    if-eqz v6, :cond_50

    .line 1490
    .line 1491
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1492
    .line 1493
    const-wide/32 v3, 0x80000

    .line 1494
    .line 1495
    .line 1496
    or-long/2addr v1, v3

    .line 1497
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1498
    .line 1499
    return-void

    .line 1500
    :cond_42
    invoke-static {v1}, Lo111;->w(Ljava/lang/String;)Ljava/lang/Float;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iput-object v1, v0, Lk111$d0;->m:Ljava/lang/Float;

    .line 1505
    .line 1506
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1507
    .line 1508
    const-wide/16 v3, 0x800

    .line 1509
    .line 1510
    or-long/2addr v1, v3

    .line 1511
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1512
    .line 1513
    return-void

    .line 1514
    :cond_43
    invoke-static {v1}, Lo111;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    iput-object v1, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 1519
    .line 1520
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1521
    .line 1522
    const-wide/32 v3, 0x40000000

    .line 1523
    .line 1524
    .line 1525
    or-long/2addr v1, v3

    .line 1526
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1527
    .line 1528
    return-void

    .line 1529
    :cond_44
    const/4 v8, 0x0

    .line 1530
    const-string v2, "ltr"

    .line 1531
    .line 1532
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-nez v2, :cond_46

    .line 1537
    .line 1538
    const-string v2, "rtl"

    .line 1539
    .line 1540
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-nez v1, :cond_45

    .line 1545
    .line 1546
    move-object v6, v8

    .line 1547
    goto :goto_22

    .line 1548
    :cond_45
    sget-object v6, Lk111$d0$h;->b:Lk111$d0$h;

    .line 1549
    .line 1550
    goto :goto_22

    .line 1551
    :cond_46
    sget-object v6, Lk111$d0$h;->a:Lk111$d0$h;

    .line 1552
    .line 1553
    :goto_22
    iput-object v6, v0, Lk111$d0;->t:Lk111$d0$h;

    .line 1554
    .line 1555
    if-eqz v6, :cond_50

    .line 1556
    .line 1557
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1558
    .line 1559
    const-wide v3, 0x1000000000L

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    or-long/2addr v1, v3

    .line 1565
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_47
    :try_start_9
    invoke-static {v1}, Lo111;->o(Ljava/lang/String;)Lk111$e;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    iput-object v1, v0, Lk111$d0;->n:Lk111$e;

    .line 1573
    .line 1574
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1575
    .line 1576
    const-wide/16 v3, 0x1000

    .line 1577
    .line 1578
    or-long/2addr v1, v3

    .line 1579
    iput-wide v1, v0, Lk111$d0;->a:J
    :try_end_9
    .catch Lm111; {:try_start_9 .. :try_end_9} :catch_5

    .line 1580
    .line 1581
    return-void

    .line 1582
    :cond_48
    const/4 v8, 0x0

    .line 1583
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    if-eqz v2, :cond_49

    .line 1588
    .line 1589
    move-object v6, v11

    .line 1590
    goto :goto_23

    .line 1591
    :cond_49
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_4a

    .line 1596
    .line 1597
    move-object v6, v9

    .line 1598
    goto :goto_23

    .line 1599
    :cond_4a
    move-object v6, v8

    .line 1600
    :goto_23
    iput-object v6, v0, Lk111$d0;->F:Lk111$d0$a;

    .line 1601
    .line 1602
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1603
    .line 1604
    const-wide/32 v3, 0x20000000

    .line 1605
    .line 1606
    .line 1607
    or-long/2addr v1, v3

    .line 1608
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1609
    .line 1610
    return-void

    .line 1611
    :cond_4b
    invoke-static {v1}, Lo111;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    iput-object v1, v0, Lk111$d0;->E:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1618
    .line 1619
    const-wide/32 v3, 0x10000000

    .line 1620
    .line 1621
    .line 1622
    or-long/2addr v1, v3

    .line 1623
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1624
    .line 1625
    return-void

    .line 1626
    :cond_4c
    const/4 v8, 0x0

    .line 1627
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-eqz v2, :cond_4d

    .line 1632
    .line 1633
    :goto_24
    move-object v6, v8

    .line 1634
    goto :goto_25

    .line 1635
    :cond_4d
    const-string v2, "rect("

    .line 1636
    .line 1637
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    if-nez v2, :cond_4e

    .line 1642
    .line 1643
    goto :goto_24

    .line 1644
    :cond_4e
    new-instance v2, Lo111$h;

    .line 1645
    .line 1646
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-direct {v2, v1}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v2}, Lo111;->v(Lo111$h;)Lk111$o;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v2}, Lo111;->v(Lo111$h;)Lk111$o;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2}, Lo111;->v(Lo111$h;)Lk111$o;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v2}, Lo111;->v(Lo111$h;)Lk111$o;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 1682
    .line 1683
    .line 1684
    const/16 v6, 0x29

    .line 1685
    .line 1686
    invoke-virtual {v2, v6}, Lo111$h;->d(C)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v6

    .line 1690
    if-nez v6, :cond_4f

    .line 1691
    .line 1692
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    if-nez v2, :cond_4f

    .line 1697
    .line 1698
    goto :goto_24

    .line 1699
    :cond_4f
    new-instance v6, Lk111$b;

    .line 1700
    .line 1701
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    iput-object v1, v6, Lk111$b;->a:Lk111$o;

    .line 1705
    .line 1706
    iput-object v3, v6, Lk111$b;->b:Lk111$o;

    .line 1707
    .line 1708
    iput-object v4, v6, Lk111$b;->c:Lk111$o;

    .line 1709
    .line 1710
    iput-object v5, v6, Lk111$b;->d:Lk111$o;

    .line 1711
    .line 1712
    :goto_25
    iput-object v6, v0, Lk111$d0;->w:Lk111$b;

    .line 1713
    .line 1714
    if-eqz v6, :cond_50

    .line 1715
    .line 1716
    iget-wide v1, v0, Lk111$d0;->a:J

    .line 1717
    .line 1718
    const-wide/32 v3, 0x100000

    .line 1719
    .line 1720
    .line 1721
    or-long/2addr v1, v3

    .line 1722
    iput-wide v1, v0, Lk111$d0;->a:J

    .line 1723
    .line 1724
    :catch_5
    :cond_50
    :goto_26
    return-void

    .line 1725
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
    .end packed-switch

    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    :pswitch_data_2
    .packed-switch 0x3e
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
    .end packed-switch

    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    :sswitch_data_1
    .sparse-switch
        -0x62ce05cf -> :sswitch_5
        -0x4642c5d0 -> :sswitch_4
        -0x3df94319 -> :sswitch_3
    .end sparse-switch

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :sswitch_data_2
    .sparse-switch
        -0x62ce05cf -> :sswitch_8
        -0x4642c5d0 -> :sswitch_7
        -0x3df94319 -> :sswitch_6
    .end sparse-switch

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_d
        -0x3d363934 -> :sswitch_c
        0x33af38 -> :sswitch_b
        0x597af5c -> :sswitch_a
        0x1f9462c8 -> :sswitch_9
    .end sparse-switch

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    :sswitch_data_4
    .sparse-switch
        -0x4009266b -> :sswitch_10
        0x188db -> :sswitch_f
        0x68ac462 -> :sswitch_e
    .end sparse-switch

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :sswitch_data_5
    .sparse-switch
        -0x48916256 -> :sswitch_14
        -0x361a1933 -> :sswitch_13
        0x2dddaf -> :sswitch_12
        0x1bd1f072 -> :sswitch_11
    .end sparse-switch

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v1, p1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    cmpl-float v0, p2, v2

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v0, p2

    .line 43
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float p2, v0, p2

    .line 46
    .line 47
    if-gtz p2, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    mul-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-float p2, v0, p1

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float p1, p2, p1

    .line 56
    .line 57
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v0, p2

    .line 60
    sub-float/2addr v0, p1

    .line 61
    add-float v1, p0, p2

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lo111;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, p1, p0}, Lo111;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr p0, p2

    .line 72
    invoke-static {v0, p1, p0}, Lo111;->e(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x43800000    # 256.0f

    .line 77
    .line 78
    mul-float/2addr v1, p1

    .line 79
    invoke-static {v1}, Lo111;->b(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    shl-int/lit8 p2, p2, 0x10

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    invoke-static {v2}, Lo111;->b(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    or-int/2addr p2, v0

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-static {p0}, Lo111;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Lxdw;->a(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Lxdw;->a(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static g(Lk111$f0;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x49

    .line 22
    .line 23
    if-eq v3, v4, :cond_4

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_0
    invoke-static {v2}, Lo111;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, v3}, Lk111$f0;->j(Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    new-instance v3, Lo111$h;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v3}, Lo111$h;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lo111$h;->l()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p0, v2}, Lk111$f0;->c(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :pswitch_2
    invoke-interface {p0, v2}, Lk111$f0;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :pswitch_3
    new-instance v3, Lo111$h;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Lo111$h;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lo111$h;->l()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    const/16 v5, 0x23

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {p0, v2}, Lk111$f0;->f(Ljava/util/HashSet;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_4
    new-instance v3, Lo111$h;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v3}, Lo111$h;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lo111$h;->l()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0x2d

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    new-instance v5, Ljava/util/Locale;

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-interface {p0, v2}, Lk111$f0;->h(Ljava/util/HashSet;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lk111$k0;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "xml:space"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "default"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Lk111$k0;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string v0, "preserve"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Lk111$k0;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Lm111;

    .line 72
    .line 73
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 74
    .line 75
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lk111$k0;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static i(Lk111$i;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_8

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x17

    .line 21
    .line 22
    if-eq v2, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x3c

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    invoke-static {v1}, Lk111$j;->valueOf(Ljava/lang/String;)Lk111$j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lk111$i;->k:Lk111$j;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    new-instance p0, Lm111;

    .line 45
    .line 46
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 47
    .line 48
    const-string v0, "\" is not a valid value."

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    const-string v2, ""

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-string v2, "http://www.w3.org/1999/xlink"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    :cond_2
    iput-object v1, p0, Lk111$i;->l:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v2, "objectBoundingBox"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v1, p0, Lk111$i;->i:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string v2, "userSpaceOnUse"

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iput-object v1, p0, Lk111$i;->i:Ljava/lang/Boolean;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    new-instance p0, Lm111;

    .line 112
    .line 113
    const-string p1, "Invalid value for attribute gradientUnits"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_6
    invoke-static {v1}, Lo111;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lk111$i;->j:Landroid/graphics/Matrix;

    .line 124
    .line 125
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    return-void
.end method

.method public static j(Lk111$y;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lo111$f;->a(Ljava/lang/String;)Lo111$f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lo111$f;->b:Lo111$f;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Lo111$h;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lm111;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lm111;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Lk111$y;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move v3, v0

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lk111$y;->o:[F

    .line 141
    .line 142
    add-int/lit8 v6, v3, 0x1

    .line 143
    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static k(Lk111$k0;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, v1}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    const/16 v4, 0x48

    .line 32
    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lk111$k0;->e:Lk111$d0;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lk111$d0;

    .line 40
    .line 41
    invoke-direct {v2}, Lk111$d0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lk111$k0;->e:Lk111$d0;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lk111$k0;->e:Lk111$d0;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v3, v4}, Lo111;->E(Lk111$d0;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lo111$h;

    .line 66
    .line 67
    const-string v4, "/\\*.*?\\*/"

    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v2}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    const/16 v2, 0x3a

    .line 79
    .line 80
    invoke-virtual {v3, v0, v2}, Lo111$h;->m(ZC)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lo111$h;->d(C)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    const/16 v5, 0x3b

    .line 99
    .line 100
    invoke-virtual {v3, v2, v5}, Lo111$h;->m(ZC)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lo111$h;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lo111$h;->d(C)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    :cond_6
    iget-object v5, p0, Lk111$k0;->f:Lk111$d0;

    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    new-instance v5, Lk111$d0;

    .line 127
    .line 128
    invoke-direct {v5}, Lk111$d0;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v5, p0, Lk111$k0;->f:Lk111$d0;

    .line 132
    .line 133
    :cond_7
    iget-object v5, p0, Lk111$k0;->f:Lk111$d0;

    .line 134
    .line 135
    invoke-static {v5, v4, v2}, Lo111;->E(Lk111$d0;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    new-instance v3, Lebd$c;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lebd$c;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_2
    invoke-virtual {v3}, Lo111$h;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_b

    .line 153
    .line 154
    invoke-virtual {v3}, Lo111$h;->l()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_9

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    if-nez v2, :cond_a

    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lo111$h;->q()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    iput-object v2, p0, Lk111$k0;->g:Ljava/util/ArrayList;

    .line 176
    .line 177
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_c
    return-void
.end method

.method public static l(Lk111$z0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x52

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x53

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v1}, Lo111;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v1}, Lo111;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v1}, Lo111;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lo111;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static m(Lk111$m;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lo111$f;->a(Ljava/lang/String;)Lo111$f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lo111$f;->c:Lo111$f;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lo111;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lk111$m;->l(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static n(Lk111$q0;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x30

    .line 21
    .line 22
    if-eq v2, v3, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x50

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lo111$h;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    cmpg-float v6, v4, v5

    .line 88
    .line 89
    if-ltz v6, :cond_2

    .line 90
    .line 91
    cmpg-float v5, v2, v5

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    new-instance v5, Lk111$a;

    .line 96
    .line 97
    invoke-direct {v5, v1, v3, v4, v2}, Lk111$a;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lk111$q0;->o:Lk111$a;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance p0, Lm111;

    .line 104
    .line 105
    const-string p1, "Invalid viewBox. height cannot be negative"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    new-instance p0, Lm111;

    .line 112
    .line 113
    const-string p1, "Invalid viewBox. width cannot be negative"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    new-instance p0, Lm111;

    .line 120
    .line 121
    const-string p1, "Invalid viewBox definition - should have four numbers"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    invoke-static {p0, v1}, Lo111;->y(Lk111$o0;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public static o(Ljava/lang/String;)Lk111$e;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-wide/16 v13, 0xa

    .line 49
    .line 50
    const/16 v10, 0x41

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Lx980;

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, v8}, Lx980;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const-string v0, "Bad hex colour value: "

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    iget-wide v6, v5, Lx980;->b:J

    .line 103
    .line 104
    iget v1, v5, Lx980;->a:I

    .line 105
    .line 106
    if-eq v1, v4, :cond_9

    .line 107
    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_7

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    new-instance p0, Lk111$e;

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    shl-int/lit8 v1, v0, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-direct {p0, v0}, Lk111$e;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance v1, Lm111;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    new-instance p0, Lk111$e;

    .line 140
    .line 141
    long-to-int v0, v6

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-direct {p0, v0}, Lk111$e;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    long-to-int p0, v6

    .line 148
    const v0, 0xf000

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p0

    .line 152
    and-int/lit16 v1, p0, 0xf00

    .line 153
    .line 154
    and-int/lit16 v2, p0, 0xf0

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0xf

    .line 157
    .line 158
    new-instance v3, Lk111$e;

    .line 159
    .line 160
    shl-int/lit8 v5, p0, 0x1c

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x18

    .line 163
    .line 164
    or-int/2addr p0, v5

    .line 165
    shl-int/lit8 v5, v0, 0x8

    .line 166
    .line 167
    or-int/2addr p0, v5

    .line 168
    shl-int/2addr v0, v4

    .line 169
    or-int/2addr p0, v0

    .line 170
    shl-int/lit8 v0, v1, 0x4

    .line 171
    .line 172
    or-int/2addr p0, v0

    .line 173
    or-int/2addr p0, v1

    .line 174
    or-int/2addr p0, v2

    .line 175
    shr-int/lit8 v0, v2, 0x4

    .line 176
    .line 177
    or-int/2addr p0, v0

    .line 178
    invoke-direct {v3, p0}, Lk111$e;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_9
    long-to-int p0, v6

    .line 183
    and-int/lit16 v0, p0, 0xf00

    .line 184
    .line 185
    and-int/lit16 v1, p0, 0xf0

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    new-instance v2, Lk111$e;

    .line 190
    .line 191
    shl-int/lit8 v5, v0, 0xc

    .line 192
    .line 193
    or-int/2addr v3, v5

    .line 194
    shl-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    or-int/2addr v0, v3

    .line 197
    shl-int/lit8 v3, v1, 0x8

    .line 198
    .line 199
    or-int/2addr v0, v3

    .line 200
    shl-int/2addr v1, v4

    .line 201
    or-int/2addr v0, v1

    .line 202
    shl-int/lit8 v1, p0, 0x4

    .line 203
    .line 204
    or-int/2addr v0, v1

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-direct {v2, p0}, Lk111$e;-><init>(I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    new-instance v1, Lm111;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "rgba("

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x29

    .line 233
    .line 234
    const/high16 v6, 0x43800000    # 256.0f

    .line 235
    .line 236
    const/16 v7, 0x25

    .line 237
    .line 238
    if-nez v1, :cond_16

    .line 239
    .line 240
    const-string v8, "rgb("

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_c
    const-string v1, "hsla("

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    const-string v8, "hsl("

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget-object p0, Lo111$b;->a:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    new-instance v0, Lk111$e;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p0}, Lk111$e;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    new-instance p0, Lm111;

    .line 288
    .line 289
    const-string v1, "Invalid colour keyword: "

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_f
    :goto_4
    new-instance v0, Lo111$h;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v4

    .line 305
    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lo111$h;->i()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Lo111$h;->c(F)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Lo111$h;->d(C)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {v0, v4}, Lo111$h;->c(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Lo111$h;->d(C)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lo111$h;->c(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lo111$h;->d(C)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance p0, Lk111$e;

    .line 367
    .line 368
    mul-float/2addr v1, v6

    .line 369
    invoke-static {v1}, Lo111;->b(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    shl-int/lit8 v0, v0, 0x18

    .line 374
    .line 375
    invoke-static {v2, v4, v8}, Lo111;->d(FFF)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    or-int/2addr v0, v1

    .line 380
    invoke-direct {p0, v0}, Lk111$e;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_13
    new-instance v0, Lm111;

    .line 385
    .line 386
    const-string v1, "Bad hsla() colour value: "

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_14
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lo111$h;->d(C)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance p0, Lk111$e;

    .line 412
    .line 413
    invoke-static {v2, v4, v8}, Lo111;->d(FFF)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-direct {p0, v0}, Lk111$e;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_15
    new-instance v0, Lm111;

    .line 423
    .line 424
    const-string v1, "Bad hsl() colour value: "

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    :goto_6
    new-instance v0, Lo111$h;

    .line 435
    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    move v2, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lo111$h;->i()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v8, 0x42c80000    # 100.0f

    .line 459
    .line 460
    if-nez v4, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lo111$h;->d(C)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    mul-float/2addr v2, v6

    .line 469
    div-float/2addr v2, v8

    .line 470
    :cond_18
    invoke-virtual {v0, v2}, Lo111$h;->c(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Lo111$h;->d(C)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_19

    .line 485
    .line 486
    mul-float/2addr v4, v6

    .line 487
    div-float/2addr v4, v8

    .line 488
    :cond_19
    invoke-virtual {v0, v4}, Lo111$h;->c(F)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lo111$h;->d(C)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    mul-float/2addr v9, v6

    .line 505
    div-float/2addr v9, v8

    .line 506
    :cond_1a
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Lo111$h;->c(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lo111$h;->d(C)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    new-instance p0, Lk111$e;

    .line 528
    .line 529
    mul-float/2addr v1, v6

    .line 530
    invoke-static {v1}, Lo111;->b(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    shl-int/lit8 v0, v0, 0x18

    .line 535
    .line 536
    invoke-static {v2}, Lo111;->b(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    shl-int/lit8 v1, v1, 0x10

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-static {v4}, Lo111;->b(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shl-int/lit8 v1, v1, 0x8

    .line 548
    .line 549
    or-int/2addr v0, v1

    .line 550
    invoke-static {v9}, Lo111;->b(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    or-int/2addr v0, v1

    .line 555
    invoke-direct {p0, v0}, Lk111$e;-><init>(I)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_1b
    new-instance v0, Lm111;

    .line 560
    .line 561
    const-string v1, "Bad rgba() colour value: "

    .line 562
    .line 563
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1c
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v0, v5}, Lo111$h;->d(C)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance p0, Lk111$e;

    .line 587
    .line 588
    invoke-static {v2}, Lo111;->b(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    shl-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    or-int/2addr v0, v3

    .line 595
    invoke-static {v4}, Lo111;->b(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    shl-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    invoke-static {v9}, Lo111;->b(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-direct {p0, v0}, Lk111$e;-><init>(I)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1d
    new-instance v0, Lm111;

    .line 612
    .line 613
    const-string v1, "Bad rgb() colour value: "

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public static p(ILjava/lang/String;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    new-instance v0, Lb8l0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lb8l0;->a(IILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Lm111;

    .line 19
    .line 20
    const-string v0, "Invalid float value: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static q(Ljava/lang/String;)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Lo111;->p(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Lm111;

    .line 13
    .line 14
    const-string v0, "Invalid float value (empty string)"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lo111$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lo111$h;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Lo111$h;->m(ZC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lo111$h;->p()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lo111$h;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "url("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Lk111$o;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    sget-object v1, Lk111$c1;->e:Lk111$c1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lk111$c1;->valueOf(Ljava/lang/String;)Lk111$c1;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v0, Lm111;

    .line 65
    .line 66
    const-string v1, "Invalid length unit specifier: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    sget-object v1, Lk111$c1;->a:Lk111$c1;

    .line 77
    .line 78
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lo111;->p(ILjava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v2, Lk111$o;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lk111$o;-><init>(FLk111$c1;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    new-instance v1, Lm111;

    .line 90
    .line 91
    const-string v2, "Invalid length value: "

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    new-instance p0, Lm111;

    .line 102
    .line 103
    const-string v0, "Invalid length value (empty string)"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo111$h;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lo111$h;->i()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lm111;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v3, v2, Lo111$h;->b:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lo111$h;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, v2, Lo111$h;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    iget v4, v2, Lo111$h;->b:I

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lo111$h;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    iget v4, v2, Lo111$h;->b:I

    .line 69
    .line 70
    add-int/2addr v4, v1

    .line 71
    iput v4, v2, Lo111$h;->b:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget v1, v2, Lo111$h;->b:I

    .line 75
    .line 76
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput v3, v2, Lo111$h;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    invoke-virtual {v2}, Lo111$h;->n()Lk111$c1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    sget-object v3, Lk111$c1;->a:Lk111$c1;

    .line 100
    .line 101
    :cond_2
    new-instance v4, Lk111$o;

    .line 102
    .line 103
    invoke-direct {v4, p0, v3}, Lk111$o;-><init>(FLk111$c1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lo111$h;->p()Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return-object v0

    .line 114
    :cond_4
    new-instance p0, Lm111;

    .line 115
    .line 116
    const-string v0, "Invalid length list (empty string)"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static v(Lo111$h;)Lk111$o;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo111$h;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lk111$o;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lk111$o;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lo111$h;->j()Lk111$o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lo111;->q(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lm111; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lk111$n0;
    .locals 8

    .line 1
    const-string v0, "url("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentColor"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    sget-object v3, Lk111$e;->c:Lk111$e;

    .line 12
    .line 13
    sget-object v4, Lk111$f;->a:Lk111$f;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    :try_start_0
    invoke-static {p0}, Lo111;->o(Ljava/lang/String;)Lk111$e;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Lm111; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-object v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :cond_1
    :goto_0
    move-object v5, v3

    .line 73
    :cond_2
    new-instance p0, Lk111$t;

    .line 74
    .line 75
    invoke-direct {p0, v6, v5}, Lk111$t;-><init>(Ljava/lang/String;Lk111$n0;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lk111$t;

    .line 88
    .line 89
    invoke-direct {v0, p0, v5}, Lk111$t;-><init>(Ljava/lang/String;Lk111$n0;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :try_start_1
    invoke-static {p0}, Lo111;->o(Ljava/lang/String;)Lk111$e;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catch Lm111; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    return-object p0

    .line 110
    :catch_1
    return-object v5

    .line 111
    :cond_5
    return-object v4

    .line 112
    :cond_6
    return-object v3
.end method

.method public static y(Lk111$o0;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    new-instance v0, Lo111$h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lo111$h;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lo111$h;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Lo111$a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lewt0$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lo111$h;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lo111$h;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Lewt0$b;->b:Lewt0$b;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Lm111;

    .line 72
    .line 73
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    sget-object p1, Lewt0$b;->a:Lewt0$b;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_0
    new-instance v0, Lewt0;

    .line 88
    .line 89
    invoke-direct {v0, v1, p1}, Lewt0;-><init>(Lewt0$a;Lewt0$b;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lk111$o0;->n:Lewt0;

    .line 93
    .line 94
    return-void
.end method

.method public static z(Lo111$h;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo111$h;->q()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x3d

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lo111$h;->m(ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lo111$h;->d(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo111$h;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lo111$h;->q()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lo111$h;->m(ZC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lo111$e;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lo111$e;-><init>(Lo111;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :goto_0
    new-instance v0, Lm111;

    .line 53
    .line 54
    const-string v1, "Stream error"

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_1
    new-instance v0, Lm111;

    .line 61
    .line 62
    const-string v1, "SVG parse error"

    .line 63
    .line 64
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :goto_2
    new-instance v0, Lm111;

    .line 69
    .line 70
    const-string v1, "XML parser problem"

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final C(Ljava/io/InputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo111$i;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lo111$i;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eq v2, v4, :cond_a

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eq v2, v5, :cond_7

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    if-eq v2, v5, :cond_6

    .line 43
    .line 44
    const/16 v5, 0x3a

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v2, v6, :cond_4

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    if-eq v2, v7, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    if-eq v2, v5, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    if-eq v2, v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Lo111;->G(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :catch_1
    move-exception p1

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-array v2, v6, [I

    .line 76
    .line 77
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aget v6, v2, v3

    .line 82
    .line 83
    aget v2, v2, v4

    .line 84
    .line 85
    invoke-virtual {p0, v5, v6, v2}, Lo111;->H([CII)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p0, v5, v6, v2}, Lo111;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {p0, v5, v6, v2, v1}, Lo111;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    iget-object v2, p0, Lo111;->a:Lk111;

    .line 179
    .line 180
    iget-object v2, v2, Lk111;->a:Lk111$e0;

    .line 181
    .line 182
    if-nez v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v5, "<!ENTITY "

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lo111;->B(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    new-instance v2, Lo111$h;

    .line 207
    .line 208
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-direct {v2, v5}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lo111$h;->l()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v2}, Lo111;->z(Lo111$h;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    const-string v2, "xml-stylesheet"

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    new-instance v2, Lk111;

    .line 229
    .line 230
    invoke-direct {v2}, Lk111;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lo111;->a:Lk111;

    .line 234
    .line 235
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 236
    .line 237
    .line 238
    move-result v2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :catch_2
    :cond_a
    return-void

    .line 242
    :goto_2
    new-instance v0, Lm111;

    .line 243
    .line 244
    const-string v1, "Stream error"

    .line 245
    .line 246
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :goto_3
    new-instance v0, Lm111;

    .line 251
    .line 252
    const-string v1, "XML parser problem"

    .line 253
    .line 254
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public final D(Lorg/xml/sax/Attributes;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo111;->b:Lk111$i0;

    .line 6
    .line 7
    if-eqz v2, :cond_21

    .line 8
    .line 9
    new-instance v2, Lk111$u;

    .line 10
    .line 11
    invoke-direct {v2}, Lk111$u;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lo111;->a:Lk111;

    .line 15
    .line 16
    iput-object v3, v2, Lk111$m0;->a:Lk111;

    .line 17
    .line 18
    iget-object v3, v0, Lo111;->b:Lk111$i0;

    .line 19
    .line 20
    iput-object v3, v2, Lk111$m0;->b:Lk111$i0;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    invoke-interface {v1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_20

    .line 41
    .line 42
    invoke-interface {v1, v4}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v1, v4}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x2b

    .line 60
    .line 61
    if-eq v6, v7, :cond_0

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_0
    invoke-static {v5}, Lo111;->q(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    cmpg-float v5, v5, v8

    .line 70
    .line 71
    if-ltz v5, :cond_1

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_1
    new-instance v1, Lm111;

    .line 76
    .line 77
    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    new-instance v6, Lo111$h;

    .line 84
    .line 85
    invoke-direct {v6, v5}, Lo111$h;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lk111$v;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput v3, v9, Lk111$v;->b:I

    .line 94
    .line 95
    iput v3, v9, Lk111$v;->d:I

    .line 96
    .line 97
    const/16 v5, 0x8

    .line 98
    .line 99
    new-array v5, v5, [B

    .line 100
    .line 101
    iput-object v5, v9, Lk111$v;->a:[B

    .line 102
    .line 103
    const/16 v5, 0x10

    .line 104
    .line 105
    new-array v5, v5, [F

    .line 106
    .line 107
    iput-object v5, v9, Lk111$v;->c:[F

    .line 108
    .line 109
    invoke-virtual {v6}, Lo111$h;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v6}, Lo111$h;->h()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v7, 0x4d

    .line 126
    .line 127
    const/16 v10, 0x6d

    .line 128
    .line 129
    if-eq v5, v7, :cond_4

    .line 130
    .line 131
    if-eq v5, v10, :cond_4

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_4
    move v7, v8

    .line 136
    move v11, v7

    .line 137
    move v12, v11

    .line 138
    move v13, v12

    .line 139
    move/from16 v17, v13

    .line 140
    .line 141
    move/from16 v18, v17

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v6}, Lo111$h;->q()V

    .line 144
    .line 145
    .line 146
    const/16 v14, 0x61

    .line 147
    .line 148
    const/16 v15, 0x6c

    .line 149
    .line 150
    const/high16 v16, 0x40000000    # 2.0f

    .line 151
    .line 152
    sparse-switch v5, :sswitch_data_0

    .line 153
    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :sswitch_0
    invoke-virtual {v9}, Lk111$v;->close()V

    .line 158
    .line 159
    .line 160
    move/from16 v20, v8

    .line 161
    .line 162
    move v3, v14

    .line 163
    move/from16 v7, v17

    .line 164
    .line 165
    move v11, v7

    .line 166
    move/from16 v12, v18

    .line 167
    .line 168
    :goto_2
    move v13, v12

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :sswitch_1
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_5

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_5
    const/16 v15, 0x76

    .line 184
    .line 185
    if-ne v5, v15, :cond_6

    .line 186
    .line 187
    add-float/2addr v13, v12

    .line 188
    :cond_6
    move v12, v13

    .line 189
    invoke-virtual {v9, v7, v12}, Lk111$v;->b(FF)V

    .line 190
    .line 191
    .line 192
    move/from16 v20, v8

    .line 193
    .line 194
    move v13, v12

    .line 195
    :goto_3
    move v3, v14

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :sswitch_2
    mul-float v15, v7, v16

    .line 199
    .line 200
    sub-float v11, v15, v11

    .line 201
    .line 202
    mul-float v16, v16, v12

    .line 203
    .line 204
    sub-float v13, v16, v13

    .line 205
    .line 206
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-virtual {v6, v15}, Lo111$h;->c(F)F

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_7

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_7
    const/16 v3, 0x74

    .line 223
    .line 224
    if-ne v5, v3, :cond_8

    .line 225
    .line 226
    add-float/2addr v15, v7

    .line 227
    add-float v16, v16, v12

    .line 228
    .line 229
    :cond_8
    move v7, v15

    .line 230
    move/from16 v12, v16

    .line 231
    .line 232
    invoke-virtual {v9, v11, v13, v7, v12}, Lk111$v;->c(FFFF)V

    .line 233
    .line 234
    .line 235
    move/from16 v20, v8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :sswitch_3
    mul-float v3, v7, v16

    .line 239
    .line 240
    sub-float/2addr v3, v11

    .line 241
    mul-float v16, v16, v12

    .line 242
    .line 243
    sub-float v11, v16, v13

    .line 244
    .line 245
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v6, v13}, Lo111$h;->c(F)F

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move/from16 v20, v8

    .line 254
    .line 255
    invoke-virtual {v6, v15}, Lo111$h;->c(F)F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v6, v8}, Lo111$h;->c(F)F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    if-eqz v21, :cond_9

    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_9
    const/16 v10, 0x73

    .line 272
    .line 273
    if-ne v5, v10, :cond_a

    .line 274
    .line 275
    add-float/2addr v8, v7

    .line 276
    add-float v16, v16, v12

    .line 277
    .line 278
    add-float/2addr v13, v7

    .line 279
    add-float/2addr v15, v12

    .line 280
    :cond_a
    move v10, v3

    .line 281
    move v12, v13

    .line 282
    move v3, v14

    .line 283
    move v13, v15

    .line 284
    move/from16 v15, v16

    .line 285
    .line 286
    move v14, v8

    .line 287
    const/16 v8, 0x6d

    .line 288
    .line 289
    invoke-virtual/range {v9 .. v15}, Lk111$v;->d(FFFFFF)V

    .line 290
    .line 291
    .line 292
    :goto_4
    move v11, v12

    .line 293
    move v7, v14

    .line 294
    move v12, v15

    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :sswitch_4
    move/from16 v20, v8

    .line 298
    .line 299
    move v8, v10

    .line 300
    move v3, v14

    .line 301
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual {v6, v10}, Lo111$h;->c(F)F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v6, v11}, Lo111$h;->c(F)F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    invoke-virtual {v6, v13}, Lo111$h;->c(F)F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_b

    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_b
    const/16 v15, 0x71

    .line 326
    .line 327
    if-ne v5, v15, :cond_c

    .line 328
    .line 329
    add-float/2addr v13, v7

    .line 330
    add-float/2addr v14, v12

    .line 331
    add-float/2addr v10, v7

    .line 332
    add-float/2addr v11, v12

    .line 333
    :cond_c
    move v7, v13

    .line 334
    move v12, v14

    .line 335
    move v13, v11

    .line 336
    move v11, v10

    .line 337
    invoke-virtual {v9, v11, v13, v7, v12}, Lk111$v;->c(FFFF)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :sswitch_5
    move/from16 v20, v8

    .line 343
    .line 344
    move v8, v10

    .line 345
    move v3, v14

    .line 346
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual {v6, v10}, Lo111$h;->c(F)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_d

    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :cond_d
    if-ne v5, v8, :cond_f

    .line 363
    .line 364
    iget v13, v9, Lk111$v;->b:I

    .line 365
    .line 366
    if-nez v13, :cond_e

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_e
    add-float/2addr v10, v7

    .line 370
    add-float/2addr v11, v12

    .line 371
    :cond_f
    :goto_5
    move v7, v10

    .line 372
    move v12, v11

    .line 373
    invoke-virtual {v9, v7, v12}, Lk111$v;->a(FF)V

    .line 374
    .line 375
    .line 376
    if-ne v5, v8, :cond_10

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_10
    const/16 v15, 0x4c

    .line 380
    .line 381
    :goto_6
    move v11, v7

    .line 382
    move/from16 v17, v11

    .line 383
    .line 384
    move v13, v12

    .line 385
    move/from16 v18, v13

    .line 386
    .line 387
    move v5, v15

    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :sswitch_6
    move/from16 v20, v8

    .line 391
    .line 392
    move v8, v10

    .line 393
    move v3, v14

    .line 394
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual {v6, v10}, Lo111$h;->c(F)F

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_11

    .line 407
    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :cond_11
    if-ne v5, v15, :cond_12

    .line 411
    .line 412
    add-float/2addr v10, v7

    .line 413
    add-float/2addr v11, v12

    .line 414
    :cond_12
    move v7, v10

    .line 415
    move v12, v11

    .line 416
    invoke-virtual {v9, v7, v12}, Lk111$v;->b(FF)V

    .line 417
    .line 418
    .line 419
    move v11, v7

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :sswitch_7
    move/from16 v20, v8

    .line 423
    .line 424
    move v8, v10

    .line 425
    move v3, v14

    .line 426
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_13

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_13
    const/16 v11, 0x68

    .line 439
    .line 440
    if-ne v5, v11, :cond_14

    .line 441
    .line 442
    add-float/2addr v10, v7

    .line 443
    :cond_14
    move v7, v10

    .line 444
    invoke-virtual {v9, v7, v12}, Lk111$v;->b(FF)V

    .line 445
    .line 446
    .line 447
    move v11, v7

    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    :sswitch_8
    move/from16 v20, v8

    .line 451
    .line 452
    move v8, v10

    .line 453
    move v3, v14

    .line 454
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-virtual {v6, v10}, Lo111$h;->c(F)F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v6, v11}, Lo111$h;->c(F)F

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-virtual {v6, v13}, Lo111$h;->c(F)F

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v6, v14}, Lo111$h;->c(F)F

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    invoke-virtual {v6, v15}, Lo111$h;->c(F)F

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 479
    .line 480
    .line 481
    move-result v21

    .line 482
    if-eqz v21, :cond_15

    .line 483
    .line 484
    goto/16 :goto_a

    .line 485
    .line 486
    :cond_15
    const/16 v8, 0x63

    .line 487
    .line 488
    if-ne v5, v8, :cond_16

    .line 489
    .line 490
    add-float/2addr v15, v7

    .line 491
    add-float v16, v16, v12

    .line 492
    .line 493
    add-float/2addr v10, v7

    .line 494
    add-float/2addr v11, v12

    .line 495
    add-float/2addr v13, v7

    .line 496
    add-float/2addr v14, v12

    .line 497
    :cond_16
    move v12, v13

    .line 498
    move v13, v14

    .line 499
    move v14, v15

    .line 500
    move/from16 v15, v16

    .line 501
    .line 502
    invoke-virtual/range {v9 .. v15}, Lk111$v;->d(FFFFFF)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :sswitch_9
    move/from16 v20, v8

    .line 508
    .line 509
    move v3, v14

    .line 510
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-virtual {v6, v10}, Lo111$h;->c(F)F

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    move v8, v12

    .line 519
    invoke-virtual {v6, v11}, Lo111$h;->c(F)F

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v6, v13}, Lo111$h;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v6, v13}, Lo111$h;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    if-nez v14, :cond_17

    .line 536
    .line 537
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_17
    invoke-virtual {v6}, Lo111$h;->p()Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Lo111$h;->i()F

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    :goto_7
    invoke-virtual {v6, v15}, Lo111$h;->c(F)F

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 552
    .line 553
    .line 554
    move-result v22

    .line 555
    if-nez v22, :cond_1f

    .line 556
    .line 557
    cmpg-float v22, v10, v20

    .line 558
    .line 559
    if-ltz v22, :cond_1f

    .line 560
    .line 561
    cmpg-float v22, v11, v20

    .line 562
    .line 563
    if-gez v22, :cond_18

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_18
    if-ne v5, v3, :cond_19

    .line 567
    .line 568
    add-float/2addr v15, v7

    .line 569
    add-float v16, v16, v8

    .line 570
    .line 571
    :cond_19
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    invoke-virtual/range {v9 .. v16}, Lk111$v;->e(FFFZZFF)V

    .line 580
    .line 581
    .line 582
    move v7, v15

    .line 583
    move v11, v7

    .line 584
    move/from16 v12, v16

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :goto_8
    invoke-virtual {v6}, Lo111$h;->p()Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Lo111$h;->f()Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    if-eqz v8, :cond_1a

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_1a
    iget v8, v6, Lo111$h;->b:I

    .line 599
    .line 600
    iget v10, v6, Lo111$h;->c:I

    .line 601
    .line 602
    if-ne v8, v10, :cond_1b

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_1b
    iget-object v10, v6, Lo111$h;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-lt v8, v3, :cond_1c

    .line 612
    .line 613
    const/16 v3, 0x7a

    .line 614
    .line 615
    if-le v8, v3, :cond_1d

    .line 616
    .line 617
    :cond_1c
    const/16 v3, 0x41

    .line 618
    .line 619
    if-lt v8, v3, :cond_1e

    .line 620
    .line 621
    const/16 v3, 0x5a

    .line 622
    .line 623
    if-gt v8, v3, :cond_1e

    .line 624
    .line 625
    :cond_1d
    invoke-virtual {v6}, Lo111$h;->h()Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    :cond_1e
    :goto_9
    move/from16 v8, v20

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/16 v10, 0x6d

    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :cond_1f
    :goto_a
    iput-object v9, v2, Lk111$u;->o:Lk111$v;

    .line 641
    .line 642
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :cond_20
    iget-object v1, v0, Lo111;->b:Lk111$i0;

    .line 648
    .line 649
    invoke-interface {v1, v2}, Lk111$i0;->i(Lk111$m0;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_21
    new-instance v1, Lm111;

    .line 654
    .line 655
    const-string v2, "Invalid document. Root element must be <svg>"

    .line 656
    .line 657
    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v1

    .line 661
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    .line 1
    iget-boolean v3, v1, Lo111;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 2
    iget v0, v1, Lo111;->d:I

    add-int/2addr v0, v4

    iput v0, v1, Lo111;->d:I

    return-void

    .line 3
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v0, p2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    .line 5
    :goto_0
    sget-object v3, Lo111$g;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo111$g;

    if-eqz v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget-object v0, Lo111$g;->d:Lo111$g;

    .line 7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v7, 0x38

    const-string v9, "Invalid <use> element. height cannot be negative"

    const-string v10, "Invalid <use> element. width cannot be negative"

    const/16 v11, 0x25

    const-string v14, "objectBoundingBox"

    const-string v15, "userSpaceOnUse"

    const-string v8, "http://www.w3.org/1999/xlink"

    const/16 v12, 0x1a

    const/16 v13, 0x19

    const-string v6, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    .line 8
    iput-boolean v4, v1, Lo111;->c:Z

    .line 9
    iput v4, v1, Lo111;->d:I

    return-void

    .line 10
    :pswitch_0
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_4

    .line 11
    new-instance v0, Lk111$e1;

    .line 12
    invoke-direct {v0}, Lk111$o0;-><init>()V

    .line 13
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 14
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 15
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 16
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 17
    invoke-static {v0, v2}, Lo111;->n(Lk111$q0;Lorg/xml/sax/Attributes;)V

    .line 18
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 19
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 20
    :cond_4
    new-instance v0, Lm111;

    .line 21
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    :pswitch_1
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_c

    .line 24
    new-instance v0, Lk111$d1;

    .line 25
    invoke-direct {v0}, Lk111$l;-><init>()V

    .line 26
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 27
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 28
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 29
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 30
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 31
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 32
    :goto_2
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_b

    .line 33
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_8

    if-eq v4, v12, :cond_6

    packed-switch v4, :pswitch_data_1

    goto :goto_3

    .line 35
    :pswitch_2
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$d1;->q:Lk111$o;

    goto :goto_3

    .line 36
    :pswitch_3
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$d1;->p:Lk111$o;

    goto :goto_3

    .line 37
    :pswitch_4
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$d1;->r:Lk111$o;

    .line 38
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 39
    :cond_5
    new-instance v0, Lm111;

    .line 40
    invoke-direct {v0, v10}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_6
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 43
    :cond_7
    iput-object v3, v0, Lk111$d1;->o:Ljava/lang/String;

    goto :goto_3

    .line 44
    :cond_8
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$d1;->s:Lk111$o;

    .line 45
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 46
    :cond_a
    new-instance v0, Lm111;

    .line 47
    invoke-direct {v0, v9}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_b
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 50
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 51
    :cond_c
    new-instance v0, Lm111;

    .line 52
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :pswitch_5
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_f

    .line 55
    instance-of v0, v0, Lk111$x0;

    if-eqz v0, :cond_e

    .line 56
    new-instance v0, Lk111$u0;

    .line 57
    invoke-direct {v0}, Lk111$x0;-><init>()V

    .line 58
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 59
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 60
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 61
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 62
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 63
    invoke-static {v0, v2}, Lo111;->l(Lk111$z0;Lorg/xml/sax/Attributes;)V

    .line 64
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 65
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    .line 66
    iget-object v2, v0, Lk111$m0;->b:Lk111$i0;

    instance-of v3, v2, Lk111$a1;

    if-eqz v3, :cond_d

    .line 67
    check-cast v2, Lk111$a1;

    .line 68
    iput-object v2, v0, Lk111$u0;->r:Lk111$a1;

    return-void

    .line 69
    :cond_d
    check-cast v2, Lk111$w0;

    invoke-interface {v2}, Lk111$w0;->b()Lk111$a1;

    move-result-object v2

    .line 70
    iput-object v2, v0, Lk111$u0;->r:Lk111$a1;

    return-void

    .line 71
    :cond_e
    new-instance v0, Lm111;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    .line 72
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    .line 74
    :cond_f
    new-instance v0, Lm111;

    .line 75
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :pswitch_6
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_16

    .line 78
    instance-of v0, v0, Lk111$x0;

    if-eqz v0, :cond_15

    .line 79
    new-instance v0, Lk111$t0;

    .line 80
    invoke-direct {v0}, Lk111$x0;-><init>()V

    .line 81
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 82
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 83
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 84
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 85
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 86
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_13

    .line 87
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_10

    goto :goto_5

    .line 89
    :cond_10
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 90
    :cond_11
    iput-object v3, v0, Lk111$t0;->n:Ljava/lang/String;

    :cond_12
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 91
    :cond_13
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 92
    iget-object v2, v0, Lk111$m0;->b:Lk111$i0;

    instance-of v3, v2, Lk111$a1;

    if-eqz v3, :cond_14

    .line 93
    check-cast v2, Lk111$a1;

    .line 94
    iput-object v2, v0, Lk111$t0;->o:Lk111$a1;

    return-void

    .line 95
    :cond_14
    check-cast v2, Lk111$w0;

    invoke-interface {v2}, Lk111$w0;->b()Lk111$a1;

    move-result-object v2

    .line 96
    iput-object v2, v0, Lk111$t0;->o:Lk111$a1;

    return-void

    .line 97
    :cond_15
    new-instance v0, Lm111;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    .line 98
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_16
    new-instance v0, Lm111;

    .line 101
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :pswitch_7
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_1d

    .line 104
    new-instance v0, Lk111$y0;

    .line 105
    invoke-direct {v0}, Lk111$x0;-><init>()V

    .line 106
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 107
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 108
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 109
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 110
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 111
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_1b

    .line 112
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_18

    const/16 v7, 0x3d

    if-eq v4, v7, :cond_17

    goto :goto_7

    .line 114
    :cond_17
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$y0;->o:Lk111$o;

    goto :goto_7

    .line 115
    :cond_18
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 116
    :cond_19
    iput-object v3, v0, Lk111$y0;->n:Ljava/lang/String;

    :cond_1a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 117
    :cond_1b
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 118
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    .line 119
    iget-object v2, v0, Lk111$m0;->b:Lk111$i0;

    instance-of v3, v2, Lk111$a1;

    if-eqz v3, :cond_1c

    .line 120
    check-cast v2, Lk111$a1;

    .line 121
    iput-object v2, v0, Lk111$y0;->p:Lk111$a1;

    return-void

    .line 122
    :cond_1c
    check-cast v2, Lk111$w0;

    invoke-interface {v2}, Lk111$w0;->b()Lk111$a1;

    move-result-object v2

    .line 123
    iput-object v2, v0, Lk111$y0;->p:Lk111$a1;

    return-void

    .line 124
    :cond_1d
    new-instance v0, Lm111;

    .line 125
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :pswitch_8
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_1e

    .line 128
    new-instance v0, Lk111$v0;

    .line 129
    invoke-direct {v0}, Lk111$x0;-><init>()V

    .line 130
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 131
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 132
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 133
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 134
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 135
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 136
    invoke-static {v0, v2}, Lo111;->l(Lk111$z0;Lorg/xml/sax/Attributes;)V

    .line 137
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 138
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 139
    :cond_1e
    new-instance v0, Lm111;

    .line 140
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    :pswitch_9
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_1f

    .line 143
    new-instance v0, Lk111$s0;

    invoke-direct {v0}, Lk111$s0;-><init>()V

    .line 144
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 145
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 146
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 147
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 148
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 149
    invoke-static {v0, v2}, Lo111;->n(Lk111$q0;Lorg/xml/sax/Attributes;)V

    .line 150
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 151
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 152
    :cond_1f
    new-instance v0, Lm111;

    .line 153
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0

    .line 155
    :pswitch_a
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_20

    .line 156
    new-instance v0, Lk111$r0;

    .line 157
    invoke-direct {v0}, Lk111$l;-><init>()V

    .line 158
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 159
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 160
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 161
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 162
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 163
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 164
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 165
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 166
    :cond_20
    new-instance v0, Lm111;

    .line 167
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :pswitch_b
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_27

    .line 170
    const-string v0, "all"

    move v3, v4

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v6, v5, :cond_23

    .line 171
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 172
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v8, 0x26

    if-eq v7, v8, :cond_22

    const/16 v8, 0x4d

    if-eq v7, v8, :cond_21

    goto :goto_9

    .line 173
    :cond_21
    const-string v3, "text/css"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :cond_22
    move-object v0, v5

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_23
    if-eqz v3, :cond_26

    .line 174
    new-instance v2, Lebd$c;

    invoke-direct {v2, v0}, Lebd$c;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v2}, Lo111$h;->q()V

    .line 176
    invoke-static {v2}, Lebd;->c(Lebd$c;)Ljava/util/ArrayList;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebd$e;

    .line 178
    sget-object v3, Lebd$e;->a:Lebd$e;

    if-eq v2, v3, :cond_25

    sget-object v3, Lebd$e;->b:Lebd$e;

    if-ne v2, v3, :cond_24

    .line 179
    :cond_25
    iput-boolean v4, v1, Lo111;->h:Z

    return-void

    .line 180
    :cond_26
    iput-boolean v4, v1, Lo111;->c:Z

    .line 181
    iput v4, v1, Lo111;->d:I

    return-void

    .line 182
    :cond_27
    new-instance v0, Lm111;

    .line 183
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    :pswitch_c
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_30

    .line 186
    instance-of v0, v0, Lk111$i;

    if-eqz v0, :cond_2f

    .line 187
    new-instance v0, Lk111$c0;

    invoke-direct {v0}, Lk111$c0;-><init>()V

    .line 188
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 189
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 190
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 191
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 192
    :goto_a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_2e

    .line 193
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 194
    invoke-static {v2, v3}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x27

    if-eq v6, v7, :cond_28

    goto :goto_d

    .line 195
    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2d

    .line 196
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    .line 197
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_29

    add-int/lit8 v6, v6, -0x1

    move v7, v4

    goto :goto_b

    :cond_29
    const/4 v7, 0x0

    .line 198
    :goto_b
    :try_start_0
    invoke-static {v6, v5}, Lo111;->p(ILjava/lang/String;)F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v7, :cond_2a

    div-float/2addr v6, v8

    :cond_2a
    const/4 v7, 0x0

    cmpg-float v9, v6, v7

    if-gez v9, :cond_2b

    move v8, v7

    goto :goto_c

    :cond_2b
    cmpl-float v7, v6, v8

    if-lez v7, :cond_2c

    goto :goto_c

    :cond_2c
    move v8, v6

    .line 199
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    iput-object v5, v0, Lk111$c0;->h:Ljava/lang/Float;

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :catch_0
    move-exception v0

    .line 201
    new-instance v2, Lm111;

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 203
    throw v2

    .line 204
    :cond_2d
    new-instance v0, Lm111;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    .line 205
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 206
    throw v0

    .line 207
    :cond_2e
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 208
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 209
    :cond_2f
    new-instance v0, Lm111;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    .line 210
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v0

    .line 212
    :cond_30
    new-instance v0, Lm111;

    .line 213
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v0

    .line 215
    :pswitch_d
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_31

    .line 216
    new-instance v0, Lk111$b0;

    invoke-direct {v0}, Lk111$b0;-><init>()V

    .line 217
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 218
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 219
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 220
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 221
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 222
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 223
    :cond_31
    new-instance v0, Lm111;

    .line 224
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :pswitch_e
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_3a

    .line 227
    new-instance v0, Lk111$a0;

    invoke-direct {v0}, Lk111$a0;-><init>()V

    .line 228
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 229
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 230
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 231
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 232
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 233
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 234
    :goto_e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_39

    .line 235
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 236
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_37

    if-eq v4, v7, :cond_35

    const/16 v5, 0x39

    if-eq v4, v5, :cond_33

    packed-switch v4, :pswitch_data_2

    goto :goto_f

    .line 237
    :pswitch_f
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$a0;->p:Lk111$o;

    goto :goto_f

    .line 238
    :pswitch_10
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$a0;->o:Lk111$o;

    goto :goto_f

    .line 239
    :pswitch_11
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$a0;->q:Lk111$o;

    .line 240
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_f

    .line 241
    :cond_32
    new-instance v0, Lm111;

    const-string v2, "Invalid <rect> element. width cannot be negative"

    .line 242
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 243
    throw v0

    .line 244
    :cond_33
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$a0;->t:Lk111$o;

    .line 245
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_f

    .line 246
    :cond_34
    new-instance v0, Lm111;

    const-string v2, "Invalid <rect> element. ry cannot be negative"

    .line 247
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 248
    throw v0

    .line 249
    :cond_35
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$a0;->s:Lk111$o;

    .line 250
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_f

    .line 251
    :cond_36
    new-instance v0, Lm111;

    const-string v2, "Invalid <rect> element. rx cannot be negative"

    .line 252
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 253
    throw v0

    .line 254
    :cond_37
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$a0;->r:Lk111$o;

    .line 255
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_38

    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    .line 256
    :cond_38
    new-instance v0, Lm111;

    const-string v2, "Invalid <rect> element. height cannot be negative"

    .line 257
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 258
    throw v0

    .line 259
    :cond_39
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    return-void

    .line 260
    :cond_3a
    new-instance v0, Lm111;

    .line 261
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v0

    .line 263
    :pswitch_12
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_42

    .line 264
    new-instance v0, Lk111$p0;

    invoke-direct {v0}, Lk111$p0;-><init>()V

    .line 265
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 266
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 267
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 268
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 269
    invoke-static {v0, v2}, Lo111;->i(Lk111$i;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 270
    :goto_10
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_41

    .line 271
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_40

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3f

    const/16 v5, 0xb

    if-eq v4, v5, :cond_3e

    const/16 v5, 0xc

    if-eq v4, v5, :cond_3d

    const/16 v5, 0x31

    if-eq v4, v5, :cond_3b

    goto :goto_11

    .line 273
    :cond_3b
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p0;->o:Lk111$o;

    .line 274
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_11

    .line 275
    :cond_3c
    new-instance v0, Lm111;

    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    .line 276
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    .line 278
    :cond_3d
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p0;->q:Lk111$o;

    goto :goto_11

    .line 279
    :cond_3e
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p0;->p:Lk111$o;

    goto :goto_11

    .line 280
    :cond_3f
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p0;->n:Lk111$o;

    goto :goto_11

    .line 281
    :cond_40
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p0;->m:Lk111$o;

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 282
    :cond_41
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 283
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 284
    :cond_42
    new-instance v0, Lm111;

    .line 285
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :pswitch_13
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_43

    .line 288
    new-instance v0, Lk111$y;

    invoke-direct {v0}, Lk111$y;-><init>()V

    .line 289
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 290
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 291
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 292
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 293
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 294
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 295
    const-string v3, "polyline"

    invoke-static {v0, v2, v3}, Lo111;->j(Lk111$y;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 296
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    return-void

    .line 297
    :cond_43
    new-instance v0, Lm111;

    .line 298
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 299
    throw v0

    .line 300
    :pswitch_14
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_44

    .line 301
    new-instance v0, Lk111$z;

    .line 302
    invoke-direct {v0}, Lk111$y;-><init>()V

    .line 303
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 304
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 305
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 306
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 307
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 308
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 309
    const-string v3, "polygon"

    invoke-static {v0, v2, v3}, Lo111;->j(Lk111$y;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 310
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    return-void

    .line 311
    :cond_44
    new-instance v0, Lm111;

    .line 312
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    .line 314
    :pswitch_15
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_50

    .line 315
    new-instance v0, Lk111$x;

    invoke-direct {v0}, Lk111$x;-><init>()V

    .line 316
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 317
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 318
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 319
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 320
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 321
    invoke-static {v0, v2}, Lo111;->n(Lk111$q0;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 322
    :goto_12
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_4f

    .line 323
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 324
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_4c

    if-eq v4, v12, :cond_4a

    packed-switch v4, :pswitch_data_3

    packed-switch v4, :pswitch_data_4

    goto/16 :goto_13

    .line 325
    :pswitch_16
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$x;->t:Lk111$o;

    goto/16 :goto_13

    .line 326
    :pswitch_17
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$x;->s:Lk111$o;

    goto/16 :goto_13

    .line 327
    :pswitch_18
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$x;->u:Lk111$o;

    .line 328
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_45

    goto/16 :goto_13

    .line 329
    :cond_45
    new-instance v0, Lm111;

    const-string v2, "Invalid <pattern> element. width cannot be negative"

    .line 330
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 331
    throw v0

    .line 332
    :pswitch_19
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 333
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$x;->p:Ljava/lang/Boolean;

    goto :goto_13

    .line 334
    :cond_46
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 335
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$x;->p:Ljava/lang/Boolean;

    goto :goto_13

    .line 336
    :cond_47
    new-instance v0, Lm111;

    const-string v2, "Invalid value for attribute patternUnits"

    .line 337
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 338
    throw v0

    .line 339
    :pswitch_1a
    invoke-static {v3}, Lo111;->A(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v0, Lk111$x;->r:Landroid/graphics/Matrix;

    goto :goto_13

    .line 340
    :pswitch_1b
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 341
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$x;->q:Ljava/lang/Boolean;

    goto :goto_13

    .line 342
    :cond_48
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 343
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$x;->q:Ljava/lang/Boolean;

    goto :goto_13

    .line 344
    :cond_49
    new-instance v0, Lm111;

    const-string v2, "Invalid value for attribute patternContentUnits"

    .line 345
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 346
    throw v0

    .line 347
    :cond_4a
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 348
    :cond_4b
    iput-object v3, v0, Lk111$x;->w:Ljava/lang/String;

    goto :goto_13

    .line 349
    :cond_4c
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$x;->v:Lk111$o;

    .line 350
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    .line 351
    :cond_4e
    new-instance v0, Lm111;

    const-string v2, "Invalid <pattern> element. height cannot be negative"

    .line 352
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v0

    .line 354
    :cond_4f
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 355
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 356
    :cond_50
    new-instance v0, Lm111;

    .line 357
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 358
    throw v0

    .line 359
    :pswitch_1c
    invoke-virtual {v1, v2}, Lo111;->D(Lorg/xml/sax/Attributes;)V

    return-void

    .line 360
    :pswitch_1d
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_5b

    .line 361
    new-instance v0, Lk111$r;

    invoke-direct {v0}, Lk111$r;-><init>()V

    .line 362
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 363
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 364
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 365
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 366
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 367
    :goto_14
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_5a

    .line 368
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 369
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_58

    const/16 v5, 0x24

    if-eq v4, v5, :cond_55

    if-eq v4, v11, :cond_52

    packed-switch v4, :pswitch_data_5

    goto :goto_15

    .line 370
    :pswitch_1e
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    goto :goto_15

    .line 371
    :pswitch_1f
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    goto :goto_15

    .line 372
    :pswitch_20
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$r;->p:Lk111$o;

    .line 373
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_15

    .line 374
    :cond_51
    new-instance v0, Lm111;

    const-string v2, "Invalid <mask> element. width cannot be negative"

    .line 375
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0

    .line 377
    :cond_52
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 378
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$r;->n:Ljava/lang/Boolean;

    goto :goto_15

    .line 379
    :cond_53
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    .line 380
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$r;->n:Ljava/lang/Boolean;

    goto :goto_15

    .line 381
    :cond_54
    new-instance v0, Lm111;

    const-string v2, "Invalid value for attribute maskUnits"

    .line 382
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 383
    throw v0

    .line 384
    :cond_55
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 385
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$r;->o:Ljava/lang/Boolean;

    goto :goto_15

    .line 386
    :cond_56
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    .line 387
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$r;->o:Ljava/lang/Boolean;

    goto :goto_15

    .line 388
    :cond_57
    new-instance v0, Lm111;

    const-string v2, "Invalid value for attribute maskContentUnits"

    .line 389
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 390
    throw v0

    .line 391
    :cond_58
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$r;->q:Lk111$o;

    .line 392
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_59

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    .line 393
    :cond_59
    new-instance v0, Lm111;

    const-string v2, "Invalid <mask> element. height cannot be negative"

    .line 394
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 395
    throw v0

    .line 396
    :cond_5a
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 397
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 398
    :cond_5b
    new-instance v0, Lm111;

    .line 399
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0

    .line 401
    :pswitch_21
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_65

    .line 402
    new-instance v0, Lk111$q;

    invoke-direct {v0}, Lk111$q;-><init>()V

    .line 403
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 404
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 405
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 406
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 407
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 408
    invoke-static {v0, v2}, Lo111;->n(Lk111$q0;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 409
    :goto_16
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_64

    .line 410
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 411
    invoke-static {v2, v3}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x29

    if-eq v6, v7, :cond_62

    const/16 v7, 0x32

    if-eq v6, v7, :cond_61

    const/16 v7, 0x33

    if-eq v6, v7, :cond_60

    packed-switch v6, :pswitch_data_6

    :goto_17
    const/4 v11, 0x0

    goto/16 :goto_18

    .line 412
    :pswitch_22
    invoke-static {v5}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v5

    iput-object v5, v0, Lk111$q;->s:Lk111$o;

    .line 413
    invoke-virtual {v5}, Lk111$o;->f()Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_17

    .line 414
    :cond_5c
    new-instance v0, Lm111;

    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    .line 415
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 416
    throw v0

    .line 417
    :pswitch_23
    const-string v6, "strokeWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/4 v11, 0x0

    .line 418
    iput-boolean v11, v0, Lk111$q;->p:Z

    goto :goto_18

    :cond_5d
    const/4 v11, 0x0

    .line 419
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 420
    iput-boolean v4, v0, Lk111$q;->p:Z

    goto :goto_18

    .line 421
    :cond_5e
    new-instance v0, Lm111;

    const-string v2, "Invalid value for attribute markerUnits"

    .line 422
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 423
    throw v0

    :pswitch_24
    const/4 v11, 0x0

    .line 424
    invoke-static {v5}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v5

    iput-object v5, v0, Lk111$q;->t:Lk111$o;

    .line 425
    invoke-virtual {v5}, Lk111$o;->f()Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_18

    .line 426
    :cond_5f
    new-instance v0, Lm111;

    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    .line 427
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 428
    throw v0

    :cond_60
    const/4 v11, 0x0

    .line 429
    invoke-static {v5}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v5

    iput-object v5, v0, Lk111$q;->r:Lk111$o;

    goto :goto_18

    :cond_61
    const/4 v11, 0x0

    .line 430
    invoke-static {v5}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v5

    iput-object v5, v0, Lk111$q;->q:Lk111$o;

    goto :goto_18

    :cond_62
    const/4 v11, 0x0

    .line 431
    const-string v6, "auto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 432
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lk111$q;->u:Ljava/lang/Float;

    goto :goto_18

    .line 433
    :cond_63
    invoke-static {v5}, Lo111;->q(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lk111$q;->u:Ljava/lang/Float;

    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    .line 434
    :cond_64
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 435
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 436
    :cond_65
    new-instance v0, Lm111;

    .line 437
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 438
    throw v0

    :pswitch_25
    const/4 v11, 0x0

    .line 439
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_67

    .line 440
    new-instance v0, Lk111$l0;

    invoke-direct {v0}, Lk111$l0;-><init>()V

    .line 441
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 442
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 443
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 444
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 445
    invoke-static {v0, v2}, Lo111;->i(Lk111$i;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 446
    :goto_19
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_66

    .line 447
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 448
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_7

    goto :goto_1a

    .line 449
    :pswitch_26
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$l0;->p:Lk111$o;

    goto :goto_1a

    .line 450
    :pswitch_27
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$l0;->o:Lk111$o;

    goto :goto_1a

    .line 451
    :pswitch_28
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$l0;->n:Lk111$o;

    goto :goto_1a

    .line 452
    :pswitch_29
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$l0;->m:Lk111$o;

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    .line 453
    :cond_66
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 454
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 455
    :cond_67
    new-instance v0, Lm111;

    .line 456
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 457
    throw v0

    :pswitch_2a
    const/4 v11, 0x0

    .line 458
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_69

    .line 459
    new-instance v0, Lk111$p;

    .line 460
    invoke-direct {v0}, Lk111$k;-><init>()V

    .line 461
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 462
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 463
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 464
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 465
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 466
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 467
    :goto_1b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_68

    .line 468
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 469
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_8

    goto :goto_1c

    .line 470
    :pswitch_2b
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p;->r:Lk111$o;

    goto :goto_1c

    .line 471
    :pswitch_2c
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p;->q:Lk111$o;

    goto :goto_1c

    .line 472
    :pswitch_2d
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p;->p:Lk111$o;

    goto :goto_1c

    .line 473
    :pswitch_2e
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$p;->o:Lk111$o;

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 474
    :cond_68
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    return-void

    .line 475
    :cond_69
    new-instance v0, Lm111;

    .line 476
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 477
    throw v0

    :pswitch_2f
    const/4 v11, 0x0

    .line 478
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_72

    .line 479
    new-instance v0, Lk111$n;

    .line 480
    invoke-direct {v0}, Lk111$o0;-><init>()V

    .line 481
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 482
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 483
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 484
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 485
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 486
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 487
    :goto_1d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_71

    .line 488
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 489
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_6e

    if-eq v4, v12, :cond_6c

    const/16 v7, 0x30

    if-eq v4, v7, :cond_6b

    packed-switch v4, :pswitch_data_9

    goto :goto_1e

    .line 490
    :pswitch_30
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$n;->q:Lk111$o;

    goto :goto_1e

    .line 491
    :pswitch_31
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$n;->p:Lk111$o;

    goto :goto_1e

    .line 492
    :pswitch_32
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$n;->r:Lk111$o;

    .line 493
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_1e

    .line 494
    :cond_6a
    new-instance v0, Lm111;

    .line 495
    invoke-direct {v0, v10}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 496
    throw v0

    .line 497
    :cond_6b
    invoke-static {v0, v3}, Lo111;->y(Lk111$o0;Ljava/lang/String;)V

    goto :goto_1e

    .line 498
    :cond_6c
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 499
    :cond_6d
    iput-object v3, v0, Lk111$n;->o:Ljava/lang/String;

    goto :goto_1e

    .line 500
    :cond_6e
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$n;->s:Lk111$o;

    .line 501
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_70

    :cond_6f
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    .line 502
    :cond_70
    new-instance v0, Lm111;

    .line 503
    invoke-direct {v0, v9}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v0

    .line 505
    :cond_71
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 506
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 507
    :cond_72
    new-instance v0, Lm111;

    .line 508
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 509
    throw v0

    :pswitch_33
    const/4 v11, 0x0

    .line 510
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_7a

    .line 511
    new-instance v0, Lk111$h;

    invoke-direct {v0}, Lk111$h;-><init>()V

    .line 512
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 513
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 514
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 515
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 516
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 517
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 518
    :goto_1f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_79

    .line 519
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 520
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_78

    const/4 v5, 0x7

    if-eq v4, v5, :cond_77

    if-eq v4, v7, :cond_75

    const/16 v5, 0x39

    if-eq v4, v5, :cond_73

    goto :goto_20

    .line 521
    :cond_73
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$h;->r:Lk111$o;

    .line 522
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_74

    goto :goto_20

    .line 523
    :cond_74
    new-instance v0, Lm111;

    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    .line 524
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 525
    throw v0

    :cond_75
    const/16 v5, 0x39

    .line 526
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$h;->q:Lk111$o;

    .line 527
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_76

    goto :goto_20

    .line 528
    :cond_76
    new-instance v0, Lm111;

    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    .line 529
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 530
    throw v0

    :cond_77
    const/16 v5, 0x39

    .line 531
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$h;->p:Lk111$o;

    goto :goto_20

    :cond_78
    const/16 v5, 0x39

    .line 532
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$h;->o:Lk111$o;

    :goto_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    .line 533
    :cond_79
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    return-void

    .line 534
    :cond_7a
    new-instance v0, Lm111;

    .line 535
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 536
    throw v0

    .line 537
    :pswitch_34
    iput-boolean v4, v1, Lo111;->e:Z

    .line 538
    iput-object v0, v1, Lo111;->f:Lo111$g;

    return-void

    .line 539
    :pswitch_35
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_7b

    .line 540
    new-instance v0, Lk111$g;

    .line 541
    invoke-direct {v0}, Lk111$l;-><init>()V

    .line 542
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 543
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 544
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 545
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 546
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 547
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 548
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 549
    :cond_7b
    new-instance v0, Lm111;

    .line 550
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 551
    throw v0

    :pswitch_36
    const/4 v11, 0x0

    .line 552
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_80

    .line 553
    new-instance v0, Lk111$d;

    invoke-direct {v0}, Lk111$d;-><init>()V

    .line 554
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 555
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 556
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 557
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 558
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 559
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 560
    :goto_21
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_7f

    .line 561
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 562
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7c

    goto :goto_22

    .line 563
    :cond_7c
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    .line 564
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$d;->o:Ljava/lang/Boolean;

    goto :goto_22

    .line 565
    :cond_7d
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    .line 566
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lk111$d;->o:Ljava/lang/Boolean;

    :goto_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    .line 567
    :cond_7e
    new-instance v0, Lm111;

    const-string v2, "Invalid value for attribute clipPathUnits"

    .line 568
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 569
    throw v0

    .line 570
    :cond_7f
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 571
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 572
    :cond_80
    new-instance v0, Lm111;

    .line 573
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 574
    throw v0

    :pswitch_37
    const/4 v11, 0x0

    .line 575
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_86

    .line 576
    new-instance v0, Lk111$c;

    invoke-direct {v0}, Lk111$c;-><init>()V

    .line 577
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 578
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 579
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 580
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 581
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 582
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 583
    :goto_23
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_85

    .line 584
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 585
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_84

    const/4 v7, 0x7

    if-eq v4, v7, :cond_83

    const/16 v8, 0x31

    if-eq v4, v8, :cond_81

    goto :goto_24

    .line 586
    :cond_81
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$c;->q:Lk111$o;

    .line 587
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_82

    goto :goto_24

    .line 588
    :cond_82
    new-instance v0, Lm111;

    const-string v2, "Invalid <circle> element. r cannot be negative"

    .line 589
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 590
    throw v0

    :cond_83
    const/16 v8, 0x31

    .line 591
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$c;->p:Lk111$o;

    goto :goto_24

    :cond_84
    const/4 v7, 0x7

    const/16 v8, 0x31

    .line 592
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$c;->o:Lk111$o;

    :goto_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    .line 593
    :cond_85
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    return-void

    .line 594
    :cond_86
    new-instance v0, Lm111;

    .line 595
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 596
    throw v0

    .line 597
    :pswitch_38
    iget-object v0, v1, Lo111;->b:Lk111$i0;

    if-eqz v0, :cond_87

    .line 598
    new-instance v0, Lk111$l;

    invoke-direct {v0}, Lk111$l;-><init>()V

    .line 599
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 600
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 601
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 602
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 603
    invoke-static {v0, v2}, Lo111;->m(Lk111$m;Lorg/xml/sax/Attributes;)V

    .line 604
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 605
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 606
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    .line 607
    :cond_87
    new-instance v0, Lm111;

    .line 608
    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 609
    throw v0

    :pswitch_39
    const/4 v11, 0x0

    .line 610
    new-instance v0, Lk111$e0;

    invoke-direct {v0}, Lk111$e0;-><init>()V

    .line 611
    iget-object v3, v1, Lo111;->a:Lk111;

    iput-object v3, v0, Lk111$m0;->a:Lk111;

    .line 612
    iget-object v3, v1, Lo111;->b:Lk111$i0;

    iput-object v3, v0, Lk111$m0;->b:Lk111$i0;

    .line 613
    invoke-static {v0, v2}, Lo111;->h(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 614
    invoke-static {v0, v2}, Lo111;->k(Lk111$k0;Lorg/xml/sax/Attributes;)V

    .line 615
    invoke-static {v0, v2}, Lo111;->g(Lk111$f0;Lorg/xml/sax/Attributes;)V

    .line 616
    invoke-static {v0, v2}, Lo111;->n(Lk111$q0;Lorg/xml/sax/Attributes;)V

    move v6, v11

    .line 617
    :goto_25
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_8c

    .line 618
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 619
    invoke-static {v2, v6}, Ln111;->a(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v13, :cond_89

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_8a

    packed-switch v4, :pswitch_data_a

    goto :goto_26

    .line 620
    :pswitch_3a
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$e0;->q:Lk111$o;

    goto :goto_26

    .line 621
    :pswitch_3b
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$e0;->p:Lk111$o;

    goto :goto_26

    .line 622
    :pswitch_3c
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$e0;->r:Lk111$o;

    .line 623
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_26

    .line 624
    :cond_88
    new-instance v0, Lm111;

    const-string v2, "Invalid <svg> element. width cannot be negative"

    .line 625
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 626
    throw v0

    .line 627
    :cond_89
    invoke-static {v3}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    move-result-object v3

    iput-object v3, v0, Lk111$e0;->s:Lk111$o;

    .line 628
    invoke-virtual {v3}, Lk111$o;->f()Z

    move-result v3

    if-nez v3, :cond_8b

    :cond_8a
    :goto_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 629
    :cond_8b
    new-instance v0, Lm111;

    const-string v2, "Invalid <svg> element. height cannot be negative"

    .line 630
    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 631
    throw v0

    .line 632
    :cond_8c
    iget-object v2, v1, Lo111;->b:Lk111$i0;

    if-nez v2, :cond_8d

    .line 633
    iget-object v2, v1, Lo111;->a:Lk111;

    .line 634
    iput-object v0, v2, Lk111;->a:Lk111$e0;

    goto :goto_27

    .line 635
    :cond_8d
    invoke-interface {v2, v0}, Lk111$i0;->i(Lk111$m0;)V

    .line 636
    :goto_27
    iput-object v0, v1, Lo111;->b:Lk111$i0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo111;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lo111;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lo111;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Lo111;->b:Lk111$i0;

    .line 57
    .line 58
    instance-of v0, v0, Lk111$x0;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lo111;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public final H([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo111;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lo111;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v0, p0, Lo111;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v0, p0, Lo111;->b:Lk111$i0;

    .line 49
    .line 50
    instance-of v0, v0, Lk111$x0;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    new-instance v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lo111;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo111;->b:Lk111$i0;

    .line 2
    .line 3
    check-cast v0, Lk111$g0;

    .line 4
    .line 5
    iget-object v1, v0, Lk111$g0;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lk111$g0;->i:Ljava/util/List;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lk111$m0;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Lk111$b1;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lk111$b1;

    .line 35
    .line 36
    iget-object v2, v0, Lk111$b1;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lk111$b1;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lo111;->b:Lk111$i0;

    .line 46
    .line 47
    new-instance v1, Lk111$b1;

    .line 48
    .line 49
    invoke-direct {v1}, Lk111$m0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lk111$b1;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lk111$i0;->i(Lk111$m0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo111;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lo111;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lo111;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lo111;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p2, p3

    .line 42
    :goto_0
    sget-object p1, Lo111$g;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lo111$g;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p1, Lo111$g;->d:Lo111$g;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :pswitch_0
    goto :goto_3

    .line 63
    :pswitch_1
    iget-object p1, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput-boolean v1, p0, Lo111;->h:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lebd;

    .line 74
    .line 75
    sget-object p3, Lebd$s;->a:Lebd$s;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lebd;-><init>(Lebd$s;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lo111;->a:Lk111;

    .line 81
    .line 82
    new-instance v0, Lebd$c;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lebd$c;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lo111$h;->q()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lebd;->e(Lebd$c;)Lebd$p;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p3, Lk111;->b:Lebd$p;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lebd$p;->b(Lebd$p;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lo111;->i:Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    iput-boolean v1, p0, Lo111;->e:Z

    .line 106
    .line 107
    iget-object p1, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lo111;->f:Lo111$g;

    .line 112
    .line 113
    sget-object p2, Lo111$g;->c:Lo111$g;

    .line 114
    .line 115
    if-ne p1, p2, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lo111;->a:Lk111;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object p2, Lo111$g;->a:Lo111$g;

    .line 124
    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lo111;->a:Lk111;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    iget-object p1, p0, Lo111;->g:Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_3
    return-void

    .line 138
    :pswitch_3
    iget-object p1, p0, Lo111;->b:Lk111$i0;

    .line 139
    .line 140
    check-cast p1, Lk111$m0;

    .line 141
    .line 142
    iget-object p1, p1, Lk111$m0;->b:Lk111$i0;

    .line 143
    .line 144
    iput-object p1, p0, Lo111;->b:Lk111$i0;

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final f(Ljava/io/InputStream;)Lk111;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm111;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    shl-int/lit8 v1, v1, 0x8

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 29
    .line 30
    .line 31
    const v1, 0x8b1f

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :catch_0
    :cond_1
    const/16 v0, 0x1000

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lo111;->C(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    :catch_1
    iget-object p1, p0, Lo111;->a:Lk111;

    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 63
    .line 64
    .line 65
    :catch_2
    throw v0
.end method
