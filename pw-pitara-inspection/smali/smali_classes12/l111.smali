.class public final Ll111;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll111$f;,
        Ll111$a;,
        Ll111$b;,
        Ll111$c;,
        Ll111$h;,
        Ll111$j;,
        Ll111$d;,
        Ll111$i;,
        Ll111$e;,
        Ll111$g;
    }
.end annotation


# static fields
.field public static g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public b:Lk111;

.field public c:Ll111$g;

.field public d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ll111$g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lk111$i0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 5
    .line 6
    return-void
.end method

.method public static N(Ll111$g;ZLk111$n0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll111$g;->a:Lk111$d0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->d:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lk111$d0;->f:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Lk111$e;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lk111$e;

    .line 19
    .line 20
    iget p2, p2, Lk111$e;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Lk111$f;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Ll111$g;->a:Lk111$d0;

    .line 28
    .line 29
    iget-object p2, p2, Lk111$d0;->n:Lk111$e;

    .line 30
    .line 31
    iget p2, p2, Lk111$e;->a:I

    .line 32
    .line 33
    :goto_1
    invoke-static {v0, p2}, Ll111;->i(FI)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Ll111$g;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Ll111$g;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static a(FFFFFZZFFLk111$w;)V
    .locals 36

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    cmpl-float v4, p0, p7

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpl-float v4, p1, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, p2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    cmpl-float v4, p3, v4

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move/from16 v2, p7

    .line 27
    .line 28
    move-object/from16 v0, p9

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v6, v0

    .line 41
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-float v10, p0, p7

    .line 60
    .line 61
    float-to-double v10, v10

    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v10, v12

    .line 65
    sub-float v14, p1, v3

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    div-double/2addr v14, v12

    .line 69
    mul-double v16, v8, v10

    .line 70
    .line 71
    mul-double v18, v6, v14

    .line 72
    .line 73
    move-wide/from16 p2, v12

    .line 74
    .line 75
    add-double v12, v18, v16

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    neg-double v8, v6

    .line 80
    mul-double/2addr v8, v10

    .line 81
    mul-double v10, v16, v14

    .line 82
    .line 83
    add-double/2addr v10, v8

    .line 84
    mul-float v8, v4, v4

    .line 85
    .line 86
    float-to-double v8, v8

    .line 87
    mul-float v14, v5, v5

    .line 88
    .line 89
    float-to-double v14, v14

    .line 90
    mul-double v18, v12, v12

    .line 91
    .line 92
    mul-double v20, v10, v10

    .line 93
    .line 94
    div-double v22, v18, v8

    .line 95
    .line 96
    div-double v24, v20, v14

    .line 97
    .line 98
    add-double v24, v24, v22

    .line 99
    .line 100
    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v22, v24, v22

    .line 106
    .line 107
    if-lez v22, :cond_3

    .line 108
    .line 109
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v8, v14

    .line 119
    float-to-double v14, v4

    .line 120
    mul-double/2addr v14, v8

    .line 121
    double-to-float v4, v14

    .line 122
    float-to-double v14, v5

    .line 123
    mul-double/2addr v8, v14

    .line 124
    double-to-float v5, v8

    .line 125
    mul-float v8, v4, v4

    .line 126
    .line 127
    float-to-double v8, v8

    .line 128
    mul-float v14, v5, v5

    .line 129
    .line 130
    float-to-double v14, v14

    .line 131
    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 132
    .line 133
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    move-wide/from16 v26, v6

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    if-ne v6, v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v6, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-wide/from16 v6, v24

    .line 145
    .line 146
    :goto_0
    mul-double v28, v8, v14

    .line 147
    .line 148
    mul-double v8, v8, v20

    .line 149
    .line 150
    sub-double v28, v28, v8

    .line 151
    .line 152
    mul-double v14, v14, v18

    .line 153
    .line 154
    sub-double v28, v28, v14

    .line 155
    .line 156
    add-double/2addr v8, v14

    .line 157
    div-double v28, v28, v8

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    cmpg-double v14, v28, v8

    .line 162
    .line 163
    if-gez v14, :cond_5

    .line 164
    .line 165
    move-wide/from16 v28, v8

    .line 166
    .line 167
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    mul-double/2addr v14, v6

    .line 172
    float-to-double v6, v4

    .line 173
    mul-double v18, v6, v10

    .line 174
    .line 175
    move-wide/from16 v20, v8

    .line 176
    .line 177
    float-to-double v8, v5

    .line 178
    div-double v18, v18, v8

    .line 179
    .line 180
    mul-double v18, v18, v14

    .line 181
    .line 182
    mul-double v28, v8, v12

    .line 183
    .line 184
    move-wide/from16 v30, v6

    .line 185
    .line 186
    div-double v6, v28, v30

    .line 187
    .line 188
    neg-double v6, v6

    .line 189
    mul-double/2addr v14, v6

    .line 190
    add-float v6, p0, p7

    .line 191
    .line 192
    float-to-double v6, v6

    .line 193
    div-double v6, v6, p2

    .line 194
    .line 195
    add-float v1, p1, v3

    .line 196
    .line 197
    move-wide/from16 v28, v6

    .line 198
    .line 199
    float-to-double v6, v1

    .line 200
    div-double v6, v6, p2

    .line 201
    .line 202
    mul-double v32, v16, v18

    .line 203
    .line 204
    mul-double v34, v26, v14

    .line 205
    .line 206
    sub-double v32, v32, v34

    .line 207
    .line 208
    move-wide/from16 p0, v6

    .line 209
    .line 210
    add-double v6, v32, v28

    .line 211
    .line 212
    mul-double v26, v26, v18

    .line 213
    .line 214
    mul-double v16, v16, v14

    .line 215
    .line 216
    add-double v16, v16, v26

    .line 217
    .line 218
    move-wide/from16 v26, v8

    .line 219
    .line 220
    add-double v8, v16, p0

    .line 221
    .line 222
    sub-double v16, v12, v18

    .line 223
    .line 224
    div-double v16, v16, v30

    .line 225
    .line 226
    sub-double v28, v10, v14

    .line 227
    .line 228
    div-double v28, v28, v26

    .line 229
    .line 230
    neg-double v12, v12

    .line 231
    sub-double v12, v12, v18

    .line 232
    .line 233
    div-double v12, v12, v30

    .line 234
    .line 235
    neg-double v10, v10

    .line 236
    sub-double/2addr v10, v14

    .line 237
    div-double v10, v10, v26

    .line 238
    .line 239
    mul-double v14, v16, v16

    .line 240
    .line 241
    mul-double v18, v28, v28

    .line 242
    .line 243
    add-double v18, v18, v14

    .line 244
    .line 245
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    cmpg-double v1, v28, v20

    .line 250
    .line 251
    if-gez v1, :cond_6

    .line 252
    .line 253
    move-wide/from16 v26, v22

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-wide/from16 v26, v24

    .line 257
    .line 258
    :goto_1
    div-double v14, v16, v14

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    mul-double v14, v14, v26

    .line 265
    .line 266
    mul-double v26, v12, v12

    .line 267
    .line 268
    mul-double v30, v10, v10

    .line 269
    .line 270
    add-double v30, v30, v26

    .line 271
    .line 272
    mul-double v30, v30, v18

    .line 273
    .line 274
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    mul-double v26, v16, v12

    .line 279
    .line 280
    mul-double v30, v28, v10

    .line 281
    .line 282
    add-double v30, v30, v26

    .line 283
    .line 284
    mul-double v16, v16, v10

    .line 285
    .line 286
    mul-double v28, v28, v12

    .line 287
    .line 288
    sub-double v16, v16, v28

    .line 289
    .line 290
    cmpg-double v1, v16, v20

    .line 291
    .line 292
    if-gez v1, :cond_7

    .line 293
    .line 294
    move-wide/from16 v10, v22

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move-wide/from16 v10, v24

    .line 298
    .line 299
    :goto_2
    div-double v30, v30, v18

    .line 300
    .line 301
    cmpg-double v1, v30, v22

    .line 302
    .line 303
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-gez v1, :cond_8

    .line 309
    .line 310
    move-wide/from16 v16, v12

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    cmpl-double v1, v30, v24

    .line 314
    .line 315
    if-lez v1, :cond_9

    .line 316
    .line 317
    move-wide/from16 v16, v20

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    :goto_3
    mul-double v10, v10, v16

    .line 325
    .line 326
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    if-nez p6, :cond_a

    .line 332
    .line 333
    cmpl-double v1, v10, v20

    .line 334
    .line 335
    if-lez v1, :cond_a

    .line 336
    .line 337
    sub-double v10, v10, v16

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    if-eqz p6, :cond_b

    .line 341
    .line 342
    cmpg-double v1, v10, v20

    .line 343
    .line 344
    if-gez v1, :cond_b

    .line 345
    .line 346
    add-double v10, v10, v16

    .line 347
    .line 348
    :cond_b
    :goto_4
    rem-double v10, v10, v16

    .line 349
    .line 350
    rem-double v14, v14, v16

    .line 351
    .line 352
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    mul-double v16, v16, p2

    .line 357
    .line 358
    div-double v16, v16, v12

    .line 359
    .line 360
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    double-to-int v1, v12

    .line 365
    int-to-double v12, v1

    .line 366
    div-double/2addr v10, v12

    .line 367
    div-double v12, v10, p2

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v16

    .line 373
    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v16, v16, v18

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    add-double v12, v12, v24

    .line 385
    .line 386
    div-double v16, v16, v12

    .line 387
    .line 388
    mul-int/lit8 v12, v1, 0x6

    .line 389
    .line 390
    new-array v13, v12, [F

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-wide/from16 p0, v10

    .line 395
    .line 396
    move/from16 v10, v18

    .line 397
    .line 398
    move v11, v10

    .line 399
    :goto_5
    if-ge v10, v1, :cond_c

    .line 400
    .line 401
    move-wide/from16 p2, v14

    .line 402
    .line 403
    int-to-double v14, v10

    .line 404
    mul-double v14, v14, p0

    .line 405
    .line 406
    add-double v14, v14, p2

    .line 407
    .line 408
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v21

    .line 416
    add-int/lit8 v23, v11, 0x1

    .line 417
    .line 418
    mul-double v24, v16, v21

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    move/from16 p5, v11

    .line 423
    .line 424
    sub-double v10, v19, v24

    .line 425
    .line 426
    double-to-float v10, v10

    .line 427
    aput v10, v13, p5

    .line 428
    .line 429
    add-int/lit8 v11, p5, 0x2

    .line 430
    .line 431
    mul-double v19, v19, v16

    .line 432
    .line 433
    move/from16 p6, v11

    .line 434
    .line 435
    add-double v10, v19, v21

    .line 436
    .line 437
    double-to-float v10, v10

    .line 438
    aput v10, v13, v23

    .line 439
    .line 440
    add-double v14, v14, p0

    .line 441
    .line 442
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    add-int/lit8 v19, p5, 0x3

    .line 451
    .line 452
    mul-double v20, v16, v14

    .line 453
    .line 454
    move/from16 v22, v1

    .line 455
    .line 456
    add-double v1, v20, v10

    .line 457
    .line 458
    double-to-float v1, v1

    .line 459
    aput v1, v13, p6

    .line 460
    .line 461
    add-int/lit8 v1, p5, 0x4

    .line 462
    .line 463
    mul-double v20, v16, v10

    .line 464
    .line 465
    move/from16 p6, v1

    .line 466
    .line 467
    sub-double v1, v14, v20

    .line 468
    .line 469
    double-to-float v1, v1

    .line 470
    aput v1, v13, v19

    .line 471
    .line 472
    add-int/lit8 v1, p5, 0x5

    .line 473
    .line 474
    double-to-float v2, v10

    .line 475
    aput v2, v13, p6

    .line 476
    .line 477
    add-int/lit8 v11, p5, 0x6

    .line 478
    .line 479
    double-to-float v2, v14

    .line 480
    aput v2, v13, v1

    .line 481
    .line 482
    add-int/lit8 v10, v26, 0x1

    .line 483
    .line 484
    move-wide/from16 v14, p2

    .line 485
    .line 486
    move/from16 v1, v22

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 490
    .line 491
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 498
    .line 499
    .line 500
    double-to-float v0, v6

    .line 501
    double-to-float v2, v8

    .line 502
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v12, -0x2

    .line 509
    .line 510
    aput p7, v13, v0

    .line 511
    .line 512
    add-int/lit8 v0, v12, -0x1

    .line 513
    .line 514
    aput v3, v13, v0

    .line 515
    .line 516
    move/from16 v0, v18

    .line 517
    .line 518
    :goto_6
    if-ge v0, v12, :cond_d

    .line 519
    .line 520
    aget v1, v13, v0

    .line 521
    .line 522
    add-int/lit8 v2, v0, 0x1

    .line 523
    .line 524
    aget v2, v13, v2

    .line 525
    .line 526
    add-int/lit8 v3, v0, 0x2

    .line 527
    .line 528
    aget v3, v13, v3

    .line 529
    .line 530
    add-int/lit8 v4, v0, 0x3

    .line 531
    .line 532
    aget v4, v13, v4

    .line 533
    .line 534
    add-int/lit8 v5, v0, 0x4

    .line 535
    .line 536
    aget v5, v13, v5

    .line 537
    .line 538
    add-int/lit8 v6, v0, 0x5

    .line 539
    .line 540
    aget v6, v13, v6

    .line 541
    .line 542
    move-object/from16 p0, p9

    .line 543
    .line 544
    move/from16 p1, v1

    .line 545
    .line 546
    move/from16 p2, v2

    .line 547
    .line 548
    move/from16 p3, v3

    .line 549
    .line 550
    move/from16 p4, v4

    .line 551
    .line 552
    move/from16 p5, v5

    .line 553
    .line 554
    move/from16 p6, v6

    .line 555
    .line 556
    invoke-interface/range {p0 .. p6}, Lk111$w;->d(FFFFFF)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x6

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_d
    :goto_7
    return-void

    .line 563
    :goto_8
    invoke-interface {v0, v2, v3}, Lk111$w;->b(FF)V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static c(Landroid/graphics/Path;)Lk111$a;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lk111$a;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v1, v2, v3, v0}, Lk111$a;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static e(Lk111$a;Lk111$a;Lewt0;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Lewt0;->a:Lewt0$a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lk111$a;->c:F

    .line 15
    .line 16
    iget v3, p1, Lk111$a;->c:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lk111$a;->d:F

    .line 20
    .line 21
    iget v4, p1, Lk111$a;->d:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Lk111$a;->a:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Lk111$a;->b:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Lewt0;->c:Lewt0;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Lewt0;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lk111$a;->a:F

    .line 39
    .line 40
    iget p0, p0, Lk111$a;->b:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p2, p2, Lewt0;->b:Lewt0$b;

    .line 53
    .line 54
    sget-object v6, Lewt0$b;->b:Lewt0$b;

    .line 55
    .line 56
    if-ne p2, v6, :cond_2

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_0
    iget v2, p0, Lk111$a;->c:F

    .line 68
    .line 69
    div-float/2addr v2, p2

    .line 70
    iget v3, p0, Lk111$a;->d:F

    .line 71
    .line 72
    div-float/2addr v3, p2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x2

    .line 78
    const/high16 v8, 0x40000000    # 2.0f

    .line 79
    .line 80
    if-eq v6, v7, :cond_4

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    if-eq v6, v7, :cond_3

    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    if-eq v6, v7, :cond_4

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    if-eq v6, v7, :cond_3

    .line 90
    .line 91
    const/16 v7, 0x8

    .line 92
    .line 93
    if-eq v6, v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x9

    .line 96
    .line 97
    if-eq v6, v7, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget v6, p1, Lk111$a;->c:F

    .line 101
    .line 102
    sub-float/2addr v6, v2

    .line 103
    :goto_1
    sub-float/2addr v4, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget v6, p1, Lk111$a;->c:F

    .line 106
    .line 107
    sub-float/2addr v6, v2

    .line 108
    div-float/2addr v6, v8

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    packed-switch v1, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :pswitch_0
    iget p1, p1, Lk111$a;->d:F

    .line 119
    .line 120
    sub-float/2addr p1, v3

    .line 121
    :goto_3
    sub-float/2addr v5, p1

    .line 122
    goto :goto_4

    .line 123
    :pswitch_1
    iget p1, p1, Lk111$a;->d:F

    .line 124
    .line 125
    sub-float/2addr p1, v3

    .line 126
    div-float/2addr p1, v8

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget p1, p0, Lk111$a;->a:F

    .line 129
    .line 130
    iget p0, p0, Lk111$a;->b:F

    .line 131
    .line 132
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_5
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Integer;Lk111$d0$b;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    sget-object v0, Lk111$d0$b;->b:Lk111$d0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    move p2, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x1f4

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    if-le p1, v0, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move p1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move p1, v1

    .line 31
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, -0x1

    .line 39
    sparse-switch p2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_2
    move v1, v0

    .line 43
    goto :goto_3

    .line 44
    :sswitch_0
    const-string p2, "cursive"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 v1, 0x4

    .line 54
    goto :goto_3

    .line 55
    :sswitch_1
    const-string p2, "serif"

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :sswitch_2
    const-string p2, "fantasy"

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v1, v3

    .line 76
    goto :goto_3

    .line 77
    :sswitch_3
    const-string p2, "monospace"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move v1, v2

    .line 87
    goto :goto_3

    .line 88
    :sswitch_4
    const-string p2, "sans-serif"

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    :goto_3
    packed-switch v1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(FI)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le p0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, p0

    .line 20
    :goto_0
    shl-int/lit8 p0, v1, 0x18

    .line 21
    .line 22
    const v0, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p1, v0

    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static p(Lk111$i;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk111$m0;->a:Lk111;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Lk111$i;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move-object v0, p1

    .line 19
    check-cast v0, Lk111$i;

    .line 20
    .line 21
    iget-object v1, p0, Lk111$i;->i:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, v0, Lk111$i;->i:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v1, p0, Lk111$i;->i:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_3
    iget-object v1, p0, Lk111$i;->j:Landroid/graphics/Matrix;

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    iget-object v1, v0, Lk111$i;->j:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iput-object v1, p0, Lk111$i;->j:Landroid/graphics/Matrix;

    .line 36
    .line 37
    :cond_4
    iget-object v1, p0, Lk111$i;->k:Lk111$j;

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    iget-object v1, v0, Lk111$i;->k:Lk111$j;

    .line 42
    .line 43
    iput-object v1, p0, Lk111$i;->k:Lk111$j;

    .line 44
    .line 45
    :cond_5
    iget-object v1, p0, Lk111$i;->h:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    iget-object v1, v0, Lk111$i;->h:Ljava/util/List;

    .line 54
    .line 55
    iput-object v1, p0, Lk111$i;->h:Ljava/util/List;

    .line 56
    .line 57
    :cond_6
    :try_start_0
    instance-of v1, p0, Lk111$l0;

    .line 58
    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Lk111$l0;

    .line 63
    .line 64
    check-cast p1, Lk111$l0;

    .line 65
    .line 66
    iget-object v2, v1, Lk111$l0;->m:Lk111$o;

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    iget-object v2, p1, Lk111$l0;->m:Lk111$o;

    .line 71
    .line 72
    iput-object v2, v1, Lk111$l0;->m:Lk111$o;

    .line 73
    .line 74
    :cond_7
    iget-object v2, v1, Lk111$l0;->n:Lk111$o;

    .line 75
    .line 76
    if-nez v2, :cond_8

    .line 77
    .line 78
    iget-object v2, p1, Lk111$l0;->n:Lk111$o;

    .line 79
    .line 80
    iput-object v2, v1, Lk111$l0;->n:Lk111$o;

    .line 81
    .line 82
    :cond_8
    iget-object v2, v1, Lk111$l0;->o:Lk111$o;

    .line 83
    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    iget-object v2, p1, Lk111$l0;->o:Lk111$o;

    .line 87
    .line 88
    iput-object v2, v1, Lk111$l0;->o:Lk111$o;

    .line 89
    .line 90
    :cond_9
    iget-object v2, v1, Lk111$l0;->p:Lk111$o;

    .line 91
    .line 92
    if-nez v2, :cond_b

    .line 93
    .line 94
    iget-object p1, p1, Lk111$l0;->p:Lk111$o;

    .line 95
    .line 96
    iput-object p1, v1, Lk111$l0;->p:Lk111$o;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    move-object v1, p0

    .line 100
    check-cast v1, Lk111$p0;

    .line 101
    .line 102
    check-cast p1, Lk111$p0;

    .line 103
    .line 104
    invoke-static {v1, p1}, Ll111;->q(Lk111$p0;Lk111$p0;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    :cond_b
    :goto_0
    iget-object p1, v0, Lk111$i;->l:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_c

    .line 110
    .line 111
    invoke-static {p0, p1}, Ll111;->p(Lk111$i;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_c
    :goto_1
    return-void
.end method

.method public static q(Lk111$p0;Lk111$p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk111$p0;->m:Lk111$o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lk111$p0;->m:Lk111$o;

    .line 6
    .line 7
    iput-object v0, p0, Lk111$p0;->m:Lk111$o;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lk111$p0;->n:Lk111$o;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lk111$p0;->n:Lk111$o;

    .line 14
    .line 15
    iput-object v0, p0, Lk111$p0;->n:Lk111$o;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lk111$p0;->o:Lk111$o;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lk111$p0;->o:Lk111$o;

    .line 22
    .line 23
    iput-object v0, p0, Lk111$p0;->o:Lk111$o;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lk111$p0;->p:Lk111$o;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lk111$p0;->p:Lk111$o;

    .line 30
    .line 31
    iput-object v0, p0, Lk111$p0;->p:Lk111$o;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lk111$p0;->q:Lk111$o;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object p1, p1, Lk111$p0;->q:Lk111$o;

    .line 38
    .line 39
    iput-object p1, p0, Lk111$p0;->q:Lk111$o;

    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public static r(Lk111$x;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk111$m0;->a:Lk111;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lk111$x;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    check-cast p1, Lk111$x;

    .line 19
    .line 20
    iget-object v0, p0, Lk111$x;->p:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p1, Lk111$x;->p:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lk111$x;->p:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, Lk111$x;->q:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p1, Lk111$x;->q:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lk111$x;->q:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lk111$x;->r:Landroid/graphics/Matrix;

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p1, Lk111$x;->r:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iput-object v0, p0, Lk111$x;->r:Landroid/graphics/Matrix;

    .line 43
    .line 44
    :cond_5
    iget-object v0, p0, Lk111$x;->s:Lk111$o;

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-object v0, p1, Lk111$x;->s:Lk111$o;

    .line 49
    .line 50
    iput-object v0, p0, Lk111$x;->s:Lk111$o;

    .line 51
    .line 52
    :cond_6
    iget-object v0, p0, Lk111$x;->t:Lk111$o;

    .line 53
    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    iget-object v0, p1, Lk111$x;->t:Lk111$o;

    .line 57
    .line 58
    iput-object v0, p0, Lk111$x;->t:Lk111$o;

    .line 59
    .line 60
    :cond_7
    iget-object v0, p0, Lk111$x;->u:Lk111$o;

    .line 61
    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    iget-object v0, p1, Lk111$x;->u:Lk111$o;

    .line 65
    .line 66
    iput-object v0, p0, Lk111$x;->u:Lk111$o;

    .line 67
    .line 68
    :cond_8
    iget-object v0, p0, Lk111$x;->v:Lk111$o;

    .line 69
    .line 70
    if-nez v0, :cond_9

    .line 71
    .line 72
    iget-object v0, p1, Lk111$x;->v:Lk111$o;

    .line 73
    .line 74
    iput-object v0, p0, Lk111$x;->v:Lk111$o;

    .line 75
    .line 76
    :cond_9
    iget-object v0, p0, Lk111$g0;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    iget-object v0, p1, Lk111$g0;->i:Ljava/util/List;

    .line 85
    .line 86
    iput-object v0, p0, Lk111$g0;->i:Ljava/util/List;

    .line 87
    .line 88
    :cond_a
    iget-object v0, p0, Lk111$q0;->o:Lk111$a;

    .line 89
    .line 90
    if-nez v0, :cond_b

    .line 91
    .line 92
    iget-object v0, p1, Lk111$q0;->o:Lk111$a;

    .line 93
    .line 94
    iput-object v0, p0, Lk111$q0;->o:Lk111$a;

    .line 95
    .line 96
    :cond_b
    iget-object v0, p0, Lk111$o0;->n:Lewt0;

    .line 97
    .line 98
    if-nez v0, :cond_c

    .line 99
    .line 100
    iget-object v0, p1, Lk111$o0;->n:Lewt0;

    .line 101
    .line 102
    iput-object v0, p0, Lk111$o0;->n:Lewt0;

    .line 103
    .line 104
    :cond_c
    iget-object p1, p1, Lk111$x;->w:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_d

    .line 107
    .line 108
    invoke-static {p0, p1}, Ll111;->r(Lk111$x;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_d
    :goto_0
    return-void
.end method

.method public static w(Lk111$d0;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lk111$d0;->a:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static z(Lk111$y;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk111$y;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_0
    iget-object v2, p0, Lk111$y;->o:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Lk111$z;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lk111$j0;->h:Lk111$a;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Ll111;->c(Landroid/graphics/Path;)Lk111$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lk111$j0;->h:Lk111$a;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(Lk111$a0;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lk111$a0;->s:Lk111$o;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lk111$a0;->t:Lk111$o;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lk111$a0;->t:Lk111$o;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lk111$o;->e(Ll111;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v4, v1, Lk111$a0;->t:Lk111$o;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lk111$o;->d(Ll111;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v2, v0}, Lk111$o;->d(Ll111;)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v4, v1, Lk111$a0;->t:Lk111$o;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lk111$o;->e(Ll111;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_1
    iget-object v5, v1, Lk111$a0;->q:Lk111$o;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lk111$o;->d(Ll111;)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v5, v6

    .line 54
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v5, v1, Lk111$a0;->r:Lk111$o;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lk111$o;->e(Ll111;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-float/2addr v5, v6

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, v1, Lk111$a0;->o:Lk111$o;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lk111$o;->d(Ll111;)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v7, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v7, v3

    .line 80
    :goto_2
    iget-object v5, v1, Lk111$a0;->p:Lk111$o;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lk111$o;->e(Ll111;)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move v10, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v10, v3

    .line 91
    :goto_3
    iget-object v5, v1, Lk111$a0;->q:Lk111$o;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lk111$o;->d(Ll111;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v6, v1, Lk111$a0;->r:Lk111$o;

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lk111$o;->e(Ll111;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v8, v1, Lk111$j0;->h:Lk111$a;

    .line 104
    .line 105
    if-nez v8, :cond_5

    .line 106
    .line 107
    new-instance v8, Lk111$a;

    .line 108
    .line 109
    invoke-direct {v8, v7, v10, v5, v6}, Lk111$a;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    iput-object v8, v1, Lk111$j0;->h:Lk111$a;

    .line 113
    .line 114
    :cond_5
    add-float/2addr v5, v7

    .line 115
    add-float v15, v10, v6

    .line 116
    .line 117
    new-instance v6, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    cmpl-float v1, v2, v3

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    cmpl-float v1, v4, v3

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    :cond_6
    move v11, v5

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const v1, 0x3f0d6289

    .line 133
    .line 134
    .line 135
    mul-float v3, v2, v1

    .line 136
    .line 137
    mul-float/2addr v1, v4

    .line 138
    add-float v14, v10, v4

    .line 139
    .line 140
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    sub-float v8, v14, v1

    .line 144
    .line 145
    add-float v11, v7, v2

    .line 146
    .line 147
    sub-float v9, v11, v3

    .line 148
    .line 149
    move v12, v10

    .line 150
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 151
    .line 152
    .line 153
    move/from16 v18, v9

    .line 154
    .line 155
    sub-float v2, v5, v2

    .line 156
    .line 157
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 158
    .line 159
    .line 160
    add-float v9, v2, v3

    .line 161
    .line 162
    move v13, v5

    .line 163
    move v12, v8

    .line 164
    move v3, v11

    .line 165
    move v11, v5

    .line 166
    move-object v8, v6

    .line 167
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 168
    .line 169
    .line 170
    move v5, v14

    .line 171
    move v14, v9

    .line 172
    sub-float v4, v15, v4

    .line 173
    .line 174
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    .line 176
    .line 177
    add-float v10, v4, v1

    .line 178
    .line 179
    move/from16 v17, v15

    .line 180
    .line 181
    move/from16 v16, v2

    .line 182
    .line 183
    move v13, v10

    .line 184
    move v12, v11

    .line 185
    move-object v11, v6

    .line 186
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    move v11, v7

    .line 193
    move v12, v4

    .line 194
    move v9, v7

    .line 195
    move v8, v15

    .line 196
    move/from16 v7, v18

    .line 197
    .line 198
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 199
    .line 200
    .line 201
    move v7, v9

    .line 202
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 222
    .line 223
    .line 224
    return-object v6
.end method

.method public final B(Lk111$o;Lk111$o;Lk111$o;Lk111$o;)Lk111$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lk111$o;->d(Ll111;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lk111$o;->e(Ll111;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object p2, p0, Ll111;->c:Ll111$g;

    .line 17
    .line 18
    iget-object v1, p2, Ll111$g;->g:Lk111$a;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v1, p2, Ll111$g;->f:Lk111$a;

    .line 24
    .line 25
    :goto_1
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lk111$o;->d(Ll111;)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    iget p2, v1, Lk111$a;->c:F

    .line 33
    .line 34
    :goto_2
    if-eqz p4, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4, p0}, Lk111$o;->e(Ll111;)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    iget p3, v1, Lk111$a;->d:F

    .line 42
    .line 43
    :goto_3
    new-instance p4, Lk111$a;

    .line 44
    .line 45
    invoke-direct {p4, p1, v0, p2, p3}, Lk111$a;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public final C(Lk111$j0;)Landroid/graphics/Path;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Ll111;->d:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll111$g;

    .line 9
    .line 10
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ll111$g;-><init>(Ll111$g;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ll111;->c:Ll111$g;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ll111;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1f

    .line 26
    .line 27
    invoke-virtual {p0}, Ll111;->V()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    instance-of v0, p1, Lk111$d1;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lk111$d1;

    .line 41
    .line 42
    iget-object v2, p1, Lk111$m0;->a:Lk111;

    .line 43
    .line 44
    iget-object v3, v0, Lk111$d1;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Ll111;->d:Ljava/util/Stack;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ll111$g;

    .line 59
    .line 60
    iput-object p1, p0, Ll111;->c:Ll111$g;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    instance-of v3, v2, Lk111$j0;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Ll111;->d:Ljava/util/Stack;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ll111$g;

    .line 74
    .line 75
    iput-object p1, p0, Ll111;->c:Ll111$g;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    check-cast v2, Lk111$j0;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ll111;->C(Lk111$j0;)Landroid/graphics/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_3
    iget-object v1, v0, Lk111$j0;->h:Lk111$a;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Ll111;->c(Landroid/graphics/Path;)Lk111$a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lk111$j0;->h:Lk111$a;

    .line 97
    .line 98
    :cond_4
    iget-object v0, v0, Lk111$l;->n:Landroid/graphics/Matrix;

    .line 99
    .line 100
    if-eqz v0, :cond_1c

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_5
    instance-of v0, p1, Lk111$k;

    .line 108
    .line 109
    if-eqz v0, :cond_f

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Lk111$k;

    .line 113
    .line 114
    instance-of v2, p1, Lk111$u;

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Lk111$u;

    .line 120
    .line 121
    new-instance v3, Ll111$c;

    .line 122
    .line 123
    iget-object v2, v2, Lk111$u;->o:Lk111$v;

    .line 124
    .line 125
    invoke-direct {v3, v2}, Ll111$c;-><init>(Lk111$v;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lk111$j0;->h:Lk111$a;

    .line 129
    .line 130
    iget-object v3, v3, Ll111$c;->a:Landroid/graphics/Path;

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    invoke-static {v3}, Ll111;->c(Landroid/graphics/Path;)Lk111$a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p1, Lk111$j0;->h:Lk111$a;

    .line 139
    .line 140
    :cond_6
    move-object v2, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    instance-of v2, p1, Lk111$a0;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    check-cast v2, Lk111$a0;

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Ll111;->A(Lk111$a0;)Landroid/graphics/Path;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_0

    .line 154
    :cond_8
    instance-of v2, p1, Lk111$c;

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    move-object v2, p1

    .line 159
    check-cast v2, Lk111$c;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Ll111;->x(Lk111$c;)Landroid/graphics/Path;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_0

    .line 166
    :cond_9
    instance-of v2, p1, Lk111$h;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    move-object v2, p1

    .line 171
    check-cast v2, Lk111$h;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ll111;->y(Lk111$h;)Landroid/graphics/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_0

    .line 178
    :cond_a
    instance-of v2, p1, Lk111$y;

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    move-object v2, p1

    .line 183
    check-cast v2, Lk111$y;

    .line 184
    .line 185
    invoke-static {v2}, Ll111;->z(Lk111$y;)Landroid/graphics/Path;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_0

    .line 190
    :cond_b
    move-object v2, v1

    .line 191
    :goto_0
    if-nez v2, :cond_c

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_c
    iget-object v1, v0, Lk111$j0;->h:Lk111$a;

    .line 196
    .line 197
    if-nez v1, :cond_d

    .line 198
    .line 199
    invoke-static {v2}, Ll111;->c(Landroid/graphics/Path;)Lk111$a;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lk111$j0;->h:Lk111$a;

    .line 204
    .line 205
    :cond_d
    iget-object v0, v0, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    invoke-virtual {p0}, Ll111;->v()Landroid/graphics/Path$FillType;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_f
    instance-of v0, p1, Lk111$v0;

    .line 222
    .line 223
    if-eqz v0, :cond_1e

    .line 224
    .line 225
    move-object v0, p1

    .line 226
    check-cast v0, Lk111$v0;

    .line 227
    .line 228
    iget-object v1, v0, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_10

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_10
    iget-object v1, v0, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lk111$o;

    .line 248
    .line 249
    invoke-virtual {v1, p0}, Lk111$o;->d(Ll111;)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_2

    .line 254
    :cond_11
    :goto_1
    move v1, v3

    .line 255
    :goto_2
    iget-object v4, v0, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz v4, :cond_13

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_12

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_12
    iget-object v4, v0, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lk111$o;

    .line 273
    .line 274
    invoke-virtual {v4, p0}, Lk111$o;->e(Ll111;)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    goto :goto_4

    .line 279
    :cond_13
    :goto_3
    move v4, v3

    .line 280
    :goto_4
    iget-object v5, v0, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 281
    .line 282
    if-eqz v5, :cond_15

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_14

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_14
    iget-object v5, v0, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lk111$o;

    .line 298
    .line 299
    invoke-virtual {v5, p0}, Lk111$o;->d(Ll111;)F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    goto :goto_6

    .line 304
    :cond_15
    :goto_5
    move v5, v3

    .line 305
    :goto_6
    iget-object v6, v0, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 306
    .line 307
    if-eqz v6, :cond_17

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_16

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_16
    iget-object v3, v0, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lk111$o;

    .line 323
    .line 324
    invoke-virtual {v2, p0}, Lk111$o;->e(Ll111;)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    :cond_17
    :goto_7
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 329
    .line 330
    iget-object v2, v2, Ll111$g;->a:Lk111$d0;

    .line 331
    .line 332
    iget-object v2, v2, Lk111$d0;->u:Lk111$d0$f;

    .line 333
    .line 334
    sget-object v6, Lk111$d0$f;->a:Lk111$d0$f;

    .line 335
    .line 336
    if-eq v2, v6, :cond_19

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ll111;->d(Lk111$x0;)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iget-object v6, p0, Ll111;->c:Ll111$g;

    .line 343
    .line 344
    iget-object v6, v6, Ll111$g;->a:Lk111$d0;

    .line 345
    .line 346
    iget-object v6, v6, Lk111$d0;->u:Lk111$d0$f;

    .line 347
    .line 348
    sget-object v7, Lk111$d0$f;->b:Lk111$d0$f;

    .line 349
    .line 350
    if-ne v6, v7, :cond_18

    .line 351
    .line 352
    const/high16 v6, 0x40000000    # 2.0f

    .line 353
    .line 354
    div-float/2addr v2, v6

    .line 355
    :cond_18
    sub-float/2addr v1, v2

    .line 356
    :cond_19
    iget-object v2, v0, Lk111$j0;->h:Lk111$a;

    .line 357
    .line 358
    if-nez v2, :cond_1a

    .line 359
    .line 360
    new-instance v2, Ll111$h;

    .line 361
    .line 362
    invoke-direct {v2, p0, v1, v4}, Ll111$h;-><init>(Ll111;FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0, v2}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lk111$a;

    .line 369
    .line 370
    iget-object v7, v2, Ll111$h;->c:Landroid/graphics/RectF;

    .line 371
    .line 372
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 373
    .line 374
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 375
    .line 376
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    iget-object v2, v2, Ll111$h;->c:Landroid/graphics/RectF;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-direct {v6, v8, v9, v7, v2}, Lk111$a;-><init>(FFFF)V

    .line 387
    .line 388
    .line 389
    iput-object v6, v0, Lk111$j0;->h:Lk111$a;

    .line 390
    .line 391
    :cond_1a
    new-instance v2, Landroid/graphics/Path;

    .line 392
    .line 393
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v6, Ll111$f;

    .line 397
    .line 398
    add-float/2addr v1, v5

    .line 399
    add-float/2addr v4, v3

    .line 400
    invoke-direct {v6, p0, v1, v4, v2}, Ll111$f;-><init>(Ll111;FFLandroid/graphics/Path;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v6}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lk111$v0;->r:Landroid/graphics/Matrix;

    .line 407
    .line 408
    if-eqz v0, :cond_1b

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 411
    .line 412
    .line 413
    :cond_1b
    invoke-virtual {p0}, Ll111;->v()Landroid/graphics/Path$FillType;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 418
    .line 419
    .line 420
    :cond_1c
    :goto_8
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 421
    .line 422
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 423
    .line 424
    iget-object v0, v0, Lk111$d0;->E:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v0, :cond_1d

    .line 427
    .line 428
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 429
    .line 430
    invoke-virtual {p0, p1, v0}, Ll111;->b(Lk111$j0;Lk111$a;)Landroid/graphics/Path;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-eqz p1, :cond_1d

    .line 435
    .line 436
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 437
    .line 438
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 439
    .line 440
    .line 441
    :cond_1d
    iget-object p1, p0, Ll111;->d:Ljava/util/Stack;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Ll111$g;

    .line 448
    .line 449
    iput-object p1, p0, Ll111;->c:Ll111$g;

    .line 450
    .line 451
    return-object v2

    .line 452
    :cond_1e
    :goto_9
    return-object v1

    .line 453
    :cond_1f
    :goto_a
    iget-object p1, p0, Ll111;->d:Ljava/util/Stack;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ll111$g;

    .line 460
    .line 461
    iput-object p1, p0, Ll111;->c:Ll111$g;

    .line 462
    .line 463
    return-object v1
.end method

.method public final D(Lk111$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    new-array v6, v6, [F

    .line 42
    .line 43
    fill-array-data v6, :array_0

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 50
    .line 51
    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ll111;->b:Lk111;

    .line 61
    .line 62
    iget-object v5, p0, Ll111;->c:Ll111$g;

    .line 63
    .line 64
    iget-object v5, v5, Ll111$g;->a:Lk111$d0;

    .line 65
    .line 66
    iget-object v5, v5, Lk111$d0;->G:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lk111$r;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Ll111;->L(Lk111$r;Lk111$a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Ll111;->L(Lk111$r;Lk111$a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p0}, Ll111;->O()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->m:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 19
    .line 20
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 21
    .line 22
    iget-object v0, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 29
    .line 30
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 31
    .line 32
    iget-object v0, v0, Lk111$d0;->m:Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v2, 0x43800000    # 256.0f

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    float-to-int v0, v0

    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v1, 0xff

    .line 46
    .line 47
    if-le v0, v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v0

    .line 51
    :goto_1
    const/16 v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ll111;->d:Ljava/util/Stack;

    .line 60
    .line 61
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ll111$g;

    .line 67
    .line 68
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ll111$g;-><init>(Ll111$g;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ll111;->c:Ll111$g;

    .line 74
    .line 75
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 76
    .line 77
    iget-object v0, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Ll111;->b:Lk111;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    instance-of v0, v0, Lk111$r;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 95
    .line 96
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 97
    .line 98
    iget-object v2, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v3, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 101
    .line 102
    :cond_5
    return v1
.end method

.method public final F(Lk111$e0;Lk111$a;Lk111$a;Lewt0;)V
    .locals 3

    .line 1
    iget v0, p2, Lk111$a;->c:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p2, Lk111$a;->d:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-nez p4, :cond_2

    .line 16
    .line 17
    iget-object p4, p1, Lk111$o0;->n:Lewt0;

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p4, Lewt0;->d:Lewt0;

    .line 23
    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ll111;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 37
    .line 38
    iput-object p2, v0, Ll111$g;->f:Lk111$a;

    .line 39
    .line 40
    iget-object p2, v0, Ll111$g;->a:Lk111$d0;

    .line 41
    .line 42
    iget-object p2, p2, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Ll111;->c:Ll111$g;

    .line 51
    .line 52
    iget-object p2, p2, Ll111$g;->f:Lk111$a;

    .line 53
    .line 54
    iget v0, p2, Lk111$a;->a:F

    .line 55
    .line 56
    iget v1, p2, Lk111$a;->b:F

    .line 57
    .line 58
    iget v2, p2, Lk111$a;->c:F

    .line 59
    .line 60
    iget p2, p2, Lk111$a;->d:F

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2, p2}, Ll111;->M(FFFF)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p2, p0, Ll111;->c:Ll111$g;

    .line 66
    .line 67
    iget-object p2, p2, Ll111$g;->f:Lk111$a;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 77
    .line 78
    iget-object v0, v0, Ll111$g;->f:Lk111$a;

    .line 79
    .line 80
    invoke-static {v0, p3, p4}, Ll111;->e(Lk111$a;Lk111$a;Lewt0;)Landroid/graphics/Matrix;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Ll111;->c:Ll111$g;

    .line 88
    .line 89
    iget-object p3, p1, Lk111$q0;->o:Lk111$a;

    .line 90
    .line 91
    iput-object p3, p2, Ll111$g;->g:Lk111$a;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p3, p0, Ll111;->c:Ll111$g;

    .line 95
    .line 96
    iget-object p3, p3, Ll111$g;->f:Lk111$a;

    .line 97
    .line 98
    iget p4, p3, Lk111$a;->a:F

    .line 99
    .line 100
    iget p3, p3, Lk111$a;->b:F

    .line 101
    .line 102
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Ll111;->E()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p0}, Ll111;->U()V

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-virtual {p0, p1, p3}, Ll111;->H(Lk111$g0;Z)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget-object p2, p1, Lk111$j0;->h:Lk111$a;

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ll111;->D(Lk111$a;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_2
    return-void
.end method

.method public final G(Lk111$m0;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lk111$s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll111;->P()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lk111$k0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    check-cast v0, Lk111$k0;

    .line 16
    .line 17
    iget-object v0, v0, Lk111$k0;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, v1, Ll111$g;->h:Z

    .line 28
    .line 29
    :cond_2
    :goto_0
    instance-of v0, p1, Lk111$e0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lk111$e0;

    .line 34
    .line 35
    iget-object v0, p1, Lk111$e0;->p:Lk111$o;

    .line 36
    .line 37
    iget-object v1, p1, Lk111$e0;->q:Lk111$o;

    .line 38
    .line 39
    iget-object v2, p1, Lk111$e0;->r:Lk111$o;

    .line 40
    .line 41
    iget-object v3, p1, Lk111$e0;->s:Lk111$o;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2, v3}, Ll111;->B(Lk111$o;Lk111$o;Lk111$o;Lk111$o;)Lk111$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lk111$q0;->o:Lk111$a;

    .line 48
    .line 49
    iget-object v2, p1, Lk111$o0;->n:Lewt0;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1, v2}, Ll111;->F(Lk111$e0;Lk111$a;Lk111$a;Lewt0;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1d

    .line 55
    .line 56
    :cond_3
    instance-of v0, p1, Lk111$d1;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_16

    .line 62
    .line 63
    check-cast p1, Lk111$d1;

    .line 64
    .line 65
    sget-object v0, Lk111$c1;->e:Lk111$c1;

    .line 66
    .line 67
    iget-object v4, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    iget-object v5, p1, Lk111$d1;->r:Lk111$o;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5}, Lk111$o;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_7f

    .line 78
    .line 79
    :cond_4
    iget-object v5, p1, Lk111$d1;->s:Lk111$o;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Lk111$o;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    goto/16 :goto_1d

    .line 90
    .line 91
    :cond_5
    iget-object v5, p0, Ll111;->c:Ll111$g;

    .line 92
    .line 93
    invoke-virtual {p0, v5, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ll111;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    goto/16 :goto_1d

    .line 103
    .line 104
    :cond_6
    iget-object v5, p1, Lk111$m0;->a:Lk111;

    .line 105
    .line 106
    iget-object v6, p1, Lk111$d1;->o:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    goto/16 :goto_1d

    .line 115
    .line 116
    :cond_7
    iget-object v6, p1, Lk111$l;->n:Landroid/graphics/Matrix;

    .line 117
    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v6, p1, Lk111$d1;->p:Lk111$o;

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    invoke-virtual {v6, p0}, Lk111$o;->d(Ll111;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    goto :goto_1

    .line 132
    :cond_9
    move v6, v3

    .line 133
    :goto_1
    iget-object v7, p1, Lk111$d1;->q:Lk111$o;

    .line 134
    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    invoke-virtual {v7, p0}, Lk111$o;->e(Ll111;)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    goto :goto_2

    .line 142
    :cond_a
    move v7, v3

    .line 143
    :goto_2
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    .line 145
    .line 146
    iget-object v6, p1, Lk111$j0;->h:Lk111$a;

    .line 147
    .line 148
    invoke-virtual {p0, p1, v6}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ll111;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget-object v7, p0, Ll111;->e:Ljava/util/Stack;

    .line 156
    .line 157
    invoke-virtual {v7, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v7, p0, Ll111;->f:Ljava/util/Stack;

    .line 161
    .line 162
    iget-object v8, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v7, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    instance-of v7, v5, Lk111$e0;

    .line 172
    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    check-cast v5, Lk111$e0;

    .line 176
    .line 177
    iget-object v0, p1, Lk111$d1;->r:Lk111$o;

    .line 178
    .line 179
    iget-object v2, p1, Lk111$d1;->s:Lk111$o;

    .line 180
    .line 181
    invoke-virtual {p0, v1, v1, v0, v2}, Ll111;->B(Lk111$o;Lk111$o;Lk111$o;Lk111$o;)Lk111$a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Ll111;->P()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v5, Lk111$q0;->o:Lk111$a;

    .line 189
    .line 190
    iget-object v2, v5, Lk111$o0;->n:Lewt0;

    .line 191
    .line 192
    invoke-virtual {p0, v5, v0, v1, v2}, Ll111;->F(Lk111$e0;Lk111$a;Lk111$a;Lewt0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ll111;->O()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_b
    instance-of v7, v5, Lk111$s0;

    .line 201
    .line 202
    if-eqz v7, :cond_14

    .line 203
    .line 204
    iget-object v7, p1, Lk111$d1;->r:Lk111$o;

    .line 205
    .line 206
    const/high16 v8, 0x42c80000    # 100.0f

    .line 207
    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    new-instance v7, Lk111$o;

    .line 212
    .line 213
    invoke-direct {v7, v8, v0}, Lk111$o;-><init>(FLk111$c1;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    iget-object v9, p1, Lk111$d1;->s:Lk111$o;

    .line 217
    .line 218
    if-eqz v9, :cond_d

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    new-instance v9, Lk111$o;

    .line 222
    .line 223
    invoke-direct {v9, v8, v0}, Lk111$o;-><init>(FLk111$c1;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {p0, v1, v1, v7, v9}, Ll111;->B(Lk111$o;Lk111$o;Lk111$o;Lk111$o;)Lk111$a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0}, Ll111;->P()V

    .line 231
    .line 232
    .line 233
    check-cast v5, Lk111$s0;

    .line 234
    .line 235
    iget v1, v0, Lk111$a;->c:F

    .line 236
    .line 237
    cmpl-float v1, v1, v3

    .line 238
    .line 239
    if-eqz v1, :cond_13

    .line 240
    .line 241
    iget v1, v0, Lk111$a;->d:F

    .line 242
    .line 243
    cmpl-float v1, v1, v3

    .line 244
    .line 245
    if-nez v1, :cond_e

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_e
    iget-object v1, v5, Lk111$o0;->n:Lewt0;

    .line 249
    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    sget-object v1, Lewt0;->d:Lewt0;

    .line 254
    .line 255
    :goto_5
    iget-object v3, p0, Ll111;->c:Ll111$g;

    .line 256
    .line 257
    invoke-virtual {p0, v3, v5}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Ll111;->c:Ll111$g;

    .line 261
    .line 262
    iput-object v0, v3, Ll111$g;->f:Lk111$a;

    .line 263
    .line 264
    iget-object v0, v3, Ll111$g;->a:Lk111$d0;

    .line 265
    .line 266
    iget-object v0, v0, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 275
    .line 276
    iget-object v0, v0, Ll111$g;->f:Lk111$a;

    .line 277
    .line 278
    iget v3, v0, Lk111$a;->a:F

    .line 279
    .line 280
    iget v7, v0, Lk111$a;->b:F

    .line 281
    .line 282
    iget v8, v0, Lk111$a;->c:F

    .line 283
    .line 284
    iget v0, v0, Lk111$a;->d:F

    .line 285
    .line 286
    invoke-virtual {p0, v3, v7, v8, v0}, Ll111;->M(FFFF)V

    .line 287
    .line 288
    .line 289
    :cond_10
    iget-object v0, v5, Lk111$q0;->o:Lk111$a;

    .line 290
    .line 291
    if-eqz v0, :cond_11

    .line 292
    .line 293
    iget-object v3, p0, Ll111;->c:Ll111$g;

    .line 294
    .line 295
    iget-object v3, v3, Ll111$g;->f:Lk111$a;

    .line 296
    .line 297
    invoke-static {v3, v0, v1}, Ll111;->e(Lk111$a;Lk111$a;Lewt0;)Landroid/graphics/Matrix;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 305
    .line 306
    iget-object v1, v5, Lk111$q0;->o:Lk111$a;

    .line 307
    .line 308
    iput-object v1, v0, Ll111$g;->g:Lk111$a;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_11
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 312
    .line 313
    iget-object v0, v0, Ll111$g;->f:Lk111$a;

    .line 314
    .line 315
    iget v1, v0, Lk111$a;->a:F

    .line 316
    .line 317
    iget v0, v0, Lk111$a;->b:F

    .line 318
    .line 319
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-virtual {p0}, Ll111;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {p0, v5, v2}, Ll111;->H(Lk111$g0;Z)V

    .line 327
    .line 328
    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    iget-object v0, v5, Lk111$j0;->h:Lk111$a;

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ll111;->D(Lk111$a;)V

    .line 334
    .line 335
    .line 336
    :cond_12
    invoke-virtual {p0, v5}, Ll111;->R(Lk111$j0;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    :goto_7
    invoke-virtual {p0}, Ll111;->O()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_14
    invoke-virtual {p0, v5}, Ll111;->G(Lk111$m0;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    iget-object v0, p0, Ll111;->e:Ljava/util/Stack;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Ll111;->f:Ljava/util/Stack;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    if-eqz v6, :cond_15

    .line 357
    .line 358
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Ll111;->D(Lk111$a;)V

    .line 361
    .line 362
    .line 363
    :cond_15
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1d

    .line 367
    .line 368
    :cond_16
    instance-of v0, p1, Lk111$r0;

    .line 369
    .line 370
    if-eqz v0, :cond_23

    .line 371
    .line 372
    check-cast p1, Lk111$r0;

    .line 373
    .line 374
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 375
    .line 376
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ll111;->k()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_17

    .line 384
    .line 385
    goto/16 :goto_1d

    .line 386
    .line 387
    :cond_17
    iget-object v0, p1, Lk111$l;->n:Landroid/graphics/Matrix;

    .line 388
    .line 389
    if-eqz v0, :cond_18

    .line 390
    .line 391
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 394
    .line 395
    .line 396
    :cond_18
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 397
    .line 398
    invoke-virtual {p0, p1, v0}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ll111;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, p1, Lk111$g0;->i:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_21

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lk111$m0;

    .line 430
    .line 431
    instance-of v4, v3, Lk111$f0;

    .line 432
    .line 433
    if-nez v4, :cond_1a

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_1a
    move-object v4, v3

    .line 437
    check-cast v4, Lk111$f0;

    .line 438
    .line 439
    invoke-interface {v4}, Lk111$f0;->a()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-eqz v5, :cond_1b

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_1b
    invoke-interface {v4}, Lk111$f0;->e()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-eqz v5, :cond_1c

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-nez v6, :cond_19

    .line 457
    .line 458
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_1c

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_1c
    invoke-interface {v4}, Lk111$f0;->g()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    if-eqz v5, :cond_1e

    .line 470
    .line 471
    sget-object v6, Ll111;->g:Ljava/util/HashSet;

    .line 472
    .line 473
    if-nez v6, :cond_1d

    .line 474
    .line 475
    const-class v6, Ll111;

    .line 476
    .line 477
    monitor-enter v6

    .line 478
    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    .line 479
    .line 480
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 481
    .line 482
    .line 483
    sput-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 484
    .line 485
    const-string v8, "Structure"

    .line 486
    .line 487
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 491
    .line 492
    const-string v8, "BasicStructure"

    .line 493
    .line 494
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 498
    .line 499
    const-string v8, "ConditionalProcessing"

    .line 500
    .line 501
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 505
    .line 506
    const-string v8, "Image"

    .line 507
    .line 508
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 512
    .line 513
    const-string v8, "Style"

    .line 514
    .line 515
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 519
    .line 520
    const-string v8, "ViewportAttribute"

    .line 521
    .line 522
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 526
    .line 527
    const-string v8, "Shape"

    .line 528
    .line 529
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 533
    .line 534
    const-string v8, "BasicText"

    .line 535
    .line 536
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 540
    .line 541
    const-string v8, "PaintAttribute"

    .line 542
    .line 543
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 547
    .line 548
    const-string v8, "BasicPaintAttribute"

    .line 549
    .line 550
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 554
    .line 555
    const-string v8, "OpacityAttribute"

    .line 556
    .line 557
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 561
    .line 562
    const-string v8, "BasicGraphicsAttribute"

    .line 563
    .line 564
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 568
    .line 569
    const-string v8, "Marker"

    .line 570
    .line 571
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 575
    .line 576
    const-string v8, "Gradient"

    .line 577
    .line 578
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 582
    .line 583
    const-string v8, "Pattern"

    .line 584
    .line 585
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 589
    .line 590
    const-string v8, "Clip"

    .line 591
    .line 592
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 596
    .line 597
    const-string v8, "BasicClip"

    .line 598
    .line 599
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 603
    .line 604
    const-string v8, "Mask"

    .line 605
    .line 606
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    sget-object v7, Ll111;->g:Ljava/util/HashSet;

    .line 610
    .line 611
    const-string v8, "View"

    .line 612
    .line 613
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 614
    .line 615
    .line 616
    monitor-exit v6

    .line 617
    goto :goto_a

    .line 618
    :catchall_0
    move-exception p1

    .line 619
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 620
    throw p1

    .line 621
    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-nez v6, :cond_19

    .line 626
    .line 627
    sget-object v6, Ll111;->g:Ljava/util/HashSet;

    .line 628
    .line 629
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_1e

    .line 634
    .line 635
    goto/16 :goto_9

    .line 636
    .line 637
    :cond_1e
    invoke-interface {v4}, Lk111$f0;->d()Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    if-eqz v5, :cond_1f

    .line 642
    .line 643
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    goto/16 :goto_9

    .line 647
    .line 648
    :cond_1f
    invoke-interface {v4}, Lk111$f0;->m()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-eqz v4, :cond_20

    .line 653
    .line 654
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :cond_20
    invoke-virtual {p0, v3}, Ll111;->G(Lk111$m0;)V

    .line 660
    .line 661
    .line 662
    :cond_21
    if-eqz v0, :cond_22

    .line 663
    .line 664
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 665
    .line 666
    invoke-virtual {p0, v0}, Ll111;->D(Lk111$a;)V

    .line 667
    .line 668
    .line 669
    :cond_22
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_1d

    .line 673
    .line 674
    :cond_23
    instance-of v0, p1, Lk111$l;

    .line 675
    .line 676
    if-eqz v0, :cond_27

    .line 677
    .line 678
    check-cast p1, Lk111$l;

    .line 679
    .line 680
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 681
    .line 682
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Ll111;->k()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_24

    .line 690
    .line 691
    goto/16 :goto_1d

    .line 692
    .line 693
    :cond_24
    iget-object v0, p1, Lk111$l;->n:Landroid/graphics/Matrix;

    .line 694
    .line 695
    if-eqz v0, :cond_25

    .line 696
    .line 697
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 700
    .line 701
    .line 702
    :cond_25
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 703
    .line 704
    invoke-virtual {p0, p1, v0}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Ll111;->E()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {p0, p1, v2}, Ll111;->H(Lk111$g0;Z)V

    .line 712
    .line 713
    .line 714
    if-eqz v0, :cond_26

    .line 715
    .line 716
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 717
    .line 718
    invoke-virtual {p0, v0}, Ll111;->D(Lk111$a;)V

    .line 719
    .line 720
    .line 721
    :cond_26
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_1d

    .line 725
    .line 726
    :cond_27
    instance-of v0, p1, Lk111$n;

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    const/4 v5, 0x2

    .line 730
    if-eqz v0, :cond_37

    .line 731
    .line 732
    check-cast p1, Lk111$n;

    .line 733
    .line 734
    iget-object v0, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 735
    .line 736
    iget-object v6, p1, Lk111$n;->r:Lk111$o;

    .line 737
    .line 738
    if-eqz v6, :cond_7f

    .line 739
    .line 740
    invoke-virtual {v6}, Lk111$o;->g()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-nez v6, :cond_7f

    .line 745
    .line 746
    iget-object v6, p1, Lk111$n;->s:Lk111$o;

    .line 747
    .line 748
    if-eqz v6, :cond_7f

    .line 749
    .line 750
    invoke-virtual {v6}, Lk111$o;->g()Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_28

    .line 755
    .line 756
    goto/16 :goto_1d

    .line 757
    .line 758
    :cond_28
    iget-object v6, p1, Lk111$n;->o:Ljava/lang/String;

    .line 759
    .line 760
    if-nez v6, :cond_29

    .line 761
    .line 762
    goto/16 :goto_1d

    .line 763
    .line 764
    :cond_29
    iget-object v7, p1, Lk111$o0;->n:Lewt0;

    .line 765
    .line 766
    if-eqz v7, :cond_2a

    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_2a
    sget-object v7, Lewt0;->d:Lewt0;

    .line 770
    .line 771
    :goto_b
    const-string v8, "data:"

    .line 772
    .line 773
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-nez v8, :cond_2b

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_2b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    const/16 v9, 0xe

    .line 785
    .line 786
    if-ge v8, v9, :cond_2c

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_2c
    const/16 v8, 0x2c

    .line 790
    .line 791
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    const/16 v9, 0xc

    .line 796
    .line 797
    if-ge v8, v9, :cond_2d

    .line 798
    .line 799
    goto :goto_c

    .line 800
    :cond_2d
    const-string v9, ";base64"

    .line 801
    .line 802
    add-int/lit8 v10, v8, -0x7

    .line 803
    .line 804
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-nez v9, :cond_2e

    .line 813
    .line 814
    goto :goto_c

    .line 815
    :cond_2e
    add-int/2addr v8, v2

    .line 816
    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    array-length v6, v2

    .line 825
    invoke-static {v2, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 826
    .line 827
    .line 828
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 829
    :catch_0
    :goto_c
    if-nez v1, :cond_2f

    .line 830
    .line 831
    goto/16 :goto_1d

    .line 832
    .line 833
    :cond_2f
    new-instance v2, Lk111$a;

    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    int-to-float v6, v6

    .line 840
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    int-to-float v8, v8

    .line 845
    invoke-direct {v2, v3, v3, v6, v8}, Lk111$a;-><init>(FFFF)V

    .line 846
    .line 847
    .line 848
    iget-object v6, p0, Ll111;->c:Ll111$g;

    .line 849
    .line 850
    invoke-virtual {p0, v6, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0}, Ll111;->k()Z

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-nez v6, :cond_30

    .line 858
    .line 859
    goto/16 :goto_1d

    .line 860
    .line 861
    :cond_30
    invoke-virtual {p0}, Ll111;->V()Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-nez v6, :cond_31

    .line 866
    .line 867
    goto/16 :goto_1d

    .line 868
    .line 869
    :cond_31
    iget-object v6, p1, Lk111$n;->t:Landroid/graphics/Matrix;

    .line 870
    .line 871
    if-eqz v6, :cond_32

    .line 872
    .line 873
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 874
    .line 875
    .line 876
    :cond_32
    iget-object v6, p1, Lk111$n;->p:Lk111$o;

    .line 877
    .line 878
    if-eqz v6, :cond_33

    .line 879
    .line 880
    invoke-virtual {v6, p0}, Lk111$o;->d(Ll111;)F

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    goto :goto_d

    .line 885
    :cond_33
    move v6, v3

    .line 886
    :goto_d
    iget-object v8, p1, Lk111$n;->q:Lk111$o;

    .line 887
    .line 888
    if-eqz v8, :cond_34

    .line 889
    .line 890
    invoke-virtual {v8, p0}, Lk111$o;->e(Ll111;)F

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    goto :goto_e

    .line 895
    :cond_34
    move v8, v3

    .line 896
    :goto_e
    iget-object v9, p1, Lk111$n;->r:Lk111$o;

    .line 897
    .line 898
    invoke-virtual {v9, p0}, Lk111$o;->d(Ll111;)F

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    iget-object v10, p1, Lk111$n;->s:Lk111$o;

    .line 903
    .line 904
    invoke-virtual {v10, p0}, Lk111$o;->d(Ll111;)F

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    iget-object v11, p0, Ll111;->c:Ll111$g;

    .line 909
    .line 910
    new-instance v12, Lk111$a;

    .line 911
    .line 912
    invoke-direct {v12, v6, v8, v9, v10}, Lk111$a;-><init>(FFFF)V

    .line 913
    .line 914
    .line 915
    iput-object v12, v11, Ll111$g;->f:Lk111$a;

    .line 916
    .line 917
    iget-object v6, v11, Ll111$g;->a:Lk111$d0;

    .line 918
    .line 919
    iget-object v6, v6, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-nez v6, :cond_35

    .line 926
    .line 927
    iget-object v6, p0, Ll111;->c:Ll111$g;

    .line 928
    .line 929
    iget-object v6, v6, Ll111$g;->f:Lk111$a;

    .line 930
    .line 931
    iget v8, v6, Lk111$a;->a:F

    .line 932
    .line 933
    iget v9, v6, Lk111$a;->b:F

    .line 934
    .line 935
    iget v10, v6, Lk111$a;->c:F

    .line 936
    .line 937
    iget v6, v6, Lk111$a;->d:F

    .line 938
    .line 939
    invoke-virtual {p0, v8, v9, v10, v6}, Ll111;->M(FFFF)V

    .line 940
    .line 941
    .line 942
    :cond_35
    iget-object v6, p0, Ll111;->c:Ll111$g;

    .line 943
    .line 944
    iget-object v6, v6, Ll111$g;->f:Lk111$a;

    .line 945
    .line 946
    iput-object v6, p1, Lk111$j0;->h:Lk111$a;

    .line 947
    .line 948
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 949
    .line 950
    .line 951
    iget-object v6, p1, Lk111$j0;->h:Lk111$a;

    .line 952
    .line 953
    invoke-virtual {p0, p1, v6}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {p0}, Ll111;->E()Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    invoke-virtual {p0}, Ll111;->U()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 964
    .line 965
    .line 966
    iget-object v8, p0, Ll111;->c:Ll111$g;

    .line 967
    .line 968
    iget-object v8, v8, Ll111$g;->f:Lk111$a;

    .line 969
    .line 970
    invoke-static {v8, v2, v7}, Ll111;->e(Lk111$a;Lk111$a;Lewt0;)Landroid/graphics/Matrix;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 975
    .line 976
    .line 977
    new-instance v2, Landroid/graphics/Paint;

    .line 978
    .line 979
    iget-object v7, p0, Ll111;->c:Ll111$g;

    .line 980
    .line 981
    iget-object v7, v7, Ll111$g;->a:Lk111$d0;

    .line 982
    .line 983
    iget-object v7, v7, Lk111$d0;->R:Lk111$d0$e;

    .line 984
    .line 985
    sget-object v8, Lk111$d0$e;->c:Lk111$d0$e;

    .line 986
    .line 987
    if-ne v7, v8, :cond_36

    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_36
    move v4, v5

    .line 991
    :goto_f
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 998
    .line 999
    .line 1000
    if-eqz v6, :cond_7f

    .line 1001
    .line 1002
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1003
    .line 1004
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_1d

    .line 1008
    .line 1009
    :cond_37
    instance-of v0, p1, Lk111$u;

    .line 1010
    .line 1011
    if-eqz v0, :cond_41

    .line 1012
    .line 1013
    check-cast p1, Lk111$u;

    .line 1014
    .line 1015
    iget-object v0, p1, Lk111$u;->o:Lk111$v;

    .line 1016
    .line 1017
    if-nez v0, :cond_38

    .line 1018
    .line 1019
    goto/16 :goto_1d

    .line 1020
    .line 1021
    :cond_38
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1022
    .line 1023
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-nez v0, :cond_39

    .line 1031
    .line 1032
    goto/16 :goto_1d

    .line 1033
    .line 1034
    :cond_39
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-nez v0, :cond_3a

    .line 1039
    .line 1040
    goto/16 :goto_1d

    .line 1041
    .line 1042
    :cond_3a
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1043
    .line 1044
    iget-boolean v1, v0, Ll111$g;->c:Z

    .line 1045
    .line 1046
    if-nez v1, :cond_3b

    .line 1047
    .line 1048
    iget-boolean v0, v0, Ll111$g;->b:Z

    .line 1049
    .line 1050
    if-nez v0, :cond_3b

    .line 1051
    .line 1052
    goto/16 :goto_1d

    .line 1053
    .line 1054
    :cond_3b
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1055
    .line 1056
    if-eqz v0, :cond_3c

    .line 1057
    .line 1058
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_3c
    new-instance v0, Ll111$c;

    .line 1064
    .line 1065
    iget-object v1, p1, Lk111$u;->o:Lk111$v;

    .line 1066
    .line 1067
    invoke-direct {v0, v1}, Ll111$c;-><init>(Lk111$v;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v0, Ll111$c;->a:Landroid/graphics/Path;

    .line 1071
    .line 1072
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1073
    .line 1074
    if-nez v1, :cond_3d

    .line 1075
    .line 1076
    invoke-static {v0}, Ll111;->c(Landroid/graphics/Path;)Lk111$a;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    iput-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1081
    .line 1082
    :cond_3d
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1089
    .line 1090
    invoke-virtual {p0, p1, v1}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1098
    .line 1099
    iget-boolean v3, v2, Ll111$g;->b:Z

    .line 1100
    .line 1101
    if-eqz v3, :cond_3f

    .line 1102
    .line 1103
    iget-object v2, v2, Ll111$g;->a:Lk111$d0;

    .line 1104
    .line 1105
    iget-object v2, v2, Lk111$d0;->c:Lk111$d0$a;

    .line 1106
    .line 1107
    if-eqz v2, :cond_3e

    .line 1108
    .line 1109
    sget-object v3, Lk111$d0$a;->b:Lk111$d0$a;

    .line 1110
    .line 1111
    if-ne v2, v3, :cond_3e

    .line 1112
    .line 1113
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1114
    .line 1115
    goto :goto_10

    .line 1116
    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1117
    .line 1118
    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p0, p1, v0}, Ll111;->l(Lk111$j0;Landroid/graphics/Path;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_3f
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1125
    .line 1126
    iget-boolean v2, v2, Ll111$g;->c:Z

    .line 1127
    .line 1128
    if-eqz v2, :cond_40

    .line 1129
    .line 1130
    invoke-virtual {p0, v0}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_40
    invoke-virtual {p0, p1}, Ll111;->K(Lk111$k;)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v1, :cond_7f

    .line 1137
    .line 1138
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1139
    .line 1140
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_1d

    .line 1144
    .line 1145
    :cond_41
    instance-of v0, p1, Lk111$a0;

    .line 1146
    .line 1147
    if-eqz v0, :cond_48

    .line 1148
    .line 1149
    check-cast p1, Lk111$a0;

    .line 1150
    .line 1151
    iget-object v0, p1, Lk111$a0;->q:Lk111$o;

    .line 1152
    .line 1153
    if-eqz v0, :cond_7f

    .line 1154
    .line 1155
    iget-object v1, p1, Lk111$a0;->r:Lk111$o;

    .line 1156
    .line 1157
    if-eqz v1, :cond_7f

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lk111$o;->g()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-nez v0, :cond_7f

    .line 1164
    .line 1165
    iget-object v0, p1, Lk111$a0;->r:Lk111$o;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lk111$o;->g()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_42

    .line 1172
    .line 1173
    goto/16 :goto_1d

    .line 1174
    .line 1175
    :cond_42
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1176
    .line 1177
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-nez v0, :cond_43

    .line 1185
    .line 1186
    goto/16 :goto_1d

    .line 1187
    .line 1188
    :cond_43
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-nez v0, :cond_44

    .line 1193
    .line 1194
    goto/16 :goto_1d

    .line 1195
    .line 1196
    :cond_44
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1197
    .line 1198
    if-eqz v0, :cond_45

    .line 1199
    .line 1200
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_45
    invoke-virtual {p0, p1}, Ll111;->A(Lk111$a0;)Landroid/graphics/Path;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1216
    .line 1217
    invoke-virtual {p0, p1, v1}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1225
    .line 1226
    iget-boolean v2, v2, Ll111$g;->b:Z

    .line 1227
    .line 1228
    if-eqz v2, :cond_46

    .line 1229
    .line 1230
    invoke-virtual {p0, p1, v0}, Ll111;->l(Lk111$j0;Landroid/graphics/Path;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_46
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1234
    .line 1235
    iget-boolean v2, v2, Ll111$g;->c:Z

    .line 1236
    .line 1237
    if-eqz v2, :cond_47

    .line 1238
    .line 1239
    invoke-virtual {p0, v0}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_47
    if-eqz v1, :cond_7f

    .line 1243
    .line 1244
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1245
    .line 1246
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_1d

    .line 1250
    .line 1251
    :cond_48
    instance-of v0, p1, Lk111$c;

    .line 1252
    .line 1253
    if-eqz v0, :cond_4f

    .line 1254
    .line 1255
    check-cast p1, Lk111$c;

    .line 1256
    .line 1257
    iget-object v0, p1, Lk111$c;->q:Lk111$o;

    .line 1258
    .line 1259
    if-eqz v0, :cond_7f

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lk111$o;->g()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_49

    .line 1266
    .line 1267
    goto/16 :goto_1d

    .line 1268
    .line 1269
    :cond_49
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1270
    .line 1271
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_4a

    .line 1279
    .line 1280
    goto/16 :goto_1d

    .line 1281
    .line 1282
    :cond_4a
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_4b

    .line 1287
    .line 1288
    goto/16 :goto_1d

    .line 1289
    .line 1290
    :cond_4b
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1291
    .line 1292
    if-eqz v0, :cond_4c

    .line 1293
    .line 1294
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1295
    .line 1296
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_4c
    invoke-virtual {p0, p1}, Ll111;->x(Lk111$c;)Landroid/graphics/Path;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1310
    .line 1311
    invoke-virtual {p0, p1, v1}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1319
    .line 1320
    iget-boolean v2, v2, Ll111$g;->b:Z

    .line 1321
    .line 1322
    if-eqz v2, :cond_4d

    .line 1323
    .line 1324
    invoke-virtual {p0, p1, v0}, Ll111;->l(Lk111$j0;Landroid/graphics/Path;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_4d
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1328
    .line 1329
    iget-boolean v2, v2, Ll111$g;->c:Z

    .line 1330
    .line 1331
    if-eqz v2, :cond_4e

    .line 1332
    .line 1333
    invoke-virtual {p0, v0}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_4e
    if-eqz v1, :cond_7f

    .line 1337
    .line 1338
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1339
    .line 1340
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_1d

    .line 1344
    .line 1345
    :cond_4f
    instance-of v0, p1, Lk111$h;

    .line 1346
    .line 1347
    if-eqz v0, :cond_56

    .line 1348
    .line 1349
    check-cast p1, Lk111$h;

    .line 1350
    .line 1351
    iget-object v0, p1, Lk111$h;->q:Lk111$o;

    .line 1352
    .line 1353
    if-eqz v0, :cond_7f

    .line 1354
    .line 1355
    iget-object v1, p1, Lk111$h;->r:Lk111$o;

    .line 1356
    .line 1357
    if-eqz v1, :cond_7f

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lk111$o;->g()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-nez v0, :cond_7f

    .line 1364
    .line 1365
    iget-object v0, p1, Lk111$h;->r:Lk111$o;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lk111$o;->g()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_50

    .line 1372
    .line 1373
    goto/16 :goto_1d

    .line 1374
    .line 1375
    :cond_50
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1376
    .line 1377
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-nez v0, :cond_51

    .line 1385
    .line 1386
    goto/16 :goto_1d

    .line 1387
    .line 1388
    :cond_51
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-nez v0, :cond_52

    .line 1393
    .line 1394
    goto/16 :goto_1d

    .line 1395
    .line 1396
    :cond_52
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1397
    .line 1398
    if-eqz v0, :cond_53

    .line 1399
    .line 1400
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1401
    .line 1402
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_53
    invoke-virtual {p0, p1}, Ll111;->y(Lk111$h;)Landroid/graphics/Path;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1416
    .line 1417
    invoke-virtual {p0, p1, v1}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1425
    .line 1426
    iget-boolean v2, v2, Ll111$g;->b:Z

    .line 1427
    .line 1428
    if-eqz v2, :cond_54

    .line 1429
    .line 1430
    invoke-virtual {p0, p1, v0}, Ll111;->l(Lk111$j0;Landroid/graphics/Path;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_54
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1434
    .line 1435
    iget-boolean v2, v2, Ll111$g;->c:Z

    .line 1436
    .line 1437
    if-eqz v2, :cond_55

    .line 1438
    .line 1439
    invoke-virtual {p0, v0}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_55
    if-eqz v1, :cond_7f

    .line 1443
    .line 1444
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1445
    .line 1446
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_1d

    .line 1450
    .line 1451
    :cond_56
    instance-of v0, p1, Lk111$p;

    .line 1452
    .line 1453
    if-eqz v0, :cond_60

    .line 1454
    .line 1455
    check-cast p1, Lk111$p;

    .line 1456
    .line 1457
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1458
    .line 1459
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-nez v0, :cond_57

    .line 1467
    .line 1468
    goto/16 :goto_1d

    .line 1469
    .line 1470
    :cond_57
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-nez v0, :cond_58

    .line 1475
    .line 1476
    goto/16 :goto_1d

    .line 1477
    .line 1478
    :cond_58
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1479
    .line 1480
    iget-boolean v0, v0, Ll111$g;->c:Z

    .line 1481
    .line 1482
    if-nez v0, :cond_59

    .line 1483
    .line 1484
    goto/16 :goto_1d

    .line 1485
    .line 1486
    :cond_59
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1487
    .line 1488
    if-eqz v0, :cond_5a

    .line 1489
    .line 1490
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1491
    .line 1492
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_5a
    iget-object v0, p1, Lk111$p;->o:Lk111$o;

    .line 1496
    .line 1497
    if-nez v0, :cond_5b

    .line 1498
    .line 1499
    move v0, v3

    .line 1500
    goto :goto_11

    .line 1501
    :cond_5b
    invoke-virtual {v0, p0}, Lk111$o;->d(Ll111;)F

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    :goto_11
    iget-object v1, p1, Lk111$p;->p:Lk111$o;

    .line 1506
    .line 1507
    if-nez v1, :cond_5c

    .line 1508
    .line 1509
    move v1, v3

    .line 1510
    goto :goto_12

    .line 1511
    :cond_5c
    invoke-virtual {v1, p0}, Lk111$o;->e(Ll111;)F

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    :goto_12
    iget-object v2, p1, Lk111$p;->q:Lk111$o;

    .line 1516
    .line 1517
    if-nez v2, :cond_5d

    .line 1518
    .line 1519
    move v2, v3

    .line 1520
    goto :goto_13

    .line 1521
    :cond_5d
    invoke-virtual {v2, p0}, Lk111$o;->d(Ll111;)F

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    :goto_13
    iget-object v4, p1, Lk111$p;->r:Lk111$o;

    .line 1526
    .line 1527
    if-nez v4, :cond_5e

    .line 1528
    .line 1529
    goto :goto_14

    .line 1530
    :cond_5e
    invoke-virtual {v4, p0}, Lk111$o;->e(Ll111;)F

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    :goto_14
    iget-object v4, p1, Lk111$j0;->h:Lk111$a;

    .line 1535
    .line 1536
    if-nez v4, :cond_5f

    .line 1537
    .line 1538
    new-instance v4, Lk111$a;

    .line 1539
    .line 1540
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    sub-float v7, v2, v0

    .line 1549
    .line 1550
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    sub-float v8, v3, v1

    .line 1555
    .line 1556
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1557
    .line 1558
    .line 1559
    move-result v8

    .line 1560
    invoke-direct {v4, v5, v6, v7, v8}, Lk111$a;-><init>(FFFF)V

    .line 1561
    .line 1562
    .line 1563
    iput-object v4, p1, Lk111$j0;->h:Lk111$a;

    .line 1564
    .line 1565
    :cond_5f
    new-instance v4, Landroid/graphics/Path;

    .line 1566
    .line 1567
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 1583
    .line 1584
    invoke-virtual {p0, p1, v0}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    invoke-virtual {p0, v4}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {p0, p1}, Ll111;->K(Lk111$k;)V

    .line 1595
    .line 1596
    .line 1597
    if-eqz v0, :cond_7f

    .line 1598
    .line 1599
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1600
    .line 1601
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_1d

    .line 1605
    .line 1606
    :cond_60
    instance-of v0, p1, Lk111$z;

    .line 1607
    .line 1608
    if-eqz v0, :cond_68

    .line 1609
    .line 1610
    check-cast p1, Lk111$z;

    .line 1611
    .line 1612
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1613
    .line 1614
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    if-nez v0, :cond_61

    .line 1622
    .line 1623
    goto/16 :goto_1d

    .line 1624
    .line 1625
    :cond_61
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    if-nez v0, :cond_62

    .line 1630
    .line 1631
    goto/16 :goto_1d

    .line 1632
    .line 1633
    :cond_62
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1634
    .line 1635
    iget-boolean v1, v0, Ll111$g;->c:Z

    .line 1636
    .line 1637
    if-nez v1, :cond_63

    .line 1638
    .line 1639
    iget-boolean v0, v0, Ll111$g;->b:Z

    .line 1640
    .line 1641
    if-nez v0, :cond_63

    .line 1642
    .line 1643
    goto/16 :goto_1d

    .line 1644
    .line 1645
    :cond_63
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1646
    .line 1647
    if-eqz v0, :cond_64

    .line 1648
    .line 1649
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1650
    .line 1651
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_64
    iget-object v0, p1, Lk111$y;->o:[F

    .line 1655
    .line 1656
    array-length v0, v0

    .line 1657
    if-ge v0, v5, :cond_65

    .line 1658
    .line 1659
    goto/16 :goto_1d

    .line 1660
    .line 1661
    :cond_65
    invoke-static {p1}, Ll111;->z(Lk111$y;)Landroid/graphics/Path;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1672
    .line 1673
    invoke-virtual {p0, p1, v1}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1681
    .line 1682
    iget-boolean v2, v2, Ll111$g;->b:Z

    .line 1683
    .line 1684
    if-eqz v2, :cond_66

    .line 1685
    .line 1686
    invoke-virtual {p0, p1, v0}, Ll111;->l(Lk111$j0;Landroid/graphics/Path;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_66
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1690
    .line 1691
    iget-boolean v2, v2, Ll111$g;->c:Z

    .line 1692
    .line 1693
    if-eqz v2, :cond_67

    .line 1694
    .line 1695
    invoke-virtual {p0, v0}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_67
    invoke-virtual {p0, p1}, Ll111;->K(Lk111$k;)V

    .line 1699
    .line 1700
    .line 1701
    if-eqz v1, :cond_7f

    .line 1702
    .line 1703
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1704
    .line 1705
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_1d

    .line 1709
    .line 1710
    :cond_68
    instance-of v0, p1, Lk111$y;

    .line 1711
    .line 1712
    if-eqz v0, :cond_71

    .line 1713
    .line 1714
    check-cast p1, Lk111$y;

    .line 1715
    .line 1716
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1717
    .line 1718
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-nez v0, :cond_69

    .line 1726
    .line 1727
    goto/16 :goto_1d

    .line 1728
    .line 1729
    :cond_69
    invoke-virtual {p0}, Ll111;->V()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-nez v0, :cond_6a

    .line 1734
    .line 1735
    goto/16 :goto_1d

    .line 1736
    .line 1737
    :cond_6a
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1738
    .line 1739
    iget-boolean v1, v0, Ll111$g;->c:Z

    .line 1740
    .line 1741
    if-nez v1, :cond_6b

    .line 1742
    .line 1743
    iget-boolean v0, v0, Ll111$g;->b:Z

    .line 1744
    .line 1745
    if-nez v0, :cond_6b

    .line 1746
    .line 1747
    goto/16 :goto_1d

    .line 1748
    .line 1749
    :cond_6b
    iget-object v0, p1, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 1750
    .line 1751
    if-eqz v0, :cond_6c

    .line 1752
    .line 1753
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1754
    .line 1755
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_6c
    iget-object v0, p1, Lk111$y;->o:[F

    .line 1759
    .line 1760
    array-length v0, v0

    .line 1761
    if-ge v0, v5, :cond_6d

    .line 1762
    .line 1763
    goto/16 :goto_1d

    .line 1764
    .line 1765
    :cond_6d
    invoke-static {p1}, Ll111;->z(Lk111$y;)Landroid/graphics/Path;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 1773
    .line 1774
    iget-object v1, v1, Ll111$g;->a:Lk111$d0;

    .line 1775
    .line 1776
    iget-object v1, v1, Lk111$d0;->c:Lk111$d0$a;

    .line 1777
    .line 1778
    if-eqz v1, :cond_6e

    .line 1779
    .line 1780
    sget-object v2, Lk111$d0$a;->b:Lk111$d0$a;

    .line 1781
    .line 1782
    if-ne v1, v2, :cond_6e

    .line 1783
    .line 1784
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1785
    .line 1786
    goto :goto_15

    .line 1787
    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1788
    .line 1789
    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 1796
    .line 1797
    invoke-virtual {p0, p1, v1}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {p0}, Ll111;->E()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1805
    .line 1806
    iget-boolean v2, v2, Ll111$g;->b:Z

    .line 1807
    .line 1808
    if-eqz v2, :cond_6f

    .line 1809
    .line 1810
    invoke-virtual {p0, p1, v0}, Ll111;->l(Lk111$j0;Landroid/graphics/Path;)V

    .line 1811
    .line 1812
    .line 1813
    :cond_6f
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 1814
    .line 1815
    iget-boolean v2, v2, Ll111$g;->c:Z

    .line 1816
    .line 1817
    if-eqz v2, :cond_70

    .line 1818
    .line 1819
    invoke-virtual {p0, v0}, Ll111;->m(Landroid/graphics/Path;)V

    .line 1820
    .line 1821
    .line 1822
    :cond_70
    invoke-virtual {p0, p1}, Ll111;->K(Lk111$k;)V

    .line 1823
    .line 1824
    .line 1825
    if-eqz v1, :cond_7f

    .line 1826
    .line 1827
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 1828
    .line 1829
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 1830
    .line 1831
    .line 1832
    goto/16 :goto_1d

    .line 1833
    .line 1834
    :cond_71
    instance-of v0, p1, Lk111$v0;

    .line 1835
    .line 1836
    if-eqz v0, :cond_7f

    .line 1837
    .line 1838
    check-cast p1, Lk111$v0;

    .line 1839
    .line 1840
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 1841
    .line 1842
    invoke-virtual {p0, v0, p1}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p0}, Ll111;->k()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    if-nez v0, :cond_72

    .line 1850
    .line 1851
    goto/16 :goto_1d

    .line 1852
    .line 1853
    :cond_72
    iget-object v0, p1, Lk111$v0;->r:Landroid/graphics/Matrix;

    .line 1854
    .line 1855
    if-eqz v0, :cond_73

    .line 1856
    .line 1857
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 1858
    .line 1859
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1860
    .line 1861
    .line 1862
    :cond_73
    iget-object v0, p1, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 1863
    .line 1864
    if-eqz v0, :cond_75

    .line 1865
    .line 1866
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_74

    .line 1871
    .line 1872
    goto :goto_16

    .line 1873
    :cond_74
    iget-object v0, p1, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    check-cast v0, Lk111$o;

    .line 1880
    .line 1881
    invoke-virtual {v0, p0}, Lk111$o;->d(Ll111;)F

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    goto :goto_17

    .line 1886
    :cond_75
    :goto_16
    move v0, v3

    .line 1887
    :goto_17
    iget-object v1, p1, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 1888
    .line 1889
    if-eqz v1, :cond_77

    .line 1890
    .line 1891
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-nez v1, :cond_76

    .line 1896
    .line 1897
    goto :goto_18

    .line 1898
    :cond_76
    iget-object v1, p1, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 1899
    .line 1900
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    check-cast v1, Lk111$o;

    .line 1905
    .line 1906
    invoke-virtual {v1, p0}, Lk111$o;->e(Ll111;)F

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    goto :goto_19

    .line 1911
    :cond_77
    :goto_18
    move v1, v3

    .line 1912
    :goto_19
    iget-object v2, p1, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 1913
    .line 1914
    if-eqz v2, :cond_79

    .line 1915
    .line 1916
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    if-nez v2, :cond_78

    .line 1921
    .line 1922
    goto :goto_1a

    .line 1923
    :cond_78
    iget-object v2, p1, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 1924
    .line 1925
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Lk111$o;

    .line 1930
    .line 1931
    invoke-virtual {v2, p0}, Lk111$o;->d(Ll111;)F

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    goto :goto_1b

    .line 1936
    :cond_79
    :goto_1a
    move v2, v3

    .line 1937
    :goto_1b
    iget-object v5, p1, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 1938
    .line 1939
    if-eqz v5, :cond_7b

    .line 1940
    .line 1941
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    if-nez v5, :cond_7a

    .line 1946
    .line 1947
    goto :goto_1c

    .line 1948
    :cond_7a
    iget-object v3, p1, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 1949
    .line 1950
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    check-cast v3, Lk111$o;

    .line 1955
    .line 1956
    invoke-virtual {v3, p0}, Lk111$o;->e(Ll111;)F

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    :cond_7b
    :goto_1c
    invoke-virtual {p0}, Ll111;->u()Lk111$d0$f;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    sget-object v5, Lk111$d0$f;->a:Lk111$d0$f;

    .line 1965
    .line 1966
    if-eq v4, v5, :cond_7d

    .line 1967
    .line 1968
    invoke-virtual {p0, p1}, Ll111;->d(Lk111$x0;)F

    .line 1969
    .line 1970
    .line 1971
    move-result v5

    .line 1972
    sget-object v6, Lk111$d0$f;->b:Lk111$d0$f;

    .line 1973
    .line 1974
    if-ne v4, v6, :cond_7c

    .line 1975
    .line 1976
    const/high16 v4, 0x40000000    # 2.0f

    .line 1977
    .line 1978
    div-float/2addr v5, v4

    .line 1979
    :cond_7c
    sub-float/2addr v0, v5

    .line 1980
    :cond_7d
    iget-object v4, p1, Lk111$j0;->h:Lk111$a;

    .line 1981
    .line 1982
    if-nez v4, :cond_7e

    .line 1983
    .line 1984
    new-instance v4, Ll111$h;

    .line 1985
    .line 1986
    invoke-direct {v4, p0, v0, v1}, Ll111$h;-><init>(Ll111;FF)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {p0, p1, v4}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 1990
    .line 1991
    .line 1992
    new-instance v5, Lk111$a;

    .line 1993
    .line 1994
    iget-object v6, v4, Ll111$h;->c:Landroid/graphics/RectF;

    .line 1995
    .line 1996
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 1997
    .line 1998
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 1999
    .line 2000
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 2001
    .line 2002
    .line 2003
    move-result v6

    .line 2004
    iget-object v4, v4, Ll111$h;->c:Landroid/graphics/RectF;

    .line 2005
    .line 2006
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2007
    .line 2008
    .line 2009
    move-result v4

    .line 2010
    invoke-direct {v5, v7, v8, v6, v4}, Lk111$a;-><init>(FFFF)V

    .line 2011
    .line 2012
    .line 2013
    iput-object v5, p1, Lk111$j0;->h:Lk111$a;

    .line 2014
    .line 2015
    :cond_7e
    invoke-virtual {p0, p1}, Ll111;->R(Lk111$j0;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {p0, p1}, Ll111;->g(Lk111$j0;)V

    .line 2019
    .line 2020
    .line 2021
    iget-object v4, p1, Lk111$j0;->h:Lk111$a;

    .line 2022
    .line 2023
    invoke-virtual {p0, p1, v4}, Ll111;->f(Lk111$j0;Lk111$a;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {p0}, Ll111;->E()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    new-instance v5, Ll111$e;

    .line 2031
    .line 2032
    add-float/2addr v0, v2

    .line 2033
    add-float/2addr v1, v3

    .line 2034
    invoke-direct {v5, p0, v0, v1}, Ll111$e;-><init>(Ll111;FF)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {p0, p1, v5}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 2038
    .line 2039
    .line 2040
    if-eqz v4, :cond_7f

    .line 2041
    .line 2042
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 2043
    .line 2044
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_7f
    :goto_1d
    invoke-virtual {p0}, Ll111;->O()V

    .line 2048
    .line 2049
    .line 2050
    return-void
.end method

.method public final H(Lk111$g0;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll111;->e:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll111;->f:Ljava/util/Stack;

    .line 9
    .line 10
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lk111$g0;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lk111$m0;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ll111;->G(Lk111$m0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Ll111;->e:Ljava/util/Stack;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ll111;->f:Ljava/util/Stack;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final I(Lk111;Lvbz0;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lk111;->b:Lebd$p;

    .line 2
    .line 3
    iput-object p1, p0, Ll111;->b:Lk111;

    .line 4
    .line 5
    iget-object p1, p1, Lk111;->a:Lk111$e0;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v1, p1, Lk111$q0;->o:Lk111$a;

    .line 12
    .line 13
    iget-object v2, p1, Lk111$o0;->n:Lewt0;

    .line 14
    .line 15
    iget-object v3, p2, Lvbz0;->a:Lebd$p;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, v3, Lebd$p;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v5

    .line 31
    :goto_0
    if-lez v3, :cond_2

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v5

    .line 36
    :goto_1
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v3, p2, Lvbz0;->a:Lebd$p;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lebd$p;->b(Lebd$p;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    new-instance v3, Ll111$g;

    .line 44
    .line 45
    invoke-direct {v3}, Ll111$g;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Ll111;->c:Ll111$g;

    .line 49
    .line 50
    new-instance v3, Ljava/util/Stack;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Ll111;->d:Ljava/util/Stack;

    .line 56
    .line 57
    iget-object v3, p0, Ll111;->c:Ll111$g;

    .line 58
    .line 59
    invoke-static {}, Lk111$d0;->a()Lk111$d0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p0, v3, v6}, Ll111;->S(Ll111$g;Lk111$d0;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Ll111;->c:Ll111$g;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    iput-object v6, v3, Ll111$g;->f:Lk111$a;

    .line 70
    .line 71
    iput-boolean v5, v3, Ll111$g;->h:Z

    .line 72
    .line 73
    iget-object v6, p0, Ll111;->d:Ljava/util/Stack;

    .line 74
    .line 75
    new-instance v7, Ll111$g;

    .line 76
    .line 77
    invoke-direct {v7, v3}, Ll111$g;-><init>(Ll111$g;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/util/Stack;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Ll111;->f:Ljava/util/Stack;

    .line 89
    .line 90
    new-instance v3, Ljava/util/Stack;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Ll111;->e:Ljava/util/Stack;

    .line 96
    .line 97
    iget-object v3, p1, Lk111$k0;->d:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v6, p0, Ll111;->c:Ll111$g;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput-boolean v3, v6, Ll111$g;->h:Z

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Ll111;->P()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lk111$a;

    .line 113
    .line 114
    iget-object v6, p2, Lvbz0;->b:Lk111$a;

    .line 115
    .line 116
    invoke-direct {v3, v6}, Lk111$a;-><init>(Lk111$a;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p1, Lk111$e0;->r:Lk111$o;

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    iget v7, v3, Lk111$a;->c:F

    .line 124
    .line 125
    invoke-virtual {v6, p0, v7}, Lk111$o;->b(Ll111;F)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput v6, v3, Lk111$a;->c:F

    .line 130
    .line 131
    :cond_5
    iget-object v6, p1, Lk111$e0;->s:Lk111$o;

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    iget v7, v3, Lk111$a;->d:F

    .line 136
    .line 137
    invoke-virtual {v6, p0, v7}, Lk111$o;->b(Ll111;F)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, v3, Lk111$a;->d:F

    .line 142
    .line 143
    :cond_6
    invoke-virtual {p0, p1, v3, v1, v2}, Ll111;->F(Lk111$e0;Lk111$a;Lk111$a;Lewt0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ll111;->O()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p2, Lvbz0;->a:Lebd$p;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p1, Lebd$p;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move p1, v5

    .line 163
    :goto_2
    if-lez p1, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move v4, v5

    .line 167
    :goto_3
    if-eqz v4, :cond_b

    .line 168
    .line 169
    iget-object p1, v0, Lebd$p;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_b

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lebd$o;

    .line 189
    .line 190
    iget-object p2, p2, Lebd$o;->c:Lebd$s;

    .line 191
    .line 192
    sget-object v0, Lebd$s;->b:Lebd$s;

    .line 193
    .line 194
    if-ne p2, v0, :cond_a

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    :goto_5
    return-void
.end method

.method public final J(Lk111$q;Ll111$b;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ll111;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lk111$q;->u:Ljava/lang/Float;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p2, Ll111$b;->c:F

    .line 20
    .line 21
    cmpl-float v2, v0, v1

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p2, Ll111$b;->d:F

    .line 26
    .line 27
    cmpl-float v2, v2, v1

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :cond_0
    iget v2, p2, Ll111$b;->d:F

    .line 32
    .line 33
    float-to-double v2, v2

    .line 34
    float-to-double v4, v0

    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-float v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p1, Lk111$q;->u:Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    iget-boolean v2, p1, Lk111$q;->p:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v2, p0, Ll111;->c:Ll111$g;

    .line 61
    .line 62
    iget-object v2, v2, Ll111$g;->a:Lk111$d0;

    .line 63
    .line 64
    iget-object v2, v2, Lk111$d0;->g:Lk111$o;

    .line 65
    .line 66
    invoke-virtual {v2}, Lk111$o;->c()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    invoke-virtual {p0, p1}, Ll111;->s(Lk111$k0;)Ll111$g;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ll111;->c:Ll111$g;

    .line 75
    .line 76
    new-instance v3, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v4, p2, Ll111$b;->a:F

    .line 82
    .line 83
    iget p2, p2, Ll111$b;->b:F

    .line 84
    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lk111$q;->q:Lk111$o;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lk111$o;->d(Ll111;)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move p2, v1

    .line 104
    :goto_2
    iget-object v0, p1, Lk111$q;->r:Lk111$o;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lk111$o;->e(Ll111;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v0, v1

    .line 114
    :goto_3
    iget-object v2, p1, Lk111$q;->s:Lk111$o;

    .line 115
    .line 116
    const/high16 v4, 0x40400000    # 3.0f

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Lk111$o;->d(Ll111;)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v2, v4

    .line 126
    :goto_4
    iget-object v5, p1, Lk111$q;->t:Lk111$o;

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5, p0}, Lk111$o;->e(Ll111;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :cond_7
    iget-object v5, p1, Lk111$q0;->o:Lk111$a;

    .line 135
    .line 136
    iget-object v6, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 137
    .line 138
    if-eqz v5, :cond_e

    .line 139
    .line 140
    iget v7, v5, Lk111$a;->c:F

    .line 141
    .line 142
    div-float v7, v2, v7

    .line 143
    .line 144
    iget v5, v5, Lk111$a;->d:F

    .line 145
    .line 146
    div-float v5, v4, v5

    .line 147
    .line 148
    iget-object v8, p1, Lk111$o0;->n:Lewt0;

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    sget-object v8, Lewt0;->d:Lewt0;

    .line 154
    .line 155
    :goto_5
    sget-object v9, Lewt0;->c:Lewt0;

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Lewt0;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget-object v10, v8, Lewt0;->a:Lewt0$a;

    .line 162
    .line 163
    if-nez v9, :cond_a

    .line 164
    .line 165
    iget-object v8, v8, Lewt0;->b:Lewt0$b;

    .line 166
    .line 167
    sget-object v9, Lewt0$b;->b:Lewt0$b;

    .line 168
    .line 169
    if-ne v8, v9, :cond_9

    .line 170
    .line 171
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_6
    move v7, v5

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    move v5, v7

    .line 183
    :cond_a
    neg-float p2, p2

    .line 184
    mul-float/2addr p2, v7

    .line 185
    neg-float v0, v0

    .line 186
    mul-float/2addr v0, v5

    .line 187
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p1, Lk111$q0;->o:Lk111$a;

    .line 194
    .line 195
    iget v0, p2, Lk111$a;->c:F

    .line 196
    .line 197
    mul-float/2addr v0, v7

    .line 198
    iget p2, p2, Lk111$a;->d:F

    .line 199
    .line 200
    mul-float/2addr p2, v5

    .line 201
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/4 v9, 0x2

    .line 206
    const/high16 v11, 0x40000000    # 2.0f

    .line 207
    .line 208
    if-eq v8, v9, :cond_c

    .line 209
    .line 210
    const/4 v9, 0x3

    .line 211
    if-eq v8, v9, :cond_b

    .line 212
    .line 213
    const/4 v9, 0x5

    .line 214
    if-eq v8, v9, :cond_c

    .line 215
    .line 216
    const/4 v9, 0x6

    .line 217
    if-eq v8, v9, :cond_b

    .line 218
    .line 219
    const/16 v9, 0x8

    .line 220
    .line 221
    if-eq v8, v9, :cond_c

    .line 222
    .line 223
    const/16 v9, 0x9

    .line 224
    .line 225
    if-eq v8, v9, :cond_b

    .line 226
    .line 227
    move v0, v1

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    sub-float v0, v2, v0

    .line 230
    .line 231
    :goto_8
    sub-float v0, v1, v0

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_c
    sub-float v0, v2, v0

    .line 235
    .line 236
    div-float/2addr v0, v11

    .line 237
    goto :goto_8

    .line 238
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    packed-switch v8, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :pswitch_0
    sub-float p2, v4, p2

    .line 247
    .line 248
    :goto_a
    sub-float/2addr v1, p2

    .line 249
    goto :goto_b

    .line 250
    :pswitch_1
    sub-float p2, v4, p2

    .line 251
    .line 252
    div-float/2addr p2, v11

    .line 253
    goto :goto_a

    .line 254
    :goto_b
    iget-object p2, p0, Ll111;->c:Ll111$g;

    .line 255
    .line 256
    iget-object p2, p2, Ll111$g;->a:Lk111$d0;

    .line 257
    .line 258
    iget-object p2, p2, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_d

    .line 265
    .line 266
    invoke-virtual {p0, v0, v1, v2, v4}, Ll111;->M(FFFF)V

    .line 267
    .line 268
    .line 269
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_e
    neg-float p2, p2

    .line 280
    neg-float v0, v0

    .line 281
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, Ll111;->c:Ll111$g;

    .line 288
    .line 289
    iget-object p2, p2, Ll111$g;->a:Lk111$d0;

    .line 290
    .line 291
    iget-object p2, p2, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0, v1, v1, v2, v4}, Ll111;->M(FFFF)V

    .line 300
    .line 301
    .line 302
    :cond_f
    :goto_c
    invoke-virtual {p0}, Ll111;->E()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {p0, p1, v0}, Ll111;->H(Lk111$g0;Z)V

    .line 308
    .line 309
    .line 310
    if-eqz p2, :cond_10

    .line 311
    .line 312
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ll111;->D(Lk111$a;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    invoke-virtual {p0}, Ll111;->O()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lk111$k;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 6
    .line 7
    iget-object v2, v2, Ll111$g;->a:Lk111$d0;

    .line 8
    .line 9
    iget-object v3, v2, Lk111$d0;->x:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v4, v2, Lk111$d0;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lk111$d0;->z:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v4, v1, Lk111$m0;->a:Lk111;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v3, Lk111$q;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, v0, Ll111;->c:Ll111$g;

    .line 38
    .line 39
    iget-object v3, v3, Ll111$g;->a:Lk111$d0;

    .line 40
    .line 41
    iget-object v3, v3, Lk111$d0;->x:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_0
    iget-object v4, v0, Ll111;->c:Ll111$g;

    .line 45
    .line 46
    iget-object v4, v4, Ll111$g;->a:Lk111$d0;

    .line 47
    .line 48
    iget-object v4, v4, Lk111$d0;->y:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v5, v1, Lk111$m0;->a:Lk111;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    check-cast v4, Lk111$q;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v4, v0, Ll111;->c:Ll111$g;

    .line 64
    .line 65
    iget-object v4, v4, Ll111$g;->a:Lk111$d0;

    .line 66
    .line 67
    iget-object v4, v4, Lk111$d0;->y:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    move-object v4, v2

    .line 70
    :goto_1
    iget-object v5, v0, Ll111;->c:Ll111$g;

    .line 71
    .line 72
    iget-object v5, v5, Ll111$g;->a:Lk111$d0;

    .line 73
    .line 74
    iget-object v5, v5, Lk111$d0;->z:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    iget-object v6, v1, Lk111$m0;->a:Lk111;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    check-cast v5, Lk111$q;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object v5, v0, Ll111;->c:Ll111$g;

    .line 90
    .line 91
    iget-object v5, v5, Ll111$g;->a:Lk111$d0;

    .line 92
    .line 93
    iget-object v5, v5, Lk111$d0;->z:Ljava/lang/String;

    .line 94
    .line 95
    :cond_6
    move-object v5, v2

    .line 96
    :goto_2
    instance-of v6, v1, Lk111$u;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    new-instance v6, Ll111$a;

    .line 104
    .line 105
    check-cast v1, Lk111$u;

    .line 106
    .line 107
    iget-object v1, v1, Lk111$u;->o:Lk111$v;

    .line 108
    .line 109
    invoke-direct {v6, v0, v1}, Ll111$a;-><init>(Ll111;Lk111$v;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v6, Ll111$a;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    move/from16 v17, v9

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_7
    instance-of v6, v1, Lk111$p;

    .line 121
    .line 122
    if-eqz v6, :cond_c

    .line 123
    .line 124
    check-cast v1, Lk111$p;

    .line 125
    .line 126
    iget-object v6, v1, Lk111$p;->o:Lk111$o;

    .line 127
    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lk111$o;->d(Ll111;)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    move v6, v9

    .line 136
    :goto_3
    iget-object v11, v1, Lk111$p;->p:Lk111$o;

    .line 137
    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    invoke-virtual {v11, v0}, Lk111$o;->e(Ll111;)F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move v11, v9

    .line 146
    :goto_4
    iget-object v12, v1, Lk111$p;->q:Lk111$o;

    .line 147
    .line 148
    if-eqz v12, :cond_a

    .line 149
    .line 150
    invoke-virtual {v12, v0}, Lk111$o;->d(Ll111;)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move v12, v9

    .line 156
    :goto_5
    iget-object v1, v1, Lk111$p;->r:Lk111$o;

    .line 157
    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lk111$o;->e(Ll111;)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    move v1, v9

    .line 166
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Ll111$b;

    .line 172
    .line 173
    sub-float v15, v12, v6

    .line 174
    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    sub-float v10, v1, v11

    .line 178
    .line 179
    invoke-direct {v14, v6, v11, v15, v10}, Ll111$b;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v6, Ll111$b;

    .line 186
    .line 187
    invoke-direct {v6, v12, v1, v15, v10}, Ll111$b;-><init>(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move/from16 v17, v9

    .line 194
    .line 195
    move-object v1, v13

    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_c
    const/16 v16, 0x1

    .line 199
    .line 200
    check-cast v1, Lk111$y;

    .line 201
    .line 202
    iget-object v6, v1, Lk111$y;->o:[F

    .line 203
    .line 204
    array-length v6, v6

    .line 205
    if-ge v6, v8, :cond_d

    .line 206
    .line 207
    move-object v1, v2

    .line 208
    move/from16 v17, v9

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v11, Ll111$b;

    .line 218
    .line 219
    iget-object v12, v1, Lk111$y;->o:[F

    .line 220
    .line 221
    aget v13, v12, v7

    .line 222
    .line 223
    aget v12, v12, v16

    .line 224
    .line 225
    invoke-direct {v11, v13, v12, v9, v9}, Ll111$b;-><init>(FFFF)V

    .line 226
    .line 227
    .line 228
    move v12, v8

    .line 229
    move v13, v9

    .line 230
    move v14, v13

    .line 231
    :goto_7
    iget v15, v11, Ll111$b;->b:F

    .line 232
    .line 233
    move/from16 v17, v9

    .line 234
    .line 235
    iget v9, v11, Ll111$b;->a:F

    .line 236
    .line 237
    if-ge v12, v6, :cond_e

    .line 238
    .line 239
    iget-object v13, v1, Lk111$y;->o:[F

    .line 240
    .line 241
    aget v14, v13, v12

    .line 242
    .line 243
    add-int/lit8 v18, v12, 0x1

    .line 244
    .line 245
    aget v13, v13, v18

    .line 246
    .line 247
    invoke-virtual {v11, v14, v13}, Ll111$b;->a(FF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v11, Ll111$b;

    .line 254
    .line 255
    sub-float v9, v14, v9

    .line 256
    .line 257
    sub-float v15, v13, v15

    .line 258
    .line 259
    invoke-direct {v11, v14, v13, v9, v15}, Ll111$b;-><init>(FFFF)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v12, v12, 0x2

    .line 263
    .line 264
    move v9, v14

    .line 265
    move v14, v13

    .line 266
    move v13, v9

    .line 267
    move/from16 v9, v17

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_e
    instance-of v6, v1, Lk111$z;

    .line 271
    .line 272
    if-eqz v6, :cond_10

    .line 273
    .line 274
    iget-object v1, v1, Lk111$y;->o:[F

    .line 275
    .line 276
    aget v6, v1, v7

    .line 277
    .line 278
    cmpl-float v12, v13, v6

    .line 279
    .line 280
    if-eqz v12, :cond_f

    .line 281
    .line 282
    aget v1, v1, v16

    .line 283
    .line 284
    cmpl-float v12, v14, v1

    .line 285
    .line 286
    if-eqz v12, :cond_f

    .line 287
    .line 288
    invoke-virtual {v11, v6, v1}, Ll111$b;->a(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v11, Ll111$b;

    .line 295
    .line 296
    sub-float v9, v6, v9

    .line 297
    .line 298
    sub-float v12, v1, v15

    .line 299
    .line 300
    invoke-direct {v11, v6, v1, v9, v12}, Ll111$b;-><init>(FFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ll111$b;

    .line 308
    .line 309
    invoke-virtual {v11, v1}, Ll111$b;->b(Ll111$b;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_8
    move-object v1, v10

    .line 319
    goto :goto_9

    .line 320
    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :goto_9
    if-nez v1, :cond_11

    .line 325
    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_12

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_12
    iget-object v9, v0, Ll111;->c:Ll111$g;

    .line 337
    .line 338
    iget-object v9, v9, Ll111$g;->a:Lk111$d0;

    .line 339
    .line 340
    iput-object v2, v9, Lk111$d0;->z:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v2, v9, Lk111$d0;->y:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v2, v9, Lk111$d0;->x:Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v3, :cond_13

    .line 347
    .line 348
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ll111$b;

    .line 353
    .line 354
    invoke-virtual {v0, v3, v2}, Ll111;->J(Lk111$q;Ll111$b;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    if-eqz v4, :cond_18

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-le v2, v8, :cond_18

    .line 364
    .line 365
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ll111$b;

    .line 370
    .line 371
    move/from16 v3, v16

    .line 372
    .line 373
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ll111$b;

    .line 378
    .line 379
    move-object v3, v2

    .line 380
    move-object v2, v7

    .line 381
    const/4 v7, 0x1

    .line 382
    :goto_a
    add-int/lit8 v8, v6, -0x1

    .line 383
    .line 384
    if-ge v7, v8, :cond_18

    .line 385
    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Ll111$b;

    .line 393
    .line 394
    iget-boolean v9, v2, Ll111$b;->e:Z

    .line 395
    .line 396
    if-eqz v9, :cond_17

    .line 397
    .line 398
    iget v9, v2, Ll111$b;->c:F

    .line 399
    .line 400
    iget v10, v2, Ll111$b;->d:F

    .line 401
    .line 402
    iget v11, v2, Ll111$b;->a:F

    .line 403
    .line 404
    iget v12, v3, Ll111$b;->a:F

    .line 405
    .line 406
    sub-float v12, v11, v12

    .line 407
    .line 408
    iget v13, v2, Ll111$b;->b:F

    .line 409
    .line 410
    iget v3, v3, Ll111$b;->b:F

    .line 411
    .line 412
    sub-float v3, v13, v3

    .line 413
    .line 414
    mul-float/2addr v12, v9

    .line 415
    mul-float/2addr v3, v10

    .line 416
    add-float/2addr v3, v12

    .line 417
    cmpl-float v12, v3, v17

    .line 418
    .line 419
    if-nez v12, :cond_14

    .line 420
    .line 421
    iget v3, v8, Ll111$b;->a:F

    .line 422
    .line 423
    sub-float/2addr v3, v11

    .line 424
    iget v11, v8, Ll111$b;->b:F

    .line 425
    .line 426
    sub-float/2addr v11, v13

    .line 427
    mul-float/2addr v3, v9

    .line 428
    mul-float/2addr v11, v10

    .line 429
    add-float/2addr v3, v11

    .line 430
    :cond_14
    cmpl-float v3, v3, v17

    .line 431
    .line 432
    if-lez v3, :cond_15

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_15
    if-nez v3, :cond_16

    .line 436
    .line 437
    cmpl-float v3, v9, v17

    .line 438
    .line 439
    if-gtz v3, :cond_17

    .line 440
    .line 441
    cmpl-float v3, v10, v17

    .line 442
    .line 443
    if-ltz v3, :cond_16

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_16
    neg-float v3, v9

    .line 447
    iput v3, v2, Ll111$b;->c:F

    .line 448
    .line 449
    neg-float v3, v10

    .line 450
    iput v3, v2, Ll111$b;->d:F

    .line 451
    .line 452
    :cond_17
    :goto_b
    invoke-virtual {v0, v4, v2}, Ll111;->J(Lk111$q;Ll111$b;)V

    .line 453
    .line 454
    .line 455
    move-object v3, v2

    .line 456
    move-object v2, v8

    .line 457
    goto :goto_a

    .line 458
    :cond_18
    if-eqz v5, :cond_19

    .line 459
    .line 460
    const/16 v16, 0x1

    .line 461
    .line 462
    add-int/lit8 v6, v6, -0x1

    .line 463
    .line 464
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ll111$b;

    .line 469
    .line 470
    invoke-virtual {v0, v5, v1}, Ll111;->J(Lk111$q;Ll111$b;)V

    .line 471
    .line 472
    .line 473
    :cond_19
    :goto_c
    return-void
.end method

.method public final L(Lk111$r;Lk111$a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lk111$r;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lk111$r;->p:Lk111$o;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lk111$o;->d(Ll111;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p2, Lk111$a;->c:F

    .line 23
    .line 24
    :goto_0
    iget-object v2, p1, Lk111$r;->q:Lk111$o;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lk111$o;->e(Ll111;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget v2, p2, Lk111$a;->d:F

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p1, Lk111$r;->p:Lk111$o;

    .line 37
    .line 38
    const v2, 0x3f99999a    # 1.2f

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lk111$o;->b(Ll111;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v0, v2

    .line 49
    :goto_1
    iget-object v3, p1, Lk111$r;->q:Lk111$o;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, p0, v1}, Lk111$o;->b(Ll111;F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_4
    iget v3, p2, Lk111$a;->c:F

    .line 58
    .line 59
    mul-float/2addr v0, v3

    .line 60
    iget v3, p2, Lk111$a;->d:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    :goto_2
    const/4 v3, 0x0

    .line 64
    cmpl-float v0, v0, v3

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    cmpl-float v0, v2, v3

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {p0}, Ll111;->P()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ll111;->s(Lk111$k0;)Ll111$g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ll111;->c:Ll111$g;

    .line 81
    .line 82
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lk111$d0;->m:Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p0}, Ll111;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    iget-object v2, p1, Lk111$r;->o:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget v2, p2, Lk111$a;->a:F

    .line 111
    .line 112
    iget v3, p2, Lk111$a;->b:F

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    iget v2, p2, Lk111$a;->c:F

    .line 118
    .line 119
    iget v3, p2, Lk111$a;->d:F

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p0, p1, v2}, Ll111;->H(Lk111$g0;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Ll111;->D(Lk111$a;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0}, Ll111;->O()V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    return-void
.end method

.method public final M(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 4
    .line 5
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 6
    .line 7
    iget-object v0, v0, Lk111$d0;->w:Lk111$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lk111$b;->d:Lk111$o;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lk111$o;->d(Ll111;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 19
    .line 20
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 21
    .line 22
    iget-object v0, v0, Lk111$d0;->w:Lk111$b;

    .line 23
    .line 24
    iget-object v0, v0, Lk111$b;->a:Lk111$o;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lk111$o;->e(Ll111;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-float/2addr p2, v0

    .line 31
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 32
    .line 33
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 34
    .line 35
    iget-object v0, v0, Lk111$d0;->w:Lk111$b;

    .line 36
    .line 37
    iget-object v0, v0, Lk111$b;->b:Lk111$o;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lk111$o;->d(Ll111;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-float/2addr p3, v0

    .line 44
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 45
    .line 46
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 47
    .line 48
    iget-object v0, v0, Lk111$d0;->w:Lk111$b;

    .line 49
    .line 50
    iget-object v0, v0, Lk111$b;->c:Lk111$o;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lk111$o;->e(Ll111;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-float/2addr p4, v0

    .line 57
    :cond_0
    iget-object v0, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll111;->d:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ll111$g;

    .line 13
    .line 14
    iput-object v0, p0, Ll111;->c:Ll111$g;

    .line 15
    .line 16
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll111;->d:Ljava/util/Stack;

    .line 7
    .line 8
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll111$g;

    .line 14
    .line 15
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll111$g;-><init>(Ll111$g;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll111;->c:Ll111$g;

    .line 21
    .line 22
    return-void
.end method

.method public final Q(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-boolean v0, v0, Ll111$g;->h:Z

    .line 4
    .line 5
    const-string v1, " "

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p2, "[\\n\\t]"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string v0, "\\n"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "\\t"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string p2, "^\\s+"

    .line 33
    .line 34
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string p2, "\\s+$"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    const-string p2, "\\s{2,}"

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final R(Lk111$j0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lk111$m0;->b:Lk111$i0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll111;->f:Ljava/util/Stack;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 33
    .line 34
    iget v2, v1, Lk111$a;->a:F

    .line 35
    .line 36
    iget v3, v1, Lk111$a;->b:F

    .line 37
    .line 38
    invoke-virtual {v1}, Lk111$a;->a()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v4, p1, Lk111$j0;->h:Lk111$a;

    .line 43
    .line 44
    iget v5, v4, Lk111$a;->b:F

    .line 45
    .line 46
    invoke-virtual {v4}, Lk111$a;->a()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v6, p1, Lk111$j0;->h:Lk111$a;

    .line 51
    .line 52
    invoke-virtual {v6}, Lk111$a;->b()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 57
    .line 58
    iget v7, p1, Lk111$a;->a:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lk111$a;->b()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    new-array v8, v8, [F

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    aput v2, v8, v9

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    aput v3, v8, v2

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    aput v1, v8, v3

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput v5, v8, v1

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aput v4, v8, v1

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    aput v6, v8, v1

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    aput v7, v8, v1

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aput p1, v8, v4

    .line 91
    .line 92
    iget-object p1, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/RectF;

    .line 105
    .line 106
    aget v0, v8, v9

    .line 107
    .line 108
    aget v2, v8, v2

    .line 109
    .line 110
    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-gt v3, v1, :cond_6

    .line 114
    .line 115
    aget v0, v8, v3

    .line 116
    .line 117
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    cmpg-float v2, v0, v2

    .line 120
    .line 121
    if-gez v2, :cond_2

    .line 122
    .line 123
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    cmpl-float v2, v0, v2

    .line 128
    .line 129
    if-lez v2, :cond_3

    .line 130
    .line 131
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 134
    .line 135
    aget v0, v8, v0

    .line 136
    .line 137
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    cmpg-float v2, v0, v2

    .line 140
    .line 141
    if-gez v2, :cond_4

    .line 142
    .line 143
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    cmpl-float v2, v0, v2

    .line 148
    .line 149
    if-lez v2, :cond_5

    .line 150
    .line 151
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object v0, p0, Ll111;->e:Ljava/util/Stack;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lk111$j0;

    .line 163
    .line 164
    iget-object v1, v0, Lk111$j0;->h:Lk111$a;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 171
    .line 172
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    new-instance v4, Lk111$a;

    .line 177
    .line 178
    sub-float/2addr v3, v1

    .line 179
    sub-float/2addr p1, v2

    .line 180
    invoke-direct {v4, v1, v2, v3, p1}, Lk111$a;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    iput-object v4, v0, Lk111$j0;->h:Lk111$a;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 193
    .line 194
    sub-float/2addr v3, v0

    .line 195
    sub-float/2addr p1, v2

    .line 196
    iget v4, v1, Lk111$a;->a:F

    .line 197
    .line 198
    cmpg-float v4, v0, v4

    .line 199
    .line 200
    if-gez v4, :cond_8

    .line 201
    .line 202
    iput v0, v1, Lk111$a;->a:F

    .line 203
    .line 204
    :cond_8
    iget v4, v1, Lk111$a;->b:F

    .line 205
    .line 206
    cmpg-float v4, v2, v4

    .line 207
    .line 208
    if-gez v4, :cond_9

    .line 209
    .line 210
    iput v2, v1, Lk111$a;->b:F

    .line 211
    .line 212
    :cond_9
    add-float v4, v0, v3

    .line 213
    .line 214
    invoke-virtual {v1}, Lk111$a;->a()F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    cmpl-float v4, v4, v5

    .line 219
    .line 220
    if-lez v4, :cond_a

    .line 221
    .line 222
    add-float/2addr v0, v3

    .line 223
    iget v3, v1, Lk111$a;->a:F

    .line 224
    .line 225
    sub-float/2addr v0, v3

    .line 226
    iput v0, v1, Lk111$a;->c:F

    .line 227
    .line 228
    :cond_a
    add-float v0, v2, p1

    .line 229
    .line 230
    invoke-virtual {v1}, Lk111$a;->b()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    cmpl-float v0, v0, v3

    .line 235
    .line 236
    if-lez v0, :cond_b

    .line 237
    .line 238
    add-float/2addr v2, p1

    .line 239
    iget p1, v1, Lk111$a;->b:F

    .line 240
    .line 241
    sub-float/2addr v2, p1

    .line 242
    iput v2, v1, Lk111$a;->d:F

    .line 243
    .line 244
    :cond_b
    :goto_1
    return-void
.end method

.method public final S(Ll111$g;Lk111$d0;)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 10
    .line 11
    iget-object v1, p2, Lk111$d0;->n:Lk111$e;

    .line 12
    .line 13
    iput-object v1, v0, Lk111$d0;->n:Lk111$e;

    .line 14
    .line 15
    :cond_0
    const-wide/16 v0, 0x800

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 24
    .line 25
    iget-object v1, p2, Lk111$d0;->m:Ljava/lang/Float;

    .line 26
    .line 27
    iput-object v1, v0, Lk111$d0;->m:Ljava/lang/Float;

    .line 28
    .line 29
    :cond_1
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, Lk111$e;->c:Lk111$e;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 42
    .line 43
    iget-object v4, p2, Lk111$d0;->b:Lk111$n0;

    .line 44
    .line 45
    iput-object v4, v0, Lk111$d0;->b:Lk111$n0;

    .line 46
    .line 47
    iget-object v0, p2, Lk111$d0;->b:Lk111$n0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_0
    iput-boolean v0, p1, Ll111$g;->b:Z

    .line 57
    .line 58
    :cond_3
    const-wide/16 v4, 0x4

    .line 59
    .line 60
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 67
    .line 68
    iget-object v4, p2, Lk111$d0;->d:Ljava/lang/Float;

    .line 69
    .line 70
    iput-object v4, v0, Lk111$d0;->d:Ljava/lang/Float;

    .line 71
    .line 72
    :cond_4
    const-wide/16 v4, 0x1805

    .line 73
    .line 74
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 81
    .line 82
    iget-object v0, v0, Lk111$d0;->b:Lk111$n0;

    .line 83
    .line 84
    invoke-static {p1, v3, v0}, Ll111;->N(Ll111$g;ZLk111$n0;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const-wide/16 v4, 0x2

    .line 88
    .line 89
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 96
    .line 97
    iget-object v4, p2, Lk111$d0;->c:Lk111$d0$a;

    .line 98
    .line 99
    iput-object v4, v0, Lk111$d0;->c:Lk111$d0$a;

    .line 100
    .line 101
    :cond_6
    const-wide/16 v4, 0x8

    .line 102
    .line 103
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 110
    .line 111
    iget-object v4, p2, Lk111$d0;->e:Lk111$n0;

    .line 112
    .line 113
    iput-object v4, v0, Lk111$d0;->e:Lk111$n0;

    .line 114
    .line 115
    iget-object v0, p2, Lk111$d0;->e:Lk111$n0;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-eq v0, v1, :cond_7

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v0, v2

    .line 124
    :goto_1
    iput-boolean v0, p1, Ll111$g;->c:Z

    .line 125
    .line 126
    :cond_8
    const-wide/16 v0, 0x10

    .line 127
    .line 128
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 135
    .line 136
    iget-object v1, p2, Lk111$d0;->f:Ljava/lang/Float;

    .line 137
    .line 138
    iput-object v1, v0, Lk111$d0;->f:Ljava/lang/Float;

    .line 139
    .line 140
    :cond_9
    const-wide/16 v0, 0x1818

    .line 141
    .line 142
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 149
    .line 150
    iget-object v0, v0, Lk111$d0;->e:Lk111$n0;

    .line 151
    .line 152
    invoke-static {p1, v2, v0}, Ll111;->N(Ll111$g;ZLk111$n0;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    const-wide v0, 0x800000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 167
    .line 168
    iget-object v1, p2, Lk111$d0;->Q:Lk111$d0$i;

    .line 169
    .line 170
    iput-object v1, v0, Lk111$d0;->Q:Lk111$d0$i;

    .line 171
    .line 172
    :cond_b
    const-wide/16 v0, 0x20

    .line 173
    .line 174
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 181
    .line 182
    iget-object v1, p2, Lk111$d0;->g:Lk111$o;

    .line 183
    .line 184
    iput-object v1, v0, Lk111$d0;->g:Lk111$o;

    .line 185
    .line 186
    iget-object v0, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Lk111$o;->a(Ll111;)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    .line 194
    .line 195
    :cond_c
    const-wide/16 v0, 0x40

    .line 196
    .line 197
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v1, 0x2

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 205
    .line 206
    iget-object v4, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 207
    .line 208
    iget-object v5, p2, Lk111$d0;->h:Lk111$d0$c;

    .line 209
    .line 210
    iput-object v5, v0, Lk111$d0;->h:Lk111$d0$c;

    .line 211
    .line 212
    iget-object v0, p2, Lk111$d0;->h:Lk111$d0$c;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    if-eq v0, v3, :cond_e

    .line 221
    .line 222
    if-eq v0, v1, :cond_d

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_d
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_e
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    :goto_2
    const-wide/16 v4, 0x80

    .line 243
    .line 244
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 251
    .line 252
    iget-object v4, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 253
    .line 254
    iget-object v5, p2, Lk111$d0;->i:Lk111$d0$d;

    .line 255
    .line 256
    iput-object v5, v0, Lk111$d0;->i:Lk111$d0$d;

    .line 257
    .line 258
    iget-object v0, p2, Lk111$d0;->i:Lk111$d0$d;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_13

    .line 265
    .line 266
    if-eq v0, v3, :cond_12

    .line 267
    .line 268
    if-eq v0, v1, :cond_11

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_11
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 272
    .line 273
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_12
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_13
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 284
    .line 285
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 286
    .line 287
    .line 288
    :cond_14
    :goto_3
    const-wide/16 v0, 0x100

    .line 289
    .line 290
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_15

    .line 295
    .line 296
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 297
    .line 298
    iget-object v1, p2, Lk111$d0;->j:Ljava/lang/Float;

    .line 299
    .line 300
    iput-object v1, v0, Lk111$d0;->j:Ljava/lang/Float;

    .line 301
    .line 302
    iget-object v0, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 303
    .line 304
    iget-object v1, p2, Lk111$d0;->j:Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 311
    .line 312
    .line 313
    :cond_15
    const-wide/16 v0, 0x200

    .line 314
    .line 315
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_16

    .line 320
    .line 321
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 322
    .line 323
    iget-object v1, p2, Lk111$d0;->k:[Lk111$o;

    .line 324
    .line 325
    iput-object v1, v0, Lk111$d0;->k:[Lk111$o;

    .line 326
    .line 327
    :cond_16
    const-wide/16 v0, 0x400

    .line 328
    .line 329
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_17

    .line 334
    .line 335
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 336
    .line 337
    iget-object v1, p2, Lk111$d0;->l:Lk111$o;

    .line 338
    .line 339
    iput-object v1, v0, Lk111$d0;->l:Lk111$o;

    .line 340
    .line 341
    :cond_17
    const-wide/16 v0, 0x600

    .line 342
    .line 343
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/4 v1, 0x0

    .line 348
    if-eqz v0, :cond_1d

    .line 349
    .line 350
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 351
    .line 352
    iget-object v4, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 353
    .line 354
    iget-object v5, v0, Lk111$d0;->k:[Lk111$o;

    .line 355
    .line 356
    if-nez v5, :cond_18

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_18
    array-length v5, v5

    .line 363
    rem-int/lit8 v6, v5, 0x2

    .line 364
    .line 365
    if-nez v6, :cond_19

    .line 366
    .line 367
    move v6, v5

    .line 368
    goto :goto_4

    .line 369
    :cond_19
    mul-int/lit8 v6, v5, 0x2

    .line 370
    .line 371
    :goto_4
    new-array v7, v6, [F

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    move v9, v2

    .line 375
    move v10, v8

    .line 376
    :goto_5
    if-ge v9, v6, :cond_1a

    .line 377
    .line 378
    iget-object v11, v0, Lk111$d0;->k:[Lk111$o;

    .line 379
    .line 380
    rem-int v12, v9, v5

    .line 381
    .line 382
    aget-object v11, v11, v12

    .line 383
    .line 384
    invoke-virtual {v11, p0}, Lk111$o;->a(Ll111;)F

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    aput v11, v7, v9

    .line 389
    .line 390
    add-float/2addr v10, v11

    .line 391
    add-int/lit8 v9, v9, 0x1

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_1a
    cmpl-float v5, v10, v8

    .line 395
    .line 396
    if-nez v5, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_1b
    iget-object v0, v0, Lk111$d0;->l:Lk111$o;

    .line 403
    .line 404
    invoke-virtual {v0, p0}, Lk111$o;->a(Ll111;)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    cmpg-float v5, v0, v8

    .line 409
    .line 410
    if-gez v5, :cond_1c

    .line 411
    .line 412
    rem-float/2addr v0, v10

    .line 413
    add-float/2addr v0, v10

    .line 414
    :cond_1c
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 415
    .line 416
    invoke-direct {v5, v7, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 420
    .line 421
    .line 422
    :cond_1d
    :goto_6
    const-wide/16 v4, 0x4000

    .line 423
    .line 424
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1e

    .line 429
    .line 430
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 431
    .line 432
    iget-object v0, v0, Ll111$g;->d:Landroid/graphics/Paint;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    iget-object v4, p1, Ll111$g;->a:Lk111$d0;

    .line 439
    .line 440
    iget-object v5, p2, Lk111$d0;->p:Lk111$o;

    .line 441
    .line 442
    iput-object v5, v4, Lk111$d0;->p:Lk111$o;

    .line 443
    .line 444
    iget-object v4, p1, Ll111$g;->d:Landroid/graphics/Paint;

    .line 445
    .line 446
    iget-object v5, p2, Lk111$d0;->p:Lk111$o;

    .line 447
    .line 448
    invoke-virtual {v5, p0, v0}, Lk111$o;->b(Ll111;F)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 453
    .line 454
    .line 455
    iget-object v4, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 456
    .line 457
    iget-object v5, p2, Lk111$d0;->p:Lk111$o;

    .line 458
    .line 459
    invoke-virtual {v5, p0, v0}, Lk111$o;->b(Ll111;F)F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    const-wide/16 v4, 0x2000

    .line 467
    .line 468
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1f

    .line 473
    .line 474
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 475
    .line 476
    iget-object v4, p2, Lk111$d0;->o:Ljava/util/ArrayList;

    .line 477
    .line 478
    iput-object v4, v0, Lk111$d0;->o:Ljava/util/ArrayList;

    .line 479
    .line 480
    :cond_1f
    const-wide/32 v4, 0x8000

    .line 481
    .line 482
    .line 483
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_22

    .line 488
    .line 489
    iget-object v0, p2, Lk111$d0;->q:Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/4 v4, -0x1

    .line 496
    const/16 v5, 0x64

    .line 497
    .line 498
    if-ne v0, v4, :cond_20

    .line 499
    .line 500
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 501
    .line 502
    iget-object v0, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-le v0, v5, :cond_20

    .line 509
    .line 510
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 511
    .line 512
    iget-object v4, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-static {v4, v5}, Lxv00;->a(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iput-object v4, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_20
    iget-object v0, p2, Lk111$d0;->q:Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-ne v0, v3, :cond_21

    .line 528
    .line 529
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 530
    .line 531
    iget-object v0, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const/16 v4, 0x384

    .line 538
    .line 539
    if-ge v0, v4, :cond_21

    .line 540
    .line 541
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 542
    .line 543
    iget-object v4, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-static {v4, v5}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iput-object v4, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_21
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 553
    .line 554
    iget-object v4, p2, Lk111$d0;->q:Ljava/lang/Integer;

    .line 555
    .line 556
    iput-object v4, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 557
    .line 558
    :cond_22
    :goto_7
    const-wide/32 v4, 0x10000

    .line 559
    .line 560
    .line 561
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_23

    .line 566
    .line 567
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 568
    .line 569
    iget-object v4, p2, Lk111$d0;->r:Lk111$d0$b;

    .line 570
    .line 571
    iput-object v4, v0, Lk111$d0;->r:Lk111$d0$b;

    .line 572
    .line 573
    :cond_23
    const-wide/32 v4, 0x1a000

    .line 574
    .line 575
    .line 576
    invoke-static {p2, v4, v5}, Ll111;->w(Lk111$d0;J)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_27

    .line 581
    .line 582
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 583
    .line 584
    iget-object v4, v0, Lk111$d0;->o:Ljava/util/ArrayList;

    .line 585
    .line 586
    if-eqz v4, :cond_25

    .line 587
    .line 588
    iget-object v5, p0, Ll111;->b:Lk111;

    .line 589
    .line 590
    if-eqz v5, :cond_25

    .line 591
    .line 592
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_25

    .line 601
    .line 602
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    iget-object v5, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 609
    .line 610
    iget-object v6, v0, Lk111$d0;->r:Lk111$d0$b;

    .line 611
    .line 612
    invoke-static {v1, v5, v6}, Ll111;->h(Ljava/lang/String;Ljava/lang/Integer;Lk111$d0$b;)Landroid/graphics/Typeface;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_24

    .line 617
    .line 618
    :cond_25
    if-nez v1, :cond_26

    .line 619
    .line 620
    iget-object v1, v0, Lk111$d0;->q:Ljava/lang/Integer;

    .line 621
    .line 622
    iget-object v0, v0, Lk111$d0;->r:Lk111$d0$b;

    .line 623
    .line 624
    const-string v4, "serif"

    .line 625
    .line 626
    invoke-static {v4, v1, v0}, Ll111;->h(Ljava/lang/String;Ljava/lang/Integer;Lk111$d0$b;)Landroid/graphics/Typeface;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    :cond_26
    iget-object v0, p1, Ll111$g;->d:Landroid/graphics/Paint;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 633
    .line 634
    .line 635
    iget-object v0, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 638
    .line 639
    .line 640
    :cond_27
    const-wide/32 v0, 0x20000

    .line 641
    .line 642
    .line 643
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_2c

    .line 648
    .line 649
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 650
    .line 651
    iget-object v1, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 652
    .line 653
    iget-object v4, p1, Ll111$g;->d:Landroid/graphics/Paint;

    .line 654
    .line 655
    iget-object v5, p2, Lk111$d0;->s:Lk111$d0$g;

    .line 656
    .line 657
    iput-object v5, v0, Lk111$d0;->s:Lk111$d0$g;

    .line 658
    .line 659
    iget-object v0, p2, Lk111$d0;->s:Lk111$d0$g;

    .line 660
    .line 661
    sget-object v5, Lk111$d0$g;->d:Lk111$d0$g;

    .line 662
    .line 663
    if-ne v0, v5, :cond_28

    .line 664
    .line 665
    move v0, v3

    .line 666
    goto :goto_8

    .line 667
    :cond_28
    move v0, v2

    .line 668
    :goto_8
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 669
    .line 670
    .line 671
    iget-object v0, p2, Lk111$d0;->s:Lk111$d0$g;

    .line 672
    .line 673
    sget-object v6, Lk111$d0$g;->b:Lk111$d0$g;

    .line 674
    .line 675
    if-ne v0, v6, :cond_29

    .line 676
    .line 677
    move v0, v3

    .line 678
    goto :goto_9

    .line 679
    :cond_29
    move v0, v2

    .line 680
    :goto_9
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 681
    .line 682
    .line 683
    iget-object v0, p2, Lk111$d0;->s:Lk111$d0$g;

    .line 684
    .line 685
    if-ne v0, v5, :cond_2a

    .line 686
    .line 687
    move v0, v3

    .line 688
    goto :goto_a

    .line 689
    :cond_2a
    move v0, v2

    .line 690
    :goto_a
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 691
    .line 692
    .line 693
    iget-object v0, p2, Lk111$d0;->s:Lk111$d0$g;

    .line 694
    .line 695
    if-ne v0, v6, :cond_2b

    .line 696
    .line 697
    move v2, v3

    .line 698
    :cond_2b
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 699
    .line 700
    .line 701
    :cond_2c
    const-wide v0, 0x1000000000L

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_2d

    .line 711
    .line 712
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 713
    .line 714
    iget-object v1, p2, Lk111$d0;->t:Lk111$d0$h;

    .line 715
    .line 716
    iput-object v1, v0, Lk111$d0;->t:Lk111$d0$h;

    .line 717
    .line 718
    :cond_2d
    const-wide/32 v0, 0x40000

    .line 719
    .line 720
    .line 721
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_2e

    .line 726
    .line 727
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 728
    .line 729
    iget-object v1, p2, Lk111$d0;->u:Lk111$d0$f;

    .line 730
    .line 731
    iput-object v1, v0, Lk111$d0;->u:Lk111$d0$f;

    .line 732
    .line 733
    :cond_2e
    const-wide/32 v0, 0x80000

    .line 734
    .line 735
    .line 736
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_2f

    .line 741
    .line 742
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 743
    .line 744
    iget-object v1, p2, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 745
    .line 746
    iput-object v1, v0, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 747
    .line 748
    :cond_2f
    const-wide/32 v0, 0x200000

    .line 749
    .line 750
    .line 751
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_30

    .line 756
    .line 757
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 758
    .line 759
    iget-object v1, p2, Lk111$d0;->x:Ljava/lang/String;

    .line 760
    .line 761
    iput-object v1, v0, Lk111$d0;->x:Ljava/lang/String;

    .line 762
    .line 763
    :cond_30
    const-wide/32 v0, 0x400000

    .line 764
    .line 765
    .line 766
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_31

    .line 771
    .line 772
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 773
    .line 774
    iget-object v1, p2, Lk111$d0;->y:Ljava/lang/String;

    .line 775
    .line 776
    iput-object v1, v0, Lk111$d0;->y:Ljava/lang/String;

    .line 777
    .line 778
    :cond_31
    const-wide/32 v0, 0x800000

    .line 779
    .line 780
    .line 781
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_32

    .line 786
    .line 787
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 788
    .line 789
    iget-object v1, p2, Lk111$d0;->z:Ljava/lang/String;

    .line 790
    .line 791
    iput-object v1, v0, Lk111$d0;->z:Ljava/lang/String;

    .line 792
    .line 793
    :cond_32
    const-wide/32 v0, 0x1000000

    .line 794
    .line 795
    .line 796
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_33

    .line 801
    .line 802
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 803
    .line 804
    iget-object v1, p2, Lk111$d0;->A:Ljava/lang/Boolean;

    .line 805
    .line 806
    iput-object v1, v0, Lk111$d0;->A:Ljava/lang/Boolean;

    .line 807
    .line 808
    :cond_33
    const-wide/32 v0, 0x2000000

    .line 809
    .line 810
    .line 811
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_34

    .line 816
    .line 817
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 818
    .line 819
    iget-object v1, p2, Lk111$d0;->B:Ljava/lang/Boolean;

    .line 820
    .line 821
    iput-object v1, v0, Lk111$d0;->B:Ljava/lang/Boolean;

    .line 822
    .line 823
    :cond_34
    const-wide/32 v0, 0x100000

    .line 824
    .line 825
    .line 826
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_35

    .line 831
    .line 832
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 833
    .line 834
    iget-object v1, p2, Lk111$d0;->w:Lk111$b;

    .line 835
    .line 836
    iput-object v1, v0, Lk111$d0;->w:Lk111$b;

    .line 837
    .line 838
    :cond_35
    const-wide/32 v0, 0x10000000

    .line 839
    .line 840
    .line 841
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_36

    .line 846
    .line 847
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 848
    .line 849
    iget-object v1, p2, Lk111$d0;->E:Ljava/lang/String;

    .line 850
    .line 851
    iput-object v1, v0, Lk111$d0;->E:Ljava/lang/String;

    .line 852
    .line 853
    :cond_36
    const-wide/32 v0, 0x20000000

    .line 854
    .line 855
    .line 856
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_37

    .line 861
    .line 862
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 863
    .line 864
    iget-object v1, p2, Lk111$d0;->F:Lk111$d0$a;

    .line 865
    .line 866
    iput-object v1, v0, Lk111$d0;->F:Lk111$d0$a;

    .line 867
    .line 868
    :cond_37
    const-wide/32 v0, 0x40000000

    .line 869
    .line 870
    .line 871
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_38

    .line 876
    .line 877
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 878
    .line 879
    iget-object v1, p2, Lk111$d0;->G:Ljava/lang/String;

    .line 880
    .line 881
    iput-object v1, v0, Lk111$d0;->G:Ljava/lang/String;

    .line 882
    .line 883
    :cond_38
    const-wide/32 v0, 0x4000000

    .line 884
    .line 885
    .line 886
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_39

    .line 891
    .line 892
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 893
    .line 894
    iget-object v1, p2, Lk111$d0;->C:Lk111$n0;

    .line 895
    .line 896
    iput-object v1, v0, Lk111$d0;->C:Lk111$n0;

    .line 897
    .line 898
    :cond_39
    const-wide/32 v0, 0x8000000

    .line 899
    .line 900
    .line 901
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_3a

    .line 906
    .line 907
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 908
    .line 909
    iget-object v1, p2, Lk111$d0;->D:Ljava/lang/Float;

    .line 910
    .line 911
    iput-object v1, v0, Lk111$d0;->D:Ljava/lang/Float;

    .line 912
    .line 913
    :cond_3a
    const-wide v0, 0x200000000L

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_3b

    .line 923
    .line 924
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 925
    .line 926
    iget-object v1, p2, Lk111$d0;->M:Lk111$n0;

    .line 927
    .line 928
    iput-object v1, v0, Lk111$d0;->M:Lk111$n0;

    .line 929
    .line 930
    :cond_3b
    const-wide v0, 0x400000000L

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_3c

    .line 940
    .line 941
    iget-object v0, p1, Ll111$g;->a:Lk111$d0;

    .line 942
    .line 943
    iget-object v1, p2, Lk111$d0;->P:Ljava/lang/Float;

    .line 944
    .line 945
    iput-object v1, v0, Lk111$d0;->P:Ljava/lang/Float;

    .line 946
    .line 947
    :cond_3c
    const-wide v0, 0x2000000000L

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    invoke-static {p2, v0, v1}, Ll111;->w(Lk111$d0;J)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_3d

    .line 957
    .line 958
    iget-object p1, p1, Ll111$g;->a:Lk111$d0;

    .line 959
    .line 960
    iget-object p2, p2, Lk111$d0;->R:Lk111$d0$e;

    .line 961
    .line 962
    iput-object p2, p1, Lk111$d0;->R:Lk111$d0$e;

    .line 963
    .line 964
    :cond_3d
    return-void
.end method

.method public final T(Ll111$g;Lk111$k0;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lk111$m0;->b:Lk111$i0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p1, Ll111$g;->a:Lk111$d0;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v3, v1, Lk111$d0;->A:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    :goto_1
    iput-object v3, v1, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, v1, Lk111$d0;->w:Lk111$b;

    .line 29
    .line 30
    iput-object v0, v1, Lk111$d0;->E:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lk111$d0;->m:Ljava/lang/Float;

    .line 33
    .line 34
    sget-object v3, Lk111$e;->b:Lk111$e;

    .line 35
    .line 36
    iput-object v3, v1, Lk111$d0;->C:Lk111$n0;

    .line 37
    .line 38
    iput-object v2, v1, Lk111$d0;->D:Ljava/lang/Float;

    .line 39
    .line 40
    iput-object v0, v1, Lk111$d0;->G:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v1, Lk111$d0;->H:Lk111$n0;

    .line 43
    .line 44
    iput-object v2, v1, Lk111$d0;->L:Ljava/lang/Float;

    .line 45
    .line 46
    iput-object v0, v1, Lk111$d0;->M:Lk111$n0;

    .line 47
    .line 48
    iput-object v2, v1, Lk111$d0;->P:Ljava/lang/Float;

    .line 49
    .line 50
    sget-object v0, Lk111$d0$i;->a:Lk111$d0$i;

    .line 51
    .line 52
    iput-object v0, v1, Lk111$d0;->Q:Lk111$d0$i;

    .line 53
    .line 54
    iget-object v0, p2, Lk111$k0;->e:Lk111$d0;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Ll111;->S(Ll111$g;Lk111$d0;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Ll111;->b:Lk111;

    .line 62
    .line 63
    iget-object v0, v0, Lk111;->b:Lebd$p;

    .line 64
    .line 65
    iget-object v0, v0, Lebd$p;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v0, p0, Ll111;->b:Lk111;

    .line 77
    .line 78
    iget-object v0, v0, Lk111;->b:Lebd$p;

    .line 79
    .line 80
    iget-object v0, v0, Lebd$p;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lebd$o;

    .line 97
    .line 98
    iget-object v2, v1, Lebd$o;->a:Lebd$q;

    .line 99
    .line 100
    invoke-static {v2, p2}, Lebd;->g(Lebd$q;Lk111$k0;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v1, v1, Lebd$o;->b:Lk111$d0;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Ll111;->S(Ll111$g;Lk111$d0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_3
    iget-object p2, p2, Lk111$k0;->f:Lk111$d0;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Ll111;->S(Ll111$g;Lk111$d0;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v1, v0, Lk111$d0;->M:Lk111$n0;

    .line 6
    .line 7
    instance-of v2, v1, Lk111$e;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lk111$e;

    .line 12
    .line 13
    iget v1, v1, Lk111$e;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v1, Lk111$f;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lk111$d0;->n:Lk111$e;

    .line 21
    .line 22
    iget v1, v1, Lk111$e;->a:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, v0, Lk111$d0;->P:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, v1}, Ll111;->i(FI)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    iget-object v0, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->B:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final b(Lk111$j0;Lk111$a;)Landroid/graphics/Path;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object p1, p1, Lk111$m0;->a:Lk111;

    .line 2
    .line 3
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 4
    .line 5
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 6
    .line 7
    iget-object v0, v0, Lk111$d0;->E:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ll111;->c:Ll111$g;

    .line 16
    .line 17
    iget-object p1, p1, Ll111$g;->a:Lk111$d0;

    .line 18
    .line 19
    iget-object p1, p1, Lk111$d0;->E:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    check-cast p1, Lk111$d;

    .line 24
    .line 25
    iget-object v0, p0, Ll111;->d:Ljava/util/Stack;

    .line 26
    .line 27
    iget-object v1, p0, Ll111;->c:Ll111$g;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ll111;->s(Lk111$k0;)Ll111$g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ll111;->c:Ll111$g;

    .line 37
    .line 38
    iget-object v0, p1, Lk111$d;->o:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget v0, p2, Lk111$a;->a:F

    .line 60
    .line 61
    iget v2, p2, Lk111$a;->b:F

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    iget v0, p2, Lk111$a;->c:F

    .line 67
    .line 68
    iget p2, p2, Lk111$a;->d:F

    .line 69
    .line 70
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p2, p1, Lk111$l;->n:Landroid/graphics/Matrix;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lk111$g0;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lk111$m0;

    .line 102
    .line 103
    instance-of v3, v2, Lk111$j0;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    check-cast v2, Lk111$j0;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ll111;->C(Lk111$j0;)Landroid/graphics/Path;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 117
    .line 118
    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 123
    .line 124
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 125
    .line 126
    iget-object v0, v0, Lk111$d0;->E:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-static {p2}, Ll111;->c(Landroid/graphics/Path;)Lk111$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 139
    .line 140
    :cond_8
    iget-object v0, p1, Lk111$j0;->h:Lk111$a;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Ll111;->b(Lk111$j0;Lk111$a;)Landroid/graphics/Path;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 149
    .line 150
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-virtual {p2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Ll111;->d:Ljava/util/Stack;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ll111$g;

    .line 163
    .line 164
    iput-object p1, p0, Ll111;->c:Ll111$g;

    .line 165
    .line 166
    return-object p2
.end method

.method public final d(Lk111$x0;)F
    .locals 1

    .line 1
    new-instance v0, Ll111$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll111$j;-><init>(Ll111;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 7
    .line 8
    .line 9
    iget p1, v0, Ll111$j;->a:F

    .line 10
    .line 11
    return p1
.end method

.method public final f(Lk111$j0;Lk111$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->E:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Ll111;->b(Lk111$j0;Lk111$a;)Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lk111$j0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->b:Lk111$n0;

    .line 6
    .line 7
    instance-of v1, v0, Lk111$t;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lk111$j0;->h:Lk111$a;

    .line 12
    .line 13
    check-cast v0, Lk111$t;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2, v1, v0}, Ll111;->j(ZLk111$a;Lk111$t;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 20
    .line 21
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 22
    .line 23
    iget-object v0, v0, Lk111$d0;->e:Lk111$n0;

    .line 24
    .line 25
    instance-of v1, v0, Lk111$t;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lk111$j0;->h:Lk111$a;

    .line 30
    .line 31
    check-cast v0, Lk111$t;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Ll111;->j(ZLk111$a;Lk111$t;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final j(ZLk111$a;Lk111$t;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Ll111;->b:Lk111;

    .line 10
    .line 11
    iget-object v5, v3, Lk111$t;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    iget-object v2, v3, Lk111$t;->b:Lk111$n0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Ll111;->c:Ll111$g;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Ll111;->N(Ll111$g;ZLk111$n0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 33
    .line 34
    iput-boolean v5, v1, Ll111$g;->b:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 38
    .line 39
    iput-boolean v5, v1, Ll111$g;->c:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    instance-of v3, v4, Lk111$l0;

    .line 43
    .line 44
    sget-object v8, Lk111$j;->b:Lk111$j;

    .line 45
    .line 46
    sget-object v9, Lk111$j;->a:Lk111$j;

    .line 47
    .line 48
    sget-object v10, Lk111$e;->b:Lk111$e;

    .line 49
    .line 50
    const/high16 v13, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    if-eqz v3, :cond_20

    .line 54
    .line 55
    check-cast v4, Lk111$l0;

    .line 56
    .line 57
    iget-object v3, v4, Lk111$i;->l:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-static {v4, v3}, Ll111;->p(Lk111$i;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v3, v4, Lk111$i;->i:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    move v3, v14

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v3, v5

    .line 77
    :goto_0
    iget-object v15, v0, Ll111;->c:Ll111$g;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v15, v15, Ll111$g;->d:Landroid/graphics/Paint;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iget-object v15, v15, Ll111$g;->e:Landroid/graphics/Paint;

    .line 85
    .line 86
    :goto_1
    if-eqz v3, :cond_b

    .line 87
    .line 88
    iget-object v13, v0, Ll111;->c:Ll111$g;

    .line 89
    .line 90
    const/high16 p3, 0x43800000    # 256.0f

    .line 91
    .line 92
    iget-object v6, v13, Ll111$g;->g:Lk111$a;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object v6, v13, Ll111$g;->f:Lk111$a;

    .line 98
    .line 99
    :goto_2
    iget-object v13, v4, Lk111$l0;->m:Lk111$o;

    .line 100
    .line 101
    if-eqz v13, :cond_7

    .line 102
    .line 103
    invoke-virtual {v13, v0}, Lk111$o;->d(Ll111;)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const/4 v13, 0x0

    .line 109
    :goto_3
    iget-object v11, v4, Lk111$l0;->n:Lk111$o;

    .line 110
    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    invoke-virtual {v11, v0}, Lk111$o;->e(Ll111;)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    :goto_4
    const/16 v17, 0x0

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/4 v11, 0x0

    .line 121
    goto :goto_4

    .line 122
    :goto_5
    iget-object v12, v4, Lk111$l0;->o:Lk111$o;

    .line 123
    .line 124
    if-eqz v12, :cond_9

    .line 125
    .line 126
    invoke-virtual {v12, v0}, Lk111$o;->d(Ll111;)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    iget v6, v6, Lk111$a;->c:F

    .line 132
    .line 133
    :goto_6
    iget-object v12, v4, Lk111$l0;->p:Lk111$o;

    .line 134
    .line 135
    if-eqz v12, :cond_a

    .line 136
    .line 137
    invoke-virtual {v12, v0}, Lk111$o;->e(Ll111;)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    move/from16 v12, v17

    .line 143
    .line 144
    :goto_7
    move/from16 v21, v6

    .line 145
    .line 146
    move/from16 v22, v12

    .line 147
    .line 148
    move/from16 v19, v13

    .line 149
    .line 150
    :goto_8
    move/from16 v20, v11

    .line 151
    .line 152
    goto :goto_d

    .line 153
    :cond_b
    const/high16 p3, 0x43800000    # 256.0f

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    iget-object v6, v4, Lk111$l0;->m:Lk111$o;

    .line 158
    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    invoke-virtual {v6, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    move/from16 v6, v17

    .line 167
    .line 168
    :goto_9
    iget-object v11, v4, Lk111$l0;->n:Lk111$o;

    .line 169
    .line 170
    if-eqz v11, :cond_d

    .line 171
    .line 172
    invoke-virtual {v11, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    move/from16 v11, v17

    .line 178
    .line 179
    :goto_a
    iget-object v12, v4, Lk111$l0;->o:Lk111$o;

    .line 180
    .line 181
    if-eqz v12, :cond_e

    .line 182
    .line 183
    invoke-virtual {v12, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    goto :goto_b

    .line 188
    :cond_e
    move v12, v13

    .line 189
    :goto_b
    iget-object v7, v4, Lk111$l0;->p:Lk111$o;

    .line 190
    .line 191
    if-eqz v7, :cond_f

    .line 192
    .line 193
    invoke-virtual {v7, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    goto :goto_c

    .line 198
    :cond_f
    move/from16 v7, v17

    .line 199
    .line 200
    :goto_c
    move/from16 v19, v6

    .line 201
    .line 202
    move/from16 v22, v7

    .line 203
    .line 204
    move/from16 v21, v12

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :goto_d
    invoke-virtual {v0}, Ll111;->P()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ll111;->s(Lk111$k0;)Ll111$g;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v0, Ll111;->c:Ll111$g;

    .line 215
    .line 216
    new-instance v6, Landroid/graphics/Matrix;

    .line 217
    .line 218
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 219
    .line 220
    .line 221
    if-nez v3, :cond_10

    .line 222
    .line 223
    iget v3, v2, Lk111$a;->a:F

    .line 224
    .line 225
    iget v7, v2, Lk111$a;->b:F

    .line 226
    .line 227
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 228
    .line 229
    .line 230
    iget v3, v2, Lk111$a;->c:F

    .line 231
    .line 232
    iget v2, v2, Lk111$a;->d:F

    .line 233
    .line 234
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 235
    .line 236
    .line 237
    :cond_10
    iget-object v2, v4, Lk111$i;->j:Landroid/graphics/Matrix;

    .line 238
    .line 239
    if-eqz v2, :cond_11

    .line 240
    .line 241
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 242
    .line 243
    .line 244
    :cond_11
    iget-object v2, v4, Lk111$i;->h:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_13

    .line 251
    .line 252
    invoke-virtual {v0}, Ll111;->O()V

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 258
    .line 259
    iput-boolean v5, v1, Ll111$g;->b:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_12
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 263
    .line 264
    iput-boolean v5, v1, Ll111$g;->c:Z

    .line 265
    .line 266
    return-void

    .line 267
    :cond_13
    new-array v1, v2, [I

    .line 268
    .line 269
    new-array v3, v2, [F

    .line 270
    .line 271
    iget-object v7, v4, Lk111$i;->h:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    move v12, v5

    .line 278
    const/high16 v11, -0x40800000    # -1.0f

    .line 279
    .line 280
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_18

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Lk111$m0;

    .line 291
    .line 292
    check-cast v13, Lk111$c0;

    .line 293
    .line 294
    iget-object v5, v13, Lk111$c0;->h:Ljava/lang/Float;

    .line 295
    .line 296
    if-eqz v5, :cond_14

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    goto :goto_f

    .line 303
    :cond_14
    move/from16 v5, v17

    .line 304
    .line 305
    :goto_f
    if-eqz v12, :cond_16

    .line 306
    .line 307
    cmpl-float v16, v5, v11

    .line 308
    .line 309
    if-ltz v16, :cond_15

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_15
    aput v11, v3, v12

    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_16
    :goto_10
    aput v5, v3, v12

    .line 316
    .line 317
    move v11, v5

    .line 318
    :goto_11
    invoke-virtual {v0}, Ll111;->P()V

    .line 319
    .line 320
    .line 321
    iget-object v5, v0, Ll111;->c:Ll111$g;

    .line 322
    .line 323
    invoke-virtual {v0, v5, v13}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v0, Ll111;->c:Ll111$g;

    .line 327
    .line 328
    iget-object v5, v5, Ll111$g;->a:Lk111$d0;

    .line 329
    .line 330
    iget-object v13, v5, Lk111$d0;->C:Lk111$n0;

    .line 331
    .line 332
    check-cast v13, Lk111$e;

    .line 333
    .line 334
    if-nez v13, :cond_17

    .line 335
    .line 336
    move-object v13, v10

    .line 337
    :cond_17
    iget v13, v13, Lk111$e;->a:I

    .line 338
    .line 339
    iget-object v5, v5, Lk111$d0;->D:Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v5, v13}, Ll111;->i(FI)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    aput v5, v1, v12

    .line 350
    .line 351
    add-int/lit8 v12, v12, 0x1

    .line 352
    .line 353
    invoke-virtual {v0}, Ll111;->O()V

    .line 354
    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    goto :goto_e

    .line 358
    :cond_18
    cmpl-float v5, v19, v21

    .line 359
    .line 360
    if-nez v5, :cond_19

    .line 361
    .line 362
    cmpl-float v5, v20, v22

    .line 363
    .line 364
    if-eqz v5, :cond_1a

    .line 365
    .line 366
    :cond_19
    if-ne v2, v14, :cond_1b

    .line 367
    .line 368
    :cond_1a
    invoke-virtual {v0}, Ll111;->O()V

    .line 369
    .line 370
    .line 371
    sub-int/2addr v2, v14

    .line 372
    aget v1, v1, v2

    .line 373
    .line 374
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 379
    .line 380
    iget-object v4, v4, Lk111$i;->k:Lk111$j;

    .line 381
    .line 382
    if-eqz v4, :cond_1c

    .line 383
    .line 384
    if-ne v4, v9, :cond_1d

    .line 385
    .line 386
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 387
    .line 388
    :cond_1c
    :goto_12
    move-object/from16 v25, v2

    .line 389
    .line 390
    goto :goto_13

    .line 391
    :cond_1d
    if-ne v4, v8, :cond_1c

    .line 392
    .line 393
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 394
    .line 395
    goto :goto_12

    .line 396
    :goto_13
    invoke-virtual {v0}, Ll111;->O()V

    .line 397
    .line 398
    .line 399
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 400
    .line 401
    move-object/from16 v23, v1

    .line 402
    .line 403
    move-object/from16 v24, v3

    .line 404
    .line 405
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v1, v18

    .line 409
    .line 410
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 417
    .line 418
    iget-object v1, v1, Ll111$g;->a:Lk111$d0;

    .line 419
    .line 420
    iget-object v1, v1, Lk111$d0;->d:Ljava/lang/Float;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    mul-float v1, v1, p3

    .line 427
    .line 428
    float-to-int v1, v1

    .line 429
    if-gez v1, :cond_1e

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    goto :goto_14

    .line 433
    :cond_1e
    const/16 v2, 0xff

    .line 434
    .line 435
    if-le v1, v2, :cond_1f

    .line 436
    .line 437
    const/16 v5, 0xff

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_1f
    move v5, v1

    .line 441
    :goto_14
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_20
    const/high16 p3, 0x43800000    # 256.0f

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    instance-of v3, v4, Lk111$p0;

    .line 450
    .line 451
    if-eqz v3, :cond_3a

    .line 452
    .line 453
    check-cast v4, Lk111$p0;

    .line 454
    .line 455
    iget-object v3, v4, Lk111$i;->l:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v3, :cond_21

    .line 458
    .line 459
    invoke-static {v4, v3}, Ll111;->p(Lk111$i;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_21
    iget-object v3, v4, Lk111$i;->i:Ljava/lang/Boolean;

    .line 463
    .line 464
    if-eqz v3, :cond_22

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_22

    .line 471
    .line 472
    move v3, v14

    .line 473
    goto :goto_15

    .line 474
    :cond_22
    const/4 v3, 0x0

    .line 475
    :goto_15
    iget-object v5, v0, Ll111;->c:Ll111$g;

    .line 476
    .line 477
    if-eqz v1, :cond_23

    .line 478
    .line 479
    iget-object v5, v5, Ll111$g;->d:Landroid/graphics/Paint;

    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_23
    iget-object v5, v5, Ll111$g;->e:Landroid/graphics/Paint;

    .line 483
    .line 484
    :goto_16
    if-eqz v3, :cond_27

    .line 485
    .line 486
    new-instance v6, Lk111$o;

    .line 487
    .line 488
    const/high16 v7, 0x42480000    # 50.0f

    .line 489
    .line 490
    sget-object v11, Lk111$c1;->e:Lk111$c1;

    .line 491
    .line 492
    invoke-direct {v6, v7, v11}, Lk111$o;-><init>(FLk111$c1;)V

    .line 493
    .line 494
    .line 495
    iget-object v7, v4, Lk111$p0;->m:Lk111$o;

    .line 496
    .line 497
    if-eqz v7, :cond_24

    .line 498
    .line 499
    invoke-virtual {v7, v0}, Lk111$o;->d(Ll111;)F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    goto :goto_17

    .line 504
    :cond_24
    invoke-virtual {v6, v0}, Lk111$o;->d(Ll111;)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    :goto_17
    iget-object v11, v4, Lk111$p0;->n:Lk111$o;

    .line 509
    .line 510
    if-eqz v11, :cond_25

    .line 511
    .line 512
    invoke-virtual {v11, v0}, Lk111$o;->e(Ll111;)F

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    goto :goto_18

    .line 517
    :cond_25
    invoke-virtual {v6, v0}, Lk111$o;->e(Ll111;)F

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    :goto_18
    iget-object v12, v4, Lk111$p0;->o:Lk111$o;

    .line 522
    .line 523
    if-eqz v12, :cond_26

    .line 524
    .line 525
    invoke-virtual {v12, v0}, Lk111$o;->a(Ll111;)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    goto :goto_19

    .line 530
    :cond_26
    invoke-virtual {v6, v0}, Lk111$o;->a(Ll111;)F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    :goto_19
    move/from16 v21, v6

    .line 535
    .line 536
    move/from16 v19, v7

    .line 537
    .line 538
    :goto_1a
    move/from16 v20, v11

    .line 539
    .line 540
    goto :goto_1d

    .line 541
    :cond_27
    iget-object v6, v4, Lk111$p0;->m:Lk111$o;

    .line 542
    .line 543
    const/high16 v7, 0x3f000000    # 0.5f

    .line 544
    .line 545
    if-eqz v6, :cond_28

    .line 546
    .line 547
    invoke-virtual {v6, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    goto :goto_1b

    .line 552
    :cond_28
    move v6, v7

    .line 553
    :goto_1b
    iget-object v11, v4, Lk111$p0;->n:Lk111$o;

    .line 554
    .line 555
    if-eqz v11, :cond_29

    .line 556
    .line 557
    invoke-virtual {v11, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    goto :goto_1c

    .line 562
    :cond_29
    move v11, v7

    .line 563
    :goto_1c
    iget-object v12, v4, Lk111$p0;->o:Lk111$o;

    .line 564
    .line 565
    if-eqz v12, :cond_2a

    .line 566
    .line 567
    invoke-virtual {v12, v0, v13}, Lk111$o;->b(Ll111;F)F

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    :cond_2a
    move/from16 v19, v6

    .line 572
    .line 573
    move/from16 v21, v7

    .line 574
    .line 575
    goto :goto_1a

    .line 576
    :goto_1d
    invoke-virtual {v0}, Ll111;->P()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v4}, Ll111;->s(Lk111$k0;)Ll111$g;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iput-object v6, v0, Ll111;->c:Ll111$g;

    .line 584
    .line 585
    new-instance v6, Landroid/graphics/Matrix;

    .line 586
    .line 587
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 588
    .line 589
    .line 590
    if-nez v3, :cond_2b

    .line 591
    .line 592
    iget v3, v2, Lk111$a;->a:F

    .line 593
    .line 594
    iget v7, v2, Lk111$a;->b:F

    .line 595
    .line 596
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 597
    .line 598
    .line 599
    iget v3, v2, Lk111$a;->c:F

    .line 600
    .line 601
    iget v2, v2, Lk111$a;->d:F

    .line 602
    .line 603
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 604
    .line 605
    .line 606
    :cond_2b
    iget-object v2, v4, Lk111$i;->j:Landroid/graphics/Matrix;

    .line 607
    .line 608
    if-eqz v2, :cond_2c

    .line 609
    .line 610
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 611
    .line 612
    .line 613
    :cond_2c
    iget-object v2, v4, Lk111$i;->h:Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_2e

    .line 620
    .line 621
    invoke-virtual {v0}, Ll111;->O()V

    .line 622
    .line 623
    .line 624
    if-eqz v1, :cond_2d

    .line 625
    .line 626
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    iput-boolean v3, v1, Ll111$g;->b:Z

    .line 630
    .line 631
    return-void

    .line 632
    :cond_2d
    const/4 v3, 0x0

    .line 633
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 634
    .line 635
    iput-boolean v3, v1, Ll111$g;->c:Z

    .line 636
    .line 637
    return-void

    .line 638
    :cond_2e
    const/4 v3, 0x0

    .line 639
    new-array v1, v2, [I

    .line 640
    .line 641
    new-array v7, v2, [F

    .line 642
    .line 643
    iget-object v11, v4, Lk111$i;->h:Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    move v12, v3

    .line 650
    const/high16 v16, -0x40800000    # -1.0f

    .line 651
    .line 652
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    if-eqz v13, :cond_33

    .line 657
    .line 658
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    check-cast v13, Lk111$m0;

    .line 663
    .line 664
    check-cast v13, Lk111$c0;

    .line 665
    .line 666
    iget-object v15, v13, Lk111$c0;->h:Ljava/lang/Float;

    .line 667
    .line 668
    if-eqz v15, :cond_2f

    .line 669
    .line 670
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    goto :goto_1f

    .line 675
    :cond_2f
    move/from16 v15, v17

    .line 676
    .line 677
    :goto_1f
    if-eqz v12, :cond_31

    .line 678
    .line 679
    cmpl-float v18, v15, v16

    .line 680
    .line 681
    if-ltz v18, :cond_30

    .line 682
    .line 683
    goto :goto_20

    .line 684
    :cond_30
    aput v16, v7, v12

    .line 685
    .line 686
    goto :goto_21

    .line 687
    :cond_31
    :goto_20
    aput v15, v7, v12

    .line 688
    .line 689
    move/from16 v16, v15

    .line 690
    .line 691
    :goto_21
    invoke-virtual {v0}, Ll111;->P()V

    .line 692
    .line 693
    .line 694
    iget-object v15, v0, Ll111;->c:Ll111$g;

    .line 695
    .line 696
    invoke-virtual {v0, v15, v13}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 697
    .line 698
    .line 699
    iget-object v13, v0, Ll111;->c:Ll111$g;

    .line 700
    .line 701
    iget-object v13, v13, Ll111$g;->a:Lk111$d0;

    .line 702
    .line 703
    iget-object v15, v13, Lk111$d0;->C:Lk111$n0;

    .line 704
    .line 705
    check-cast v15, Lk111$e;

    .line 706
    .line 707
    if-nez v15, :cond_32

    .line 708
    .line 709
    move-object v15, v10

    .line 710
    :cond_32
    iget v15, v15, Lk111$e;->a:I

    .line 711
    .line 712
    iget-object v13, v13, Lk111$d0;->D:Ljava/lang/Float;

    .line 713
    .line 714
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    invoke-static {v13, v15}, Ll111;->i(FI)I

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    aput v13, v1, v12

    .line 723
    .line 724
    add-int/lit8 v12, v12, 0x1

    .line 725
    .line 726
    invoke-virtual {v0}, Ll111;->O()V

    .line 727
    .line 728
    .line 729
    goto :goto_1e

    .line 730
    :cond_33
    cmpl-float v10, v21, v17

    .line 731
    .line 732
    if-eqz v10, :cond_34

    .line 733
    .line 734
    if-ne v2, v14, :cond_35

    .line 735
    .line 736
    :cond_34
    move-object/from16 v22, v1

    .line 737
    .line 738
    goto :goto_25

    .line 739
    :cond_35
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 740
    .line 741
    iget-object v4, v4, Lk111$i;->k:Lk111$j;

    .line 742
    .line 743
    if-eqz v4, :cond_36

    .line 744
    .line 745
    if-ne v4, v9, :cond_37

    .line 746
    .line 747
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 748
    .line 749
    :cond_36
    :goto_22
    move-object/from16 v24, v2

    .line 750
    .line 751
    goto :goto_23

    .line 752
    :cond_37
    if-ne v4, v8, :cond_36

    .line 753
    .line 754
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 755
    .line 756
    goto :goto_22

    .line 757
    :goto_23
    invoke-virtual {v0}, Ll111;->O()V

    .line 758
    .line 759
    .line 760
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 761
    .line 762
    move-object/from16 v22, v1

    .line 763
    .line 764
    move-object/from16 v23, v7

    .line 765
    .line 766
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v1, v18

    .line 770
    .line 771
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 778
    .line 779
    iget-object v1, v1, Ll111$g;->a:Lk111$d0;

    .line 780
    .line 781
    iget-object v1, v1, Lk111$d0;->d:Ljava/lang/Float;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    mul-float v1, v1, p3

    .line 788
    .line 789
    float-to-int v1, v1

    .line 790
    if-gez v1, :cond_38

    .line 791
    .line 792
    move v1, v3

    .line 793
    goto :goto_24

    .line 794
    :cond_38
    const/16 v2, 0xff

    .line 795
    .line 796
    if-le v1, v2, :cond_39

    .line 797
    .line 798
    move v1, v2

    .line 799
    :cond_39
    :goto_24
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :goto_25
    invoke-virtual {v0}, Ll111;->O()V

    .line 804
    .line 805
    .line 806
    sub-int/2addr v2, v14

    .line 807
    aget v1, v22, v2

    .line 808
    .line 809
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_3a
    const/4 v3, 0x0

    .line 814
    instance-of v2, v4, Lk111$b0;

    .line 815
    .line 816
    if-eqz v2, :cond_42

    .line 817
    .line 818
    check-cast v4, Lk111$b0;

    .line 819
    .line 820
    const-wide v5, 0x180000000L

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    const-wide v7, 0x100000000L

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    const-wide v9, 0x80000000L

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    if-eqz v1, :cond_3e

    .line 836
    .line 837
    iget-object v2, v4, Lk111$k0;->e:Lk111$d0;

    .line 838
    .line 839
    invoke-static {v2, v9, v10}, Ll111;->w(Lk111$d0;J)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_3c

    .line 844
    .line 845
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 846
    .line 847
    iget-object v9, v2, Ll111$g;->a:Lk111$d0;

    .line 848
    .line 849
    iget-object v10, v4, Lk111$k0;->e:Lk111$d0;

    .line 850
    .line 851
    iget-object v10, v10, Lk111$d0;->H:Lk111$n0;

    .line 852
    .line 853
    iput-object v10, v9, Lk111$d0;->b:Lk111$n0;

    .line 854
    .line 855
    if-eqz v10, :cond_3b

    .line 856
    .line 857
    goto :goto_26

    .line 858
    :cond_3b
    move v14, v3

    .line 859
    :goto_26
    iput-boolean v14, v2, Ll111$g;->b:Z

    .line 860
    .line 861
    :cond_3c
    iget-object v2, v4, Lk111$k0;->e:Lk111$d0;

    .line 862
    .line 863
    invoke-static {v2, v7, v8}, Ll111;->w(Lk111$d0;J)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_3d

    .line 868
    .line 869
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 870
    .line 871
    iget-object v2, v2, Ll111$g;->a:Lk111$d0;

    .line 872
    .line 873
    iget-object v3, v4, Lk111$k0;->e:Lk111$d0;

    .line 874
    .line 875
    iget-object v3, v3, Lk111$d0;->L:Ljava/lang/Float;

    .line 876
    .line 877
    iput-object v3, v2, Lk111$d0;->d:Ljava/lang/Float;

    .line 878
    .line 879
    :cond_3d
    iget-object v2, v4, Lk111$k0;->e:Lk111$d0;

    .line 880
    .line 881
    invoke-static {v2, v5, v6}, Ll111;->w(Lk111$d0;J)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_42

    .line 886
    .line 887
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 888
    .line 889
    iget-object v3, v2, Ll111$g;->a:Lk111$d0;

    .line 890
    .line 891
    iget-object v3, v3, Lk111$d0;->b:Lk111$n0;

    .line 892
    .line 893
    invoke-static {v2, v1, v3}, Ll111;->N(Ll111$g;ZLk111$n0;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_3e
    iget-object v2, v4, Lk111$k0;->e:Lk111$d0;

    .line 898
    .line 899
    invoke-static {v2, v9, v10}, Ll111;->w(Lk111$d0;J)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_40

    .line 904
    .line 905
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 906
    .line 907
    iget-object v9, v2, Ll111$g;->a:Lk111$d0;

    .line 908
    .line 909
    iget-object v10, v4, Lk111$k0;->e:Lk111$d0;

    .line 910
    .line 911
    iget-object v10, v10, Lk111$d0;->H:Lk111$n0;

    .line 912
    .line 913
    iput-object v10, v9, Lk111$d0;->e:Lk111$n0;

    .line 914
    .line 915
    if-eqz v10, :cond_3f

    .line 916
    .line 917
    goto :goto_27

    .line 918
    :cond_3f
    move v14, v3

    .line 919
    :goto_27
    iput-boolean v14, v2, Ll111$g;->c:Z

    .line 920
    .line 921
    :cond_40
    iget-object v2, v4, Lk111$k0;->e:Lk111$d0;

    .line 922
    .line 923
    invoke-static {v2, v7, v8}, Ll111;->w(Lk111$d0;J)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-eqz v2, :cond_41

    .line 928
    .line 929
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 930
    .line 931
    iget-object v2, v2, Ll111$g;->a:Lk111$d0;

    .line 932
    .line 933
    iget-object v3, v4, Lk111$k0;->e:Lk111$d0;

    .line 934
    .line 935
    iget-object v3, v3, Lk111$d0;->L:Ljava/lang/Float;

    .line 936
    .line 937
    iput-object v3, v2, Lk111$d0;->f:Ljava/lang/Float;

    .line 938
    .line 939
    :cond_41
    iget-object v2, v4, Lk111$k0;->e:Lk111$d0;

    .line 940
    .line 941
    invoke-static {v2, v5, v6}, Ll111;->w(Lk111$d0;J)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_42

    .line 946
    .line 947
    iget-object v2, v0, Ll111;->c:Ll111$g;

    .line 948
    .line 949
    iget-object v3, v2, Ll111$g;->a:Lk111$d0;

    .line 950
    .line 951
    iget-object v3, v3, Lk111$d0;->e:Lk111$n0;

    .line 952
    .line 953
    invoke-static {v2, v1, v3}, Ll111;->N(Ll111$g;ZLk111$n0;)V

    .line 954
    .line 955
    .line 956
    :cond_42
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->A:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final l(Lk111$j0;Landroid/graphics/Path;)V
    .locals 22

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
    iget-object v3, v0, Ll111;->c:Ll111$g;

    .line 8
    .line 9
    iget-object v3, v3, Ll111$g;->a:Lk111$d0;

    .line 10
    .line 11
    iget-object v3, v3, Lk111$d0;->b:Lk111$n0;

    .line 12
    .line 13
    instance-of v4, v3, Lk111$t;

    .line 14
    .line 15
    iget-object v5, v0, Ll111;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    if-eqz v4, :cond_1d

    .line 18
    .line 19
    iget-object v4, v0, Ll111;->b:Lk111;

    .line 20
    .line 21
    check-cast v3, Lk111$t;

    .line 22
    .line 23
    iget-object v3, v3, Lk111$t;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lk111$x;

    .line 30
    .line 31
    if-eqz v4, :cond_1d

    .line 32
    .line 33
    check-cast v3, Lk111$x;

    .line 34
    .line 35
    iget-object v4, v3, Lk111$x;->p:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_0
    iget-object v8, v3, Lk111$x;->w:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-static {v3, v8}, Ll111;->r(Lk111$x;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v8, 0x0

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    iget-object v4, v3, Lk111$x;->s:Lk111$o;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lk111$o;->d(Ll111;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v4, v8

    .line 68
    :goto_1
    iget-object v9, v3, Lk111$x;->t:Lk111$o;

    .line 69
    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v9, v0}, Lk111$o;->e(Ll111;)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v9, v8

    .line 78
    :goto_2
    iget-object v10, v3, Lk111$x;->u:Lk111$o;

    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    invoke-virtual {v10, v0}, Lk111$o;->d(Ll111;)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v10, v8

    .line 88
    :goto_3
    iget-object v11, v3, Lk111$x;->v:Lk111$o;

    .line 89
    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Lk111$o;->e(Ll111;)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    goto :goto_8

    .line 97
    :cond_5
    move v11, v8

    .line 98
    goto :goto_8

    .line 99
    :cond_6
    iget-object v4, v3, Lk111$x;->s:Lk111$o;

    .line 100
    .line 101
    const/high16 v9, 0x3f800000    # 1.0f

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-virtual {v4, v0, v9}, Lk111$o;->b(Ll111;F)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move v4, v8

    .line 111
    :goto_4
    iget-object v10, v3, Lk111$x;->t:Lk111$o;

    .line 112
    .line 113
    if-eqz v10, :cond_8

    .line 114
    .line 115
    invoke-virtual {v10, v0, v9}, Lk111$o;->b(Ll111;F)F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    move v10, v8

    .line 121
    :goto_5
    iget-object v11, v3, Lk111$x;->u:Lk111$o;

    .line 122
    .line 123
    if-eqz v11, :cond_9

    .line 124
    .line 125
    invoke-virtual {v11, v0, v9}, Lk111$o;->b(Ll111;F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move v11, v8

    .line 131
    :goto_6
    iget-object v12, v3, Lk111$x;->v:Lk111$o;

    .line 132
    .line 133
    if-eqz v12, :cond_a

    .line 134
    .line 135
    invoke-virtual {v12, v0, v9}, Lk111$o;->b(Ll111;F)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    goto :goto_7

    .line 140
    :cond_a
    move v9, v8

    .line 141
    :goto_7
    iget-object v12, v1, Lk111$j0;->h:Lk111$a;

    .line 142
    .line 143
    iget v13, v12, Lk111$a;->a:F

    .line 144
    .line 145
    iget v14, v12, Lk111$a;->c:F

    .line 146
    .line 147
    mul-float/2addr v4, v14

    .line 148
    add-float/2addr v4, v13

    .line 149
    iget v13, v12, Lk111$a;->b:F

    .line 150
    .line 151
    iget v12, v12, Lk111$a;->d:F

    .line 152
    .line 153
    mul-float/2addr v10, v12

    .line 154
    add-float/2addr v10, v13

    .line 155
    mul-float/2addr v11, v14

    .line 156
    mul-float/2addr v9, v12

    .line 157
    move/from16 v21, v11

    .line 158
    .line 159
    move v11, v9

    .line 160
    move v9, v10

    .line 161
    move/from16 v10, v21

    .line 162
    .line 163
    :goto_8
    cmpl-float v12, v10, v8

    .line 164
    .line 165
    if-eqz v12, :cond_1c

    .line 166
    .line 167
    cmpl-float v12, v11, v8

    .line 168
    .line 169
    if-nez v12, :cond_b

    .line 170
    .line 171
    goto/16 :goto_13

    .line 172
    .line 173
    :cond_b
    iget-object v12, v3, Lk111$o0;->n:Lewt0;

    .line 174
    .line 175
    if-eqz v12, :cond_c

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    sget-object v12, Lewt0;->d:Lewt0;

    .line 179
    .line 180
    :goto_9
    invoke-virtual {v0}, Ll111;->P()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 184
    .line 185
    .line 186
    new-instance v2, Ll111$g;

    .line 187
    .line 188
    invoke-direct {v2}, Ll111$g;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lk111$d0;->a()Lk111$d0;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v0, v2, v13}, Ll111;->S(Ll111$g;Lk111$d0;)V

    .line 196
    .line 197
    .line 198
    iget-object v13, v2, Ll111$g;->a:Lk111$d0;

    .line 199
    .line 200
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput-object v14, v13, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0, v3, v2}, Ll111;->t(Lk111$m0;Ll111$g;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Ll111;->c:Ll111$g;

    .line 208
    .line 209
    iget-object v2, v1, Lk111$j0;->h:Lk111$a;

    .line 210
    .line 211
    iget-object v13, v3, Lk111$x;->r:Landroid/graphics/Matrix;

    .line 212
    .line 213
    if-eqz v13, :cond_12

    .line 214
    .line 215
    invoke-virtual {v5, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Landroid/graphics/Matrix;

    .line 219
    .line 220
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v14, v3, Lk111$x;->r:Landroid/graphics/Matrix;

    .line 224
    .line 225
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_12

    .line 230
    .line 231
    iget-object v2, v1, Lk111$j0;->h:Lk111$a;

    .line 232
    .line 233
    iget v14, v2, Lk111$a;->a:F

    .line 234
    .line 235
    iget v15, v2, Lk111$a;->b:F

    .line 236
    .line 237
    invoke-virtual {v2}, Lk111$a;->a()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    iget-object v6, v1, Lk111$j0;->h:Lk111$a;

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    iget v7, v6, Lk111$a;->b:F

    .line 248
    .line 249
    invoke-virtual {v6}, Lk111$a;->a()F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget-object v8, v1, Lk111$j0;->h:Lk111$a;

    .line 254
    .line 255
    invoke-virtual {v8}, Lk111$a;->b()F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    move/from16 p2, v2

    .line 260
    .line 261
    iget-object v2, v1, Lk111$j0;->h:Lk111$a;

    .line 262
    .line 263
    move/from16 v19, v4

    .line 264
    .line 265
    iget v4, v2, Lk111$a;->a:F

    .line 266
    .line 267
    invoke-virtual {v2}, Lk111$a;->b()F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move/from16 v20, v2

    .line 272
    .line 273
    const/16 v2, 0x8

    .line 274
    .line 275
    new-array v2, v2, [F

    .line 276
    .line 277
    aput v14, v2, v17

    .line 278
    .line 279
    aput v15, v2, v16

    .line 280
    .line 281
    const/4 v14, 0x2

    .line 282
    aput p2, v2, v14

    .line 283
    .line 284
    const/4 v15, 0x3

    .line 285
    aput v7, v2, v15

    .line 286
    .line 287
    const/4 v7, 0x4

    .line 288
    aput v6, v2, v7

    .line 289
    .line 290
    const/4 v6, 0x5

    .line 291
    aput v8, v2, v6

    .line 292
    .line 293
    const/4 v6, 0x6

    .line 294
    aput v4, v2, v6

    .line 295
    .line 296
    const/4 v4, 0x7

    .line 297
    aput v20, v2, v4

    .line 298
    .line 299
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 300
    .line 301
    .line 302
    new-instance v4, Landroid/graphics/RectF;

    .line 303
    .line 304
    aget v7, v2, v17

    .line 305
    .line 306
    aget v8, v2, v16

    .line 307
    .line 308
    invoke-direct {v4, v7, v8, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 309
    .line 310
    .line 311
    :goto_a
    if-gt v14, v6, :cond_11

    .line 312
    .line 313
    aget v7, v2, v14

    .line 314
    .line 315
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 316
    .line 317
    cmpg-float v8, v7, v8

    .line 318
    .line 319
    if-gez v8, :cond_d

    .line 320
    .line 321
    iput v7, v4, Landroid/graphics/RectF;->left:F

    .line 322
    .line 323
    :cond_d
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 324
    .line 325
    cmpl-float v8, v7, v8

    .line 326
    .line 327
    if-lez v8, :cond_e

    .line 328
    .line 329
    iput v7, v4, Landroid/graphics/RectF;->right:F

    .line 330
    .line 331
    :cond_e
    add-int/lit8 v7, v14, 0x1

    .line 332
    .line 333
    aget v7, v2, v7

    .line 334
    .line 335
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 336
    .line 337
    cmpg-float v8, v7, v8

    .line 338
    .line 339
    if-gez v8, :cond_f

    .line 340
    .line 341
    iput v7, v4, Landroid/graphics/RectF;->top:F

    .line 342
    .line 343
    :cond_f
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 344
    .line 345
    cmpl-float v8, v7, v8

    .line 346
    .line 347
    if-lez v8, :cond_10

    .line 348
    .line 349
    iput v7, v4, Landroid/graphics/RectF;->bottom:F

    .line 350
    .line 351
    :cond_10
    add-int/lit8 v14, v14, 0x2

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_11
    new-instance v2, Lk111$a;

    .line 355
    .line 356
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 357
    .line 358
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 359
    .line 360
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 361
    .line 362
    sub-float/2addr v8, v6

    .line 363
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 364
    .line 365
    sub-float/2addr v4, v7

    .line 366
    invoke-direct {v2, v6, v7, v8, v4}, Lk111$a;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_12
    move/from16 v19, v4

    .line 371
    .line 372
    const/16 v16, 0x1

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    :goto_b
    iget v4, v2, Lk111$a;->a:F

    .line 377
    .line 378
    sub-float v4, v4, v19

    .line 379
    .line 380
    div-float/2addr v4, v10

    .line 381
    float-to-double v6, v4

    .line 382
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    double-to-float v4, v6

    .line 387
    mul-float/2addr v4, v10

    .line 388
    add-float v4, v4, v19

    .line 389
    .line 390
    iget v6, v2, Lk111$a;->b:F

    .line 391
    .line 392
    sub-float/2addr v6, v9

    .line 393
    div-float/2addr v6, v11

    .line 394
    float-to-double v6, v6

    .line 395
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    double-to-float v6, v6

    .line 400
    mul-float/2addr v6, v11

    .line 401
    add-float/2addr v6, v9

    .line 402
    invoke-virtual {v2}, Lk111$a;->a()F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-virtual {v2}, Lk111$a;->b()F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    new-instance v8, Lk111$a;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-direct {v8, v9, v9, v10, v11}, Lk111$a;-><init>(FFFF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ll111;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    :goto_c
    cmpg-float v13, v6, v2

    .line 421
    .line 422
    if-gez v13, :cond_1a

    .line 423
    .line 424
    move v13, v4

    .line 425
    :goto_d
    cmpg-float v14, v13, v7

    .line 426
    .line 427
    if-gez v14, :cond_19

    .line 428
    .line 429
    iput v13, v8, Lk111$a;->a:F

    .line 430
    .line 431
    iput v6, v8, Lk111$a;->b:F

    .line 432
    .line 433
    invoke-virtual {v0}, Ll111;->P()V

    .line 434
    .line 435
    .line 436
    iget-object v14, v0, Ll111;->c:Ll111$g;

    .line 437
    .line 438
    iget-object v14, v14, Ll111$g;->a:Lk111$d0;

    .line 439
    .line 440
    iget-object v14, v14, Lk111$d0;->v:Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    if-nez v14, :cond_13

    .line 447
    .line 448
    iget v14, v8, Lk111$a;->a:F

    .line 449
    .line 450
    iget v15, v8, Lk111$a;->b:F

    .line 451
    .line 452
    move/from16 p2, v2

    .line 453
    .line 454
    iget v2, v8, Lk111$a;->c:F

    .line 455
    .line 456
    move/from16 v18, v4

    .line 457
    .line 458
    iget v4, v8, Lk111$a;->d:F

    .line 459
    .line 460
    invoke-virtual {v0, v14, v15, v2, v4}, Ll111;->M(FFFF)V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_13
    move/from16 p2, v2

    .line 465
    .line 466
    move/from16 v18, v4

    .line 467
    .line 468
    :goto_e
    iget-object v2, v3, Lk111$q0;->o:Lk111$a;

    .line 469
    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    invoke-static {v8, v2, v12}, Ll111;->e(Lk111$a;Lk111$a;Lewt0;)Landroid/graphics/Matrix;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 477
    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_14
    iget-object v2, v3, Lk111$x;->q:Ljava/lang/Boolean;

    .line 481
    .line 482
    if-eqz v2, :cond_16

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_15

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_15
    move/from16 v2, v17

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_16
    :goto_f
    move/from16 v2, v16

    .line 495
    .line 496
    :goto_10
    invoke-virtual {v5, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 497
    .line 498
    .line 499
    if-nez v2, :cond_17

    .line 500
    .line 501
    iget-object v2, v1, Lk111$j0;->h:Lk111$a;

    .line 502
    .line 503
    iget v4, v2, Lk111$a;->c:F

    .line 504
    .line 505
    iget v2, v2, Lk111$a;->d:F

    .line 506
    .line 507
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 508
    .line 509
    .line 510
    :cond_17
    :goto_11
    iget-object v2, v3, Lk111$g0;->i:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_18

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lk111$m0;

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Ll111;->G(Lk111$m0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_18
    invoke-virtual {v0}, Ll111;->O()V

    .line 533
    .line 534
    .line 535
    add-float/2addr v13, v10

    .line 536
    move/from16 v2, p2

    .line 537
    .line 538
    move/from16 v4, v18

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_19
    move/from16 p2, v2

    .line 542
    .line 543
    move/from16 v18, v4

    .line 544
    .line 545
    add-float/2addr v6, v11

    .line 546
    goto :goto_c

    .line 547
    :cond_1a
    if-eqz v9, :cond_1b

    .line 548
    .line 549
    iget-object v1, v3, Lk111$j0;->h:Lk111$a;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ll111;->D(Lk111$a;)V

    .line 552
    .line 553
    .line 554
    :cond_1b
    invoke-virtual {v0}, Ll111;->O()V

    .line 555
    .line 556
    .line 557
    :cond_1c
    :goto_13
    return-void

    .line 558
    :cond_1d
    iget-object v1, v0, Ll111;->c:Ll111$g;

    .line 559
    .line 560
    iget-object v1, v1, Ll111$g;->d:Landroid/graphics/Paint;

    .line 561
    .line 562
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 563
    .line 564
    .line 565
    return-void
.end method

.method public final m(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v1, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v1, v1, Lk111$d0;->Q:Lk111$d0$i;

    .line 6
    .line 7
    sget-object v2, Lk111$d0$i;->b:Lk111$d0$i;

    .line 8
    .line 9
    iget-object v3, p0, Ll111;->a:Landroid/graphics/Canvas;

    .line 10
    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ll111;->c:Ll111$g;

    .line 34
    .line 35
    iget-object p1, p1, Ll111$g;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v4, p0, Ll111;->c:Ll111$g;

    .line 63
    .line 64
    iget-object v4, v4, Ll111$g;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    iget-object v0, v0, Ll111$g;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n(Lk111$x0;Ll111$i;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ll111;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v2, v2, Lk111$g0;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1c

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lk111$m0;

    .line 34
    .line 35
    instance-of v6, v5, Lk111$b1;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    check-cast v5, Lk111$b1;

    .line 41
    .line 42
    iget-object v5, v5, Lk111$b1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    xor-int/2addr v6, v3

    .line 49
    invoke-virtual {v0, v5, v4, v6}, Ll111;->Q(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ll111$i;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    move-object v4, v5

    .line 59
    check-cast v4, Lk111$x0;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ll111$i;->a(Lk111$x0;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_2
    instance-of v4, v5, Lk111$y0;

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    sget-object v8, Lk111$d0$f;->b:Lk111$d0$f;

    .line 74
    .line 75
    sget-object v9, Lk111$d0$f;->a:Lk111$d0$f;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    invoke-virtual {v0}, Ll111;->P()V

    .line 81
    .line 82
    .line 83
    check-cast v5, Lk111$y0;

    .line 84
    .line 85
    iget-object v4, v0, Ll111;->c:Ll111$g;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ll111;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v0}, Ll111;->V()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v4, v5, Lk111$m0;->a:Lk111;

    .line 105
    .line 106
    iget-object v11, v5, Lk111$y0;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v11}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    check-cast v4, Lk111$u;

    .line 116
    .line 117
    new-instance v11, Ll111$c;

    .line 118
    .line 119
    iget-object v12, v4, Lk111$u;->o:Lk111$v;

    .line 120
    .line 121
    invoke-direct {v11, v12}, Ll111$c;-><init>(Lk111$v;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v4, Lk111$k;->n:Landroid/graphics/Matrix;

    .line 125
    .line 126
    iget-object v11, v11, Ll111$c;->a:Landroid/graphics/Path;

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v11, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 134
    .line 135
    invoke-direct {v4, v11, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v12, v5, Lk111$y0;->o:Lk111$o;

    .line 139
    .line 140
    if-eqz v12, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v12, v0, v4}, Lk111$o;->b(Ll111;F)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    :cond_7
    invoke-virtual {v0}, Ll111;->u()Lk111$d0$f;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eq v4, v9, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ll111;->d(Lk111$x0;)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-ne v4, v8, :cond_8

    .line 161
    .line 162
    div-float/2addr v9, v6

    .line 163
    :cond_8
    sub-float/2addr v10, v9

    .line 164
    :cond_9
    iget-object v4, v5, Lk111$y0;->p:Lk111$a1;

    .line 165
    .line 166
    check-cast v4, Lk111$j0;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ll111;->g(Lk111$j0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ll111;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    new-instance v6, Ll111$d;

    .line 176
    .line 177
    invoke-direct {v6, v0, v11, v10}, Ll111$d;-><init>(Ll111;Landroid/graphics/Path;F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5, v6}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 181
    .line 182
    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    iget-object v4, v5, Lk111$j0;->h:Lk111$a;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ll111;->D(Lk111$a;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_1
    invoke-virtual {v0}, Ll111;->O()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_b
    instance-of v4, v5, Lk111$u0;

    .line 196
    .line 197
    if-eqz v4, :cond_19

    .line 198
    .line 199
    invoke-virtual {v0}, Ll111;->P()V

    .line 200
    .line 201
    .line 202
    check-cast v5, Lk111$u0;

    .line 203
    .line 204
    iget-object v4, v0, Ll111;->c:Ll111$g;

    .line 205
    .line 206
    invoke-virtual {v0, v4, v5}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ll111;->k()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_18

    .line 214
    .line 215
    iget-object v4, v5, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-lez v4, :cond_c

    .line 224
    .line 225
    move v4, v3

    .line 226
    goto :goto_2

    .line 227
    :cond_c
    move v4, v7

    .line 228
    :goto_2
    instance-of v11, v1, Ll111$e;

    .line 229
    .line 230
    if-eqz v11, :cond_14

    .line 231
    .line 232
    if-nez v4, :cond_d

    .line 233
    .line 234
    move-object v12, v1

    .line 235
    check-cast v12, Ll111$e;

    .line 236
    .line 237
    iget v12, v12, Ll111$e;->a:F

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_d
    iget-object v12, v5, Lk111$z0;->n:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lk111$o;

    .line 247
    .line 248
    invoke-virtual {v12, v0}, Lk111$o;->d(Ll111;)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    :goto_3
    iget-object v13, v5, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 253
    .line 254
    if-eqz v13, :cond_f

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_e

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_e
    iget-object v13, v5, Lk111$z0;->o:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Lk111$o;

    .line 270
    .line 271
    invoke-virtual {v13, v0}, Lk111$o;->e(Ll111;)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    goto :goto_5

    .line 276
    :cond_f
    :goto_4
    move-object v13, v1

    .line 277
    check-cast v13, Ll111$e;

    .line 278
    .line 279
    iget v13, v13, Ll111$e;->b:F

    .line 280
    .line 281
    :goto_5
    iget-object v14, v5, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 282
    .line 283
    if-eqz v14, :cond_11

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_10

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_10
    iget-object v14, v5, Lk111$z0;->p:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Lk111$o;

    .line 299
    .line 300
    invoke-virtual {v14, v0}, Lk111$o;->d(Ll111;)F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    goto :goto_7

    .line 305
    :cond_11
    :goto_6
    move v14, v10

    .line 306
    :goto_7
    iget-object v15, v5, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 307
    .line 308
    if-eqz v15, :cond_13

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-nez v15, :cond_12

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_12
    iget-object v10, v5, Lk111$z0;->q:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lk111$o;

    .line 324
    .line 325
    invoke-virtual {v10, v0}, Lk111$o;->e(Ll111;)F

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    :cond_13
    :goto_8
    move/from16 v16, v12

    .line 330
    .line 331
    move v12, v10

    .line 332
    move/from16 v10, v16

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_14
    move v12, v10

    .line 336
    move v13, v12

    .line 337
    move v14, v13

    .line 338
    :goto_9
    if-eqz v4, :cond_16

    .line 339
    .line 340
    invoke-virtual {v0}, Ll111;->u()Lk111$d0$f;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eq v4, v9, :cond_16

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Ll111;->d(Lk111$x0;)F

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-ne v4, v8, :cond_15

    .line 351
    .line 352
    div-float/2addr v9, v6

    .line 353
    :cond_15
    sub-float/2addr v10, v9

    .line 354
    :cond_16
    iget-object v4, v5, Lk111$u0;->r:Lk111$a1;

    .line 355
    .line 356
    check-cast v4, Lk111$j0;

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Ll111;->g(Lk111$j0;)V

    .line 359
    .line 360
    .line 361
    if-eqz v11, :cond_17

    .line 362
    .line 363
    move-object v4, v1

    .line 364
    check-cast v4, Ll111$e;

    .line 365
    .line 366
    add-float/2addr v10, v14

    .line 367
    iput v10, v4, Ll111$e;->a:F

    .line 368
    .line 369
    add-float/2addr v13, v12

    .line 370
    iput v13, v4, Ll111$e;->b:F

    .line 371
    .line 372
    :cond_17
    invoke-virtual {v0}, Ll111;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v0, v5, v1}, Ll111;->n(Lk111$x0;Ll111$i;)V

    .line 377
    .line 378
    .line 379
    if-eqz v4, :cond_18

    .line 380
    .line 381
    iget-object v4, v5, Lk111$j0;->h:Lk111$a;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ll111;->D(Lk111$a;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    invoke-virtual {v0}, Ll111;->O()V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_19
    instance-of v4, v5, Lk111$t0;

    .line 391
    .line 392
    if-eqz v4, :cond_1b

    .line 393
    .line 394
    invoke-virtual {v0}, Ll111;->P()V

    .line 395
    .line 396
    .line 397
    move-object v4, v5

    .line 398
    check-cast v4, Lk111$t0;

    .line 399
    .line 400
    iget-object v6, v0, Ll111;->c:Ll111$g;

    .line 401
    .line 402
    invoke-virtual {v0, v6, v4}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ll111;->k()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_1a

    .line 410
    .line 411
    iget-object v6, v4, Lk111$t0;->o:Lk111$a1;

    .line 412
    .line 413
    check-cast v6, Lk111$j0;

    .line 414
    .line 415
    invoke-virtual {v0, v6}, Ll111;->g(Lk111$j0;)V

    .line 416
    .line 417
    .line 418
    iget-object v5, v5, Lk111$m0;->a:Lk111;

    .line 419
    .line 420
    iget-object v4, v4, Lk111$t0;->n:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v5, v4}, Lk111;->f(Ljava/lang/String;)Lk111$k0;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_1a

    .line 427
    .line 428
    instance-of v5, v4, Lk111$x0;

    .line 429
    .line 430
    if-eqz v5, :cond_1a

    .line 431
    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    check-cast v4, Lk111$x0;

    .line 438
    .line 439
    invoke-virtual {v0, v4, v5}, Ll111;->o(Lk111$x0;Ljava/lang/StringBuilder;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-lez v4, :cond_1a

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v1, v4}, Ll111$i;->b(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_1a
    invoke-virtual {v0}, Ll111;->O()V

    .line 456
    .line 457
    .line 458
    :cond_1b
    :goto_a
    move v4, v7

    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_1c
    :goto_b
    return-void
.end method

.method public final o(Lk111$x0;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lk111$g0;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lk111$m0;

    .line 20
    .line 21
    instance-of v3, v2, Lk111$x0;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lk111$x0;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Ll111;->o(Lk111$x0;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Lk111$b1;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lk111$b1;

    .line 36
    .line 37
    iget-object v2, v2, Lk111$b1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Ll111;->Q(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final s(Lk111$k0;)Ll111$g;
    .locals 2

    .line 1
    new-instance v0, Ll111$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ll111$g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk111$d0;->a()Lk111$d0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Ll111;->S(Ll111$g;Lk111$d0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ll111;->t(Lk111$m0;Ll111$g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final t(Lk111$m0;Ll111$g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lk111$k0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lk111$k0;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lk111$m0;->b:Lk111$i0;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lk111$k0;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v0}, Ll111;->T(Ll111$g;Lk111$k0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Ll111;->c:Ll111$g;

    .line 42
    .line 43
    iget-object v0, p1, Ll111$g;->g:Lk111$a;

    .line 44
    .line 45
    iput-object v0, p2, Ll111$g;->g:Lk111$a;

    .line 46
    .line 47
    iget-object p1, p1, Ll111$g;->f:Lk111$a;

    .line 48
    .line 49
    iput-object p1, p2, Ll111$g;->f:Lk111$a;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    check-cast p1, Lk111$m0;

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final u()Lk111$d0$f;
    .locals 3

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v1, v0, Lk111$d0;->t:Lk111$d0$h;

    .line 6
    .line 7
    sget-object v2, Lk111$d0$h;->a:Lk111$d0$h;

    .line 8
    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lk111$d0;->u:Lk111$d0$f;

    .line 12
    .line 13
    sget-object v2, Lk111$d0$f;->b:Lk111$d0$f;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lk111$d0$f;->a:Lk111$d0$f;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lk111$d0$f;->c:Lk111$d0$f;

    .line 23
    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_0
    iget-object v0, v0, Lk111$d0;->u:Lk111$d0$f;

    .line 26
    .line 27
    return-object v0
.end method

.method public final v()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Ll111;->c:Ll111$g;

    .line 2
    .line 3
    iget-object v0, v0, Ll111$g;->a:Lk111$d0;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$d0;->F:Lk111$d0$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lk111$d0$a;->b:Lk111$d0$a;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 17
    .line 18
    return-object v0
.end method

.method public final x(Lk111$c;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lk111$c;->o:Lk111$o;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lk111$o;->d(Ll111;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lk111$c;->p:Lk111$o;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lk111$o;->e(Ll111;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lk111$c;->q:Lk111$o;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lk111$o;->a(Ll111;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float v3, v9, v2

    .line 34
    .line 35
    sub-float v8, v16, v2

    .line 36
    .line 37
    add-float v5, v9, v2

    .line 38
    .line 39
    add-float v4, v16, v2

    .line 40
    .line 41
    iget-object v6, v1, Lk111$j0;->h:Lk111$a;

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    new-instance v6, Lk111$a;

    .line 46
    .line 47
    const/high16 v7, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v7, v2

    .line 50
    invoke-direct {v6, v3, v8, v7, v7}, Lk111$a;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iput-object v6, v1, Lk111$j0;->h:Lk111$a;

    .line 54
    .line 55
    :cond_2
    const v1, 0x3f0d6289

    .line 56
    .line 57
    .line 58
    mul-float/2addr v2, v1

    .line 59
    new-instance v10, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    add-float v7, v9, v2

    .line 68
    .line 69
    sub-float v14, v16, v2

    .line 70
    .line 71
    move v15, v5

    .line 72
    move v13, v5

    .line 73
    move v11, v7

    .line 74
    move v12, v8

    .line 75
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 76
    .line 77
    .line 78
    move v1, v12

    .line 79
    move/from16 v17, v14

    .line 80
    .line 81
    add-float v14, v16, v2

    .line 82
    .line 83
    move v8, v4

    .line 84
    move-object v4, v10

    .line 85
    move v10, v8

    .line 86
    move v6, v14

    .line 87
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    sub-float v7, v9, v2

    .line 91
    .line 92
    move v15, v3

    .line 93
    move v13, v3

    .line 94
    move-object v10, v4

    .line 95
    move v11, v7

    .line 96
    move v12, v8

    .line 97
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    move v5, v13

    .line 101
    move v10, v1

    .line 102
    move v8, v1

    .line 103
    move/from16 v6, v17

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method

.method public final y(Lk111$h;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lk111$h;->o:Lk111$o;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lk111$o;->d(Ll111;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lk111$h;->p:Lk111$o;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lk111$o;->e(Ll111;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lk111$h;->q:Lk111$o;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lk111$o;->d(Ll111;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Lk111$h;->r:Lk111$o;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lk111$o;->e(Ll111;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-float v4, v9, v2

    .line 40
    .line 41
    sub-float v8, v16, v3

    .line 42
    .line 43
    add-float v5, v9, v2

    .line 44
    .line 45
    add-float v6, v16, v3

    .line 46
    .line 47
    iget-object v7, v1, Lk111$j0;->h:Lk111$a;

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    new-instance v7, Lk111$a;

    .line 52
    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v11, v2, v10

    .line 56
    .line 57
    mul-float/2addr v10, v3

    .line 58
    invoke-direct {v7, v4, v8, v11, v10}, Lk111$a;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    iput-object v7, v1, Lk111$j0;->h:Lk111$a;

    .line 62
    .line 63
    :cond_2
    const v1, 0x3f0d6289

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v1

    .line 67
    mul-float/2addr v3, v1

    .line 68
    new-instance v10, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    add-float v7, v9, v2

    .line 77
    .line 78
    sub-float v14, v16, v3

    .line 79
    .line 80
    move v15, v5

    .line 81
    move v13, v5

    .line 82
    move v11, v7

    .line 83
    move v12, v8

    .line 84
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 85
    .line 86
    .line 87
    move v1, v12

    .line 88
    move/from16 v17, v14

    .line 89
    .line 90
    add-float v14, v16, v3

    .line 91
    .line 92
    move v13, v4

    .line 93
    move-object v4, v10

    .line 94
    move v10, v6

    .line 95
    move v8, v6

    .line 96
    move v6, v14

    .line 97
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    sub-float v7, v9, v2

    .line 101
    .line 102
    move v15, v13

    .line 103
    move-object v10, v4

    .line 104
    move v11, v7

    .line 105
    move v12, v8

    .line 106
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 107
    .line 108
    .line 109
    move v10, v1

    .line 110
    move v8, v1

    .line 111
    move v5, v13

    .line 112
    move/from16 v6, v17

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method
