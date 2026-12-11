.class public final synthetic Lzyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lpyb;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FFLpyb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzyg1;->a:F

    iput p2, p0, Lzyg1;->b:F

    iput-object p3, p0, Lzyg1;->c:Lpyb;

    iput-wide p4, p0, Lzyg1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lycd;

    .line 6
    .line 7
    const-string v2, "$this$drawWithCache"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, v0, Lzyg1;->a:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v0, Lzyg1;->b:F

    .line 24
    .line 25
    mul-float/2addr v3, v4

    .line 26
    sget-object v4, Lpyb;->a:Lpyb;

    .line 27
    .line 28
    iget-object v5, v0, Lzyg1;->c:Lpyb;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v5, v4, :cond_0

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    const/4 v8, 0x0

    .line 38
    cmpg-float v9, v2, v8

    .line 39
    .line 40
    if-lez v9, :cond_10

    .line 41
    .line 42
    iget-object v9, v1, Lycd;->a:Lngc;

    .line 43
    .line 44
    invoke-interface {v9}, Lngc;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    shr-long/2addr v9, v11

    .line 51
    long-to-int v9, v9

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    cmpg-float v9, v9, v8

    .line 57
    .line 58
    if-lez v9, :cond_10

    .line 59
    .line 60
    iget-object v9, v1, Lycd;->a:Lngc;

    .line 61
    .line 62
    invoke-interface {v9}, Lngc;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    const-wide v12, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v9, v12

    .line 72
    long-to-int v9, v9

    .line 73
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    cmpg-float v9, v9, v8

    .line 78
    .line 79
    if-lez v9, :cond_10

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v9, v1, Lycd;->a:Lngc;

    .line 84
    .line 85
    invoke-interface {v9}, Lngc;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    and-long/2addr v9, v12

    .line 90
    long-to-int v9, v9

    .line 91
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    cmpg-float v9, v9, v2

    .line 96
    .line 97
    if-lez v9, :cond_10

    .line 98
    .line 99
    :cond_1
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget-object v4, v1, Lycd;->a:Lngc;

    .line 102
    .line 103
    invoke-interface {v4}, Lngc;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    shr-long/2addr v9, v11

    .line 108
    long-to-int v4, v9

    .line 109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    cmpg-float v4, v4, v2

    .line 114
    .line 115
    if-gtz v4, :cond_2

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-long v9, v4

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-long v14, v4

    .line 129
    shl-long/2addr v9, v11

    .line 130
    and-long/2addr v14, v12

    .line 131
    or-long/2addr v9, v14

    .line 132
    invoke-static {}, Lip3;->a()Lep3;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v14, v1, Lycd;->a:Lngc;

    .line 137
    .line 138
    invoke-interface {v14}, Lngc;->d()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    move/from16 p1, v11

    .line 143
    .line 144
    move-wide/from16 v16, v12

    .line 145
    .line 146
    const-wide/16 v11, 0x0

    .line 147
    .line 148
    invoke-static {v11, v12, v14, v15}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v9, v10, v11}, Lbj01;->d(JLandroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/RoundRect;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v4, v11}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/4 v12, 0x2

    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    if-eq v11, v7, :cond_4

    .line 167
    .line 168
    if-ne v11, v12, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v1, Ltok0;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_4
    :goto_1
    sub-float v11, v3, v2

    .line 178
    .line 179
    cmpg-float v13, v11, v8

    .line 180
    .line 181
    if-gez v13, :cond_5

    .line 182
    .line 183
    move v11, v8

    .line 184
    :cond_5
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    int-to-long v13, v11

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move v11, v8

    .line 194
    move-wide/from16 v18, v9

    .line 195
    .line 196
    int-to-long v8, v3

    .line 197
    shl-long v13, v13, p1

    .line 198
    .line 199
    and-long v8, v8, v16

    .line 200
    .line 201
    or-long/2addr v8, v13

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move v11, v8

    .line 204
    move-wide/from16 v18, v9

    .line 205
    .line 206
    sub-float v8, v3, v2

    .line 207
    .line 208
    cmpg-float v9, v8, v11

    .line 209
    .line 210
    if-gez v9, :cond_7

    .line 211
    .line 212
    move v8, v11

    .line 213
    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    int-to-long v9, v3

    .line 218
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-long v13, v3

    .line 223
    shl-long v8, v9, p1

    .line 224
    .line 225
    and-long v13, v13, v16

    .line 226
    .line 227
    or-long/2addr v8, v13

    .line 228
    :goto_2
    invoke-static {}, Lip3;->a()Lep3;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_a

    .line 237
    .line 238
    if-eq v10, v7, :cond_9

    .line 239
    .line 240
    if-ne v10, v12, :cond_8

    .line 241
    .line 242
    new-instance v10, Landroidx/compose/ui/geometry/Rect;

    .line 243
    .line 244
    iget-object v13, v1, Lycd;->a:Lngc;

    .line 245
    .line 246
    invoke-interface {v13}, Lngc;->d()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    shr-long v13, v13, p1

    .line 251
    .line 252
    long-to-int v13, v13

    .line 253
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    sub-float/2addr v13, v2

    .line 258
    iget-object v2, v1, Lycd;->a:Lngc;

    .line 259
    .line 260
    invoke-interface {v2}, Lngc;->d()J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    and-long v14, v14, v16

    .line 265
    .line 266
    long-to-int v2, v14

    .line 267
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-direct {v10, v11, v11, v13, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    :goto_3
    move-object/from16 v20, v10

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    new-instance v1, Ltok0;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_9
    new-instance v10, Landroidx/compose/ui/geometry/Rect;

    .line 284
    .line 285
    iget-object v13, v1, Lycd;->a:Lngc;

    .line 286
    .line 287
    invoke-interface {v13}, Lngc;->d()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    shr-long v13, v13, p1

    .line 292
    .line 293
    long-to-int v13, v13

    .line 294
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    iget-object v14, v1, Lycd;->a:Lngc;

    .line 299
    .line 300
    invoke-interface {v14}, Lngc;->d()J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    and-long v14, v14, v16

    .line 305
    .line 306
    long-to-int v14, v14

    .line 307
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-direct {v10, v2, v11, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    new-instance v10, Landroidx/compose/ui/geometry/Rect;

    .line 317
    .line 318
    iget-object v13, v1, Lycd;->a:Lngc;

    .line 319
    .line 320
    invoke-interface {v13}, Lngc;->d()J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    shr-long v13, v13, p1

    .line 325
    .line 326
    long-to-int v13, v13

    .line 327
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    iget-object v14, v1, Lycd;->a:Lngc;

    .line 332
    .line 333
    invoke-interface {v14}, Lngc;->d()J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    and-long v14, v14, v16

    .line 338
    .line 339
    long-to-int v14, v14

    .line 340
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    sub-float/2addr v14, v2

    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-direct {v10, v11, v11, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :goto_4
    sget-object v2, Lbzg1$a;->a:[I

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    aget v2, v2, v10

    .line 357
    .line 358
    if-ne v2, v12, :cond_b

    .line 359
    .line 360
    move-wide/from16 v21, v8

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_b
    move-wide/from16 v21, v18

    .line 364
    .line 365
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eq v2, v12, :cond_c

    .line 370
    .line 371
    move-wide/from16 v23, v18

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_c
    move-wide/from16 v23, v8

    .line 375
    .line 376
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_d

    .line 381
    .line 382
    if-eq v2, v12, :cond_d

    .line 383
    .line 384
    move-wide/from16 v25, v18

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_d
    move-wide/from16 v25, v8

    .line 388
    .line 389
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_e

    .line 394
    .line 395
    if-eq v2, v7, :cond_e

    .line 396
    .line 397
    move-wide/from16 v27, v18

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_e
    move-wide/from16 v27, v8

    .line 401
    .line 402
    :goto_8
    invoke-static/range {v20 .. v28}, Lbj01;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v3, v2}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lip3;->a()Lep3;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2, v4, v3, v6}, Lep3;->m(Luop0;Luop0;I)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_f

    .line 418
    .line 419
    new-instance v3, Lazg1;

    .line 420
    .line 421
    iget-wide v4, v0, Lzyg1;->d:J

    .line 422
    .line 423
    invoke-direct {v3, v2, v4, v5}, Lazg1;-><init>(Lep3;J)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    return-object v1

    .line 431
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    const-string v2, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 434
    .line 435
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :cond_10
    :goto_9
    new-instance v2, Lpne0;

    .line 440
    .line 441
    const/4 v3, 0x3

    .line 442
    invoke-direct {v2, v3}, Lpne0;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    return-object v1
.end method
