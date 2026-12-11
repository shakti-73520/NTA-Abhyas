.class public final Lpbn$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.util.ComposableUtils_androidKt$getDominantColor$1$1$colorInt$1"
    f = "ComposableUtils.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lhap<",
            "-",
            "Lpbn$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpbn$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpbn$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpbn$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lpbn$a;-><init>(Landroid/graphics/Bitmap;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpbn$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpbn$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpbn$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    iget-object v3, v2, Lpbn$a;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_15

    .line 25
    .line 26
    sget-object v4, Lm9p0;->a:Lm9p0$a;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v4, Ljqb1;->d:Ljqb1;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v4, Ljqb1;->e:Ljqb1;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v4, Ljqb1;->f:Ljqb1;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v4, Ljqb1;->g:Ljqb1;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v4, Ljqb1;->h:Ljqb1;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v4, Ljqb1;->i:Ljqb1;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    mul-int/2addr v5, v4

    .line 70
    const/16 v4, 0x3100

    .line 71
    .line 72
    if-le v5, v4, :cond_0

    .line 73
    .line 74
    int-to-double v6, v4

    .line 75
    int-to-double v4, v5

    .line 76
    div-double/2addr v6, v4

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 83
    .line 84
    :goto_0
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    cmpg-double v6, v4, v6

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-gtz v6, :cond_1

    .line 90
    .line 91
    move-object v8, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-double v8, v6

    .line 98
    mul-double/2addr v8, v4

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    double-to-int v6, v8

    .line 104
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    int-to-double v8, v8

    .line 109
    mul-double/2addr v8, v4

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    double-to-int v4, v4

    .line 115
    invoke-static {v3, v6, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v8, v4

    .line 120
    :goto_1
    new-instance v4, Lltj;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    mul-int v5, v11, v15

    .line 131
    .line 132
    new-array v9, v5, [I

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    move v14, v11

    .line 138
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-array v5, v5, [Lm9p0$b;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, [Lm9p0$b;

    .line 160
    .line 161
    :goto_2
    invoke-direct {v4, v9, v1}, Lltj;-><init>([I[Lm9p0$b;)V

    .line 162
    .line 163
    .line 164
    if-eq v8, v3, :cond_3

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    .line 168
    .line 169
    :cond_3
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lr25;

    .line 175
    .line 176
    invoke-direct {v3}, Lr25;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v4, Lltj;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/high16 v8, -0x80000000

    .line 186
    .line 187
    move v9, v7

    .line 188
    const/4 v10, 0x0

    .line 189
    :goto_3
    if-ge v9, v5, :cond_5

    .line 190
    .line 191
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lm9p0$c;

    .line 196
    .line 197
    iget v12, v11, Lm9p0$c;->e:I

    .line 198
    .line 199
    if-le v12, v8, :cond_4

    .line 200
    .line 201
    move-object v10, v11

    .line 202
    move v8, v12

    .line 203
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    move v8, v7

    .line 211
    :goto_4
    if-ge v8, v5, :cond_13

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljqb1;

    .line 218
    .line 219
    iget-object v11, v9, Ljqb1;->c:[F

    .line 220
    .line 221
    iget-object v12, v9, Ljqb1;->a:[F

    .line 222
    .line 223
    array-length v13, v11

    .line 224
    const/4 v14, 0x0

    .line 225
    move v15, v7

    .line 226
    move/from16 v16, v14

    .line 227
    .line 228
    :goto_5
    if-ge v15, v13, :cond_7

    .line 229
    .line 230
    aget v17, v11, v15

    .line 231
    .line 232
    cmpl-float v18, v17, v14

    .line 233
    .line 234
    if-lez v18, :cond_6

    .line 235
    .line 236
    add-float v16, v16, v17

    .line 237
    .line 238
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    cmpl-float v13, v16, v14

    .line 242
    .line 243
    if-eqz v13, :cond_9

    .line 244
    .line 245
    array-length v13, v11

    .line 246
    move v15, v7

    .line 247
    :goto_6
    if-ge v15, v13, :cond_9

    .line 248
    .line 249
    aget v17, v11, v15

    .line 250
    .line 251
    cmpl-float v18, v17, v14

    .line 252
    .line 253
    if-lez v18, :cond_8

    .line 254
    .line 255
    div-float v17, v17, v16

    .line 256
    .line 257
    aput v17, v11, v15

    .line 258
    .line 259
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    move v13, v7

    .line 267
    move/from16 v16, v14

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    :goto_7
    const/4 v6, 0x1

    .line 271
    if-ge v13, v11, :cond_11

    .line 272
    .line 273
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    move/from16 v18, v7

    .line 278
    .line 279
    move-object/from16 v7, v17

    .line 280
    .line 281
    check-cast v7, Lm9p0$c;

    .line 282
    .line 283
    invoke-virtual {v7}, Lm9p0$c;->b()[F

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    aget v19, v17, v6

    .line 288
    .line 289
    move/from16 v20, v14

    .line 290
    .line 291
    iget-object v14, v9, Ljqb1;->b:[F

    .line 292
    .line 293
    aget v21, v12, v18

    .line 294
    .line 295
    cmpl-float v21, v19, v21

    .line 296
    .line 297
    if-ltz v21, :cond_f

    .line 298
    .line 299
    const/16 v21, 0x2

    .line 300
    .line 301
    aget v22, v12, v21

    .line 302
    .line 303
    cmpg-float v19, v19, v22

    .line 304
    .line 305
    if-gtz v19, :cond_f

    .line 306
    .line 307
    aget v17, v17, v21

    .line 308
    .line 309
    aget v19, v14, v18

    .line 310
    .line 311
    cmpl-float v19, v17, v19

    .line 312
    .line 313
    if-ltz v19, :cond_f

    .line 314
    .line 315
    aget v19, v14, v21

    .line 316
    .line 317
    cmpg-float v17, v17, v19

    .line 318
    .line 319
    if-gtz v17, :cond_f

    .line 320
    .line 321
    move/from16 v17, v6

    .line 322
    .line 323
    iget v6, v7, Lm9p0$c;->d:I

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_f

    .line 330
    .line 331
    invoke-virtual {v7}, Lm9p0$c;->b()[F

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    move-object/from16 v19, v0

    .line 336
    .line 337
    if-eqz v10, :cond_a

    .line 338
    .line 339
    iget v0, v10, Lm9p0$c;->e:I

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move/from16 v0, v17

    .line 343
    .line 344
    :goto_8
    iget-object v2, v9, Ljqb1;->c:[F

    .line 345
    .line 346
    aget v22, v2, v18

    .line 347
    .line 348
    cmpl-float v23, v22, v20

    .line 349
    .line 350
    const/high16 v24, 0x3f800000    # 1.0f

    .line 351
    .line 352
    if-lez v23, :cond_b

    .line 353
    .line 354
    aget v23, v6, v17

    .line 355
    .line 356
    aget v25, v12, v17

    .line 357
    .line 358
    sub-float v23, v23, v25

    .line 359
    .line 360
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 361
    .line 362
    .line 363
    move-result v23

    .line 364
    sub-float v23, v24, v23

    .line 365
    .line 366
    mul-float v23, v23, v22

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_b
    move/from16 v23, v20

    .line 370
    .line 371
    :goto_9
    aget v22, v2, v17

    .line 372
    .line 373
    cmpl-float v25, v22, v20

    .line 374
    .line 375
    if-lez v25, :cond_c

    .line 376
    .line 377
    aget v6, v6, v21

    .line 378
    .line 379
    aget v14, v14, v17

    .line 380
    .line 381
    sub-float/2addr v6, v14

    .line 382
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    sub-float v24, v24, v6

    .line 387
    .line 388
    mul-float v24, v24, v22

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_c
    move/from16 v24, v20

    .line 392
    .line 393
    :goto_a
    aget v2, v2, v21

    .line 394
    .line 395
    cmpl-float v6, v2, v20

    .line 396
    .line 397
    if-lez v6, :cond_d

    .line 398
    .line 399
    iget v6, v7, Lm9p0$c;->e:I

    .line 400
    .line 401
    int-to-float v6, v6

    .line 402
    int-to-float v0, v0

    .line 403
    div-float/2addr v6, v0

    .line 404
    mul-float/2addr v6, v2

    .line 405
    goto :goto_b

    .line 406
    :cond_d
    move/from16 v6, v20

    .line 407
    .line 408
    :goto_b
    add-float v23, v23, v24

    .line 409
    .line 410
    add-float v23, v23, v6

    .line 411
    .line 412
    if-eqz v15, :cond_e

    .line 413
    .line 414
    cmpl-float v0, v23, v16

    .line 415
    .line 416
    if-lez v0, :cond_10

    .line 417
    .line 418
    :cond_e
    move-object v15, v7

    .line 419
    move/from16 v16, v23

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_f
    move-object/from16 v19, v0

    .line 423
    .line 424
    :cond_10
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    move-object/from16 v2, p0

    .line 427
    .line 428
    move/from16 v7, v18

    .line 429
    .line 430
    move-object/from16 v0, v19

    .line 431
    .line 432
    move/from16 v14, v20

    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :cond_11
    move-object/from16 v19, v0

    .line 437
    .line 438
    move/from16 v17, v6

    .line 439
    .line 440
    move/from16 v18, v7

    .line 441
    .line 442
    if-eqz v15, :cond_12

    .line 443
    .line 444
    iget v0, v15, Lm9p0$c;->d:I

    .line 445
    .line 446
    move/from16 v2, v17

    .line 447
    .line 448
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 449
    .line 450
    .line 451
    :cond_12
    invoke-virtual {v3, v9, v15}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    add-int/lit8 v8, v8, 0x1

    .line 455
    .line 456
    move-object/from16 v2, p0

    .line 457
    .line 458
    move/from16 v7, v18

    .line 459
    .line 460
    move-object/from16 v0, v19

    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_13
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 465
    .line 466
    .line 467
    sget-wide v0, Litj;->d:J

    .line 468
    .line 469
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v10, :cond_14

    .line 474
    .line 475
    iget v0, v10, Lm9p0$c;->d:I

    .line 476
    .line 477
    :cond_14
    new-instance v1, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 484
    .line 485
    const-string v1, "Bitmap is not valid"

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0
.end method
