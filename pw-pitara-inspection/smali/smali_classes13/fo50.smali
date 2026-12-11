.class public final Lfo50;
.super Lpt6;
.source "SourceFile"


# instance fields
.field public m:Landroid/graphics/RectF;


# virtual methods
.method public final g(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lhck1;

    .line 7
    .line 8
    iget-object v7, v0, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 9
    .line 10
    invoke-virtual {v0, v7}, Lfo50;->i(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_12

    .line 15
    .line 16
    invoke-interface {v7}, Lav6;->getBarData()Lzu6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v8, v1, Lf7h;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/high16 v1, 0x40a00000    # 5.0f

    .line 23
    .line 24
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-interface {v7}, Lav6;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v12, 0x0

    .line 33
    :goto_0
    invoke-interface {v7}, Lav6;->getBarData()Lzu6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lf7h;->c()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v12, v1, :cond_12

    .line 42
    .line 43
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v13, v1

    .line 48
    check-cast v13, Ly260;

    .line 49
    .line 50
    invoke-static {v13}, Lfv6;->k(Lz260;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_0
    invoke-interface {v13}, Lh360;->h0()Lrul1$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v7, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q(Lrul1$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v13}, Lefr;->c(Lh360;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "10"

    .line 69
    .line 70
    iget-object v14, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-static {v1, v14}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    const/high16 v15, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float v16, v1, v15

    .line 80
    .line 81
    invoke-interface {v13}, Lh360;->Z()Ljmi1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lpt6;->i:[Ljt6;

    .line 86
    .line 87
    aget-object v2, v2, v12

    .line 88
    .line 89
    iget-object v3, v0, Lefr;->b:Le7h;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v13}, Lh360;->H0()Lp7f0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v4, v3, Lp7f0;->b:F

    .line 103
    .line 104
    invoke-static {v4}, Lp1i1;->c(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, v3, Lp7f0;->b:F

    .line 109
    .line 110
    iget v4, v3, Lp7f0;->c:F

    .line 111
    .line 112
    invoke-static {v4}, Lp1i1;->c(F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, v3, Lp7f0;->c:F

    .line 117
    .line 118
    invoke-interface {v13}, Ly260;->K()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/high16 v18, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    :goto_1
    int-to-float v5, v4

    .line 130
    iget-object v11, v2, Ljt6;->b:[F

    .line 131
    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    array-length v15, v11

    .line 135
    int-to-float v15, v15

    .line 136
    mul-float v15, v15, v18

    .line 137
    .line 138
    cmpg-float v5, v5, v15

    .line 139
    .line 140
    if-gez v5, :cond_1

    .line 141
    .line 142
    add-int/lit8 v5, v4, 0x1

    .line 143
    .line 144
    aget v15, v11, v5

    .line 145
    .line 146
    add-int/lit8 v20, v4, 0x3

    .line 147
    .line 148
    aget v20, v11, v20

    .line 149
    .line 150
    add-float v20, v15, v20

    .line 151
    .line 152
    div-float v20, v20, v19

    .line 153
    .line 154
    invoke-virtual {v6, v15}, Lhck1;->g(F)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_2

    .line 159
    .line 160
    :cond_1
    move-object/from16 v20, v3

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_2
    aget v15, v11, v4

    .line 165
    .line 166
    invoke-virtual {v6, v15}, Lhck1;->h(F)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_4

    .line 171
    .line 172
    :cond_3
    :goto_2
    move-object v11, v1

    .line 173
    move-object v15, v2

    .line 174
    move-object/from16 v20, v3

    .line 175
    .line 176
    move/from16 v21, v4

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_4
    aget v5, v11, v5

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Lhck1;->d(F)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    div-int/lit8 v5, v4, 0x4

    .line 190
    .line 191
    invoke-interface {v13, v5}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    .line 196
    .line 197
    iget v15, v5, Lqy6;->a:F

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v5, v5, Lqy6;->a:F

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljmi1;->a(F)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    float-to-int v0, v0

    .line 213
    int-to-float v0, v0

    .line 214
    move/from16 v21, v0

    .line 215
    .line 216
    if-eqz v10, :cond_6

    .line 217
    .line 218
    move v0, v9

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    add-float v0, v21, v9

    .line 221
    .line 222
    neg-float v0, v0

    .line 223
    :goto_3
    move/from16 v22, v0

    .line 224
    .line 225
    if-eqz v10, :cond_7

    .line 226
    .line 227
    add-float v0, v21, v9

    .line 228
    .line 229
    neg-float v0, v0

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move v0, v9

    .line 232
    :goto_4
    invoke-interface {v13}, Lh360;->g0()Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_3

    .line 237
    .line 238
    add-int/lit8 v21, v4, 0x2

    .line 239
    .line 240
    aget v11, v11, v21

    .line 241
    .line 242
    cmpl-float v15, v15, v17

    .line 243
    .line 244
    if-ltz v15, :cond_8

    .line 245
    .line 246
    move/from16 v0, v22

    .line 247
    .line 248
    :cond_8
    add-float/2addr v11, v0

    .line 249
    add-float v20, v20, v16

    .line 250
    .line 251
    div-int/lit8 v0, v4, 0x2

    .line 252
    .line 253
    invoke-interface {v13, v0}, Lh360;->l(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move-object v15, v2

    .line 258
    move/from16 v21, v4

    .line 259
    .line 260
    move-object v2, v5

    .line 261
    move/from16 v4, v20

    .line 262
    .line 263
    move v5, v0

    .line 264
    move-object/from16 v20, v3

    .line 265
    .line 266
    move v3, v11

    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object v11, v1

    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v5}, Lfo50;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 273
    .line 274
    .line 275
    :goto_5
    add-int/lit8 v4, v21, 0x4

    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move-object v1, v11

    .line 280
    move-object v2, v15

    .line 281
    move/from16 v15, v19

    .line 282
    .line 283
    move-object/from16 v3, v20

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_9
    move-object v11, v1

    .line 288
    move-object v15, v2

    .line 289
    move-object/from16 v20, v3

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    :goto_6
    int-to-float v1, v0

    .line 295
    invoke-interface {v13}, Lh360;->G0()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-float v2, v2

    .line 300
    mul-float v2, v2, v18

    .line 301
    .line 302
    cmpg-float v1, v1, v2

    .line 303
    .line 304
    if-gez v1, :cond_11

    .line 305
    .line 306
    invoke-interface {v13, v0}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 311
    .line 312
    invoke-interface {v13, v0}, Lh360;->l(I)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v2, v15, Ljt6;->b:[F

    .line 320
    .line 321
    add-int/lit8 v3, v19, 0x1

    .line 322
    .line 323
    aget v4, v2, v3

    .line 324
    .line 325
    invoke-virtual {v6, v4}, Lhck1;->g(F)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_a

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_a
    aget v4, v2, v19

    .line 333
    .line 334
    invoke-virtual {v6, v4}, Lhck1;->h(F)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_b

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    aget v4, v2, v3

    .line 342
    .line 343
    invoke-virtual {v6, v4}, Lhck1;->d(F)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_c

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget v4, v1, Lqy6;->a:F

    .line 354
    .line 355
    invoke-virtual {v11, v4}, Ljmi1;->a(F)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move/from16 v21, v0

    .line 360
    .line 361
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    float-to-int v0, v0

    .line 366
    int-to-float v0, v0

    .line 367
    move/from16 v22, v0

    .line 368
    .line 369
    if-eqz v10, :cond_d

    .line 370
    .line 371
    move v0, v9

    .line 372
    goto :goto_7

    .line 373
    :cond_d
    add-float v0, v22, v9

    .line 374
    .line 375
    neg-float v0, v0

    .line 376
    :goto_7
    move/from16 v23, v0

    .line 377
    .line 378
    if-eqz v10, :cond_e

    .line 379
    .line 380
    add-float v0, v22, v9

    .line 381
    .line 382
    neg-float v0, v0

    .line 383
    goto :goto_8

    .line 384
    :cond_e
    move v0, v9

    .line 385
    :goto_8
    invoke-interface {v13}, Lh360;->g0()Z

    .line 386
    .line 387
    .line 388
    move-result v22

    .line 389
    if-eqz v22, :cond_10

    .line 390
    .line 391
    add-int/lit8 v22, v19, 0x2

    .line 392
    .line 393
    aget v22, v2, v22

    .line 394
    .line 395
    iget v1, v1, Lqy6;->a:F

    .line 396
    .line 397
    cmpl-float v1, v1, v17

    .line 398
    .line 399
    if-ltz v1, :cond_f

    .line 400
    .line 401
    move/from16 v0, v23

    .line 402
    .line 403
    :cond_f
    add-float v22, v22, v0

    .line 404
    .line 405
    aget v0, v2, v3

    .line 406
    .line 407
    add-float v0, v0, v16

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move-object v2, v4

    .line 412
    move/from16 v3, v22

    .line 413
    .line 414
    move v4, v0

    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    invoke-virtual/range {v0 .. v5}, Lfo50;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 418
    .line 419
    .line 420
    :cond_10
    add-int/lit8 v19, v19, 0x4

    .line 421
    .line 422
    add-int/lit8 v0, v21, 0x1

    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_11
    :goto_9
    invoke-static/range {v20 .. v20}, Lp7f0;->d(Lp7f0;)V

    .line 427
    .line 428
    .line 429
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_12
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {v0}, Lav6;->getBarData()Lzu6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lf7h;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Leo50;

    .line 12
    .line 13
    iput-object v1, p0, Lpt6;->i:[Ljt6;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lpt6;->i:[Ljt6;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lf7h;->b(I)Lh360;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ly260;

    .line 26
    .line 27
    iget-object v3, p0, Lpt6;->i:[Ljt6;

    .line 28
    .line 29
    new-instance v4, Leo50;

    .line 30
    .line 31
    invoke-interface {v2}, Lh360;->G0()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    invoke-interface {v2}, Ly260;->K()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ly260;->m()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x1

    .line 49
    :goto_1
    mul-int/2addr v5, v6

    .line 50
    invoke-virtual {v0}, Lf7h;->c()I

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ly260;->K()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v4, v5, v2}, Ljt6;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final i(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lh7h;->getData()Lf7h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf7h;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-interface {p1}, Lh7h;->getMaxVisibleCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object v1, p0, Licz0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhck1;

    .line 18
    .line 19
    iget v1, v1, Lhck1;->j:F

    .line 20
    .line 21
    mul-float/2addr p1, v1

    .line 22
    cmpg-float p1, v0, p1

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final l(Landroid/graphics/Canvas;Ly260;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lfo50;->m:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, v0, Licz0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhck1;

    .line 10
    .line 11
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v1}, Ly260;->V()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v12, v0, Lpt6;->k:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ly260;->D()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Lp1i1;->c(F)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ly260;->D()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    cmpl-float v6, v6, v7

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-lez v6, :cond_0

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v7

    .line 55
    :goto_0
    iget-object v9, v0, Lefr;->b:Le7h;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Lav6;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ly260;->x0()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v10, v0, Lpt6;->j:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Lav6;->getBarData()Lzu6;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lh360;->G0()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    int-to-float v9, v9

    .line 87
    const/high16 v11, 0x3f800000    # 1.0f

    .line 88
    .line 89
    mul-float/2addr v9, v11

    .line 90
    float-to-double v13, v9

    .line 91
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    double-to-int v9, v13

    .line 96
    invoke-interface {v1}, Lh360;->G0()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    move v11, v7

    .line 105
    :goto_1
    if-ge v11, v9, :cond_2

    .line 106
    .line 107
    invoke-interface {v1, v11}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lcom/github/mikephil/charting/data/BarEntry;

    .line 112
    .line 113
    iget v13, v13, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 114
    .line 115
    const v14, 0x3ed9999a    # 0.425f

    .line 116
    .line 117
    .line 118
    sub-float v15, v13, v14

    .line 119
    .line 120
    iput v15, v2, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    add-float/2addr v13, v14

    .line 123
    iput v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    iget-object v13, v4, Lfdg1;->a:Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 128
    .line 129
    .line 130
    iget-object v13, v4, Lfdg1;->c:Lhck1;

    .line 131
    .line 132
    iget-object v13, v13, Lhck1;->a:Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 135
    .line 136
    .line 137
    iget-object v13, v4, Lfdg1;->b:Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 140
    .line 141
    .line 142
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 143
    .line 144
    invoke-virtual {v3, v13}, Lhck1;->g(F)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_1

    .line 149
    .line 150
    move-object/from16 v14, p1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 154
    .line 155
    invoke-virtual {v3, v13}, Lhck1;->d(F)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_3

    .line 160
    .line 161
    :cond_2
    move-object/from16 v14, p1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    iget-object v13, v3, Lhck1;->b:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget v14, v13, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iput v14, v2, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    iput v13, v2, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    move-object/from16 v14, p1

    .line 175
    .line 176
    invoke-virtual {v14, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_3
    iget-object v2, v0, Lpt6;->i:[Ljt6;

    .line 183
    .line 184
    aget-object v2, v2, p3

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v13, v2, Ljt6;->b:[F

    .line 190
    .line 191
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v5, v9}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q(Lrul1$a;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v7, v2, Ljt6;->c:Z

    .line 199
    .line 200
    invoke-interface {v5}, Lav6;->getBarData()Lzu6;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const v5, 0x3f59999a    # 0.85f

    .line 208
    .line 209
    .line 210
    iput v5, v2, Ljt6;->d:F

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljt6;->b(Ly260;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v13}, Lfdg1;->g([F)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Lh360;->e0()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ne v2, v8, :cond_4

    .line 227
    .line 228
    move v2, v8

    .line 229
    goto :goto_4

    .line 230
    :cond_4
    move v2, v7

    .line 231
    :goto_4
    iget-object v4, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    invoke-interface {v1}, Lh360;->a()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    :cond_5
    move v5, v7

    .line 243
    :goto_5
    array-length v7, v13

    .line 244
    if-ge v5, v7, :cond_a

    .line 245
    .line 246
    add-int/lit8 v7, v5, 0x3

    .line 247
    .line 248
    aget v8, v13, v7

    .line 249
    .line 250
    invoke-virtual {v3, v8}, Lhck1;->g(F)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_6

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_6
    add-int/lit8 v8, v5, 0x1

    .line 258
    .line 259
    aget v9, v13, v8

    .line 260
    .line 261
    invoke-virtual {v3, v9}, Lhck1;->d(F)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_7

    .line 266
    .line 267
    move-object/from16 v19, v4

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    if-nez v2, :cond_8

    .line 271
    .line 272
    div-int/lit8 v9, v5, 0x4

    .line 273
    .line 274
    invoke-interface {v1, v9}, Lh360;->w0(I)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    :cond_8
    aget v15, v13, v5

    .line 282
    .line 283
    aget v16, v13, v8

    .line 284
    .line 285
    add-int/lit8 v9, v5, 0x2

    .line 286
    .line 287
    aget v17, v13, v9

    .line 288
    .line 289
    aget v18, v13, v7

    .line 290
    .line 291
    move-object/from16 v19, v4

    .line 292
    .line 293
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    move v4, v8

    .line 299
    aget v8, v13, v5

    .line 300
    .line 301
    aget v4, v13, v4

    .line 302
    .line 303
    aget v10, v13, v9

    .line 304
    .line 305
    aget v11, v13, v7

    .line 306
    .line 307
    move-object/from16 v7, p1

    .line 308
    .line 309
    move v9, v4

    .line 310
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x4

    .line 314
    .line 315
    move-object/from16 v14, p1

    .line 316
    .line 317
    move-object/from16 v4, v19

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    :goto_7
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lefr;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(FFFLfdg1;)V
    .locals 2

    .line 1
    sub-float v0, p1, p3

    .line 2
    .line 3
    add-float/2addr p1, p3

    .line 4
    iget-object p3, p0, Lpt6;->h:Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lefr;->b:Le7h;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p1, p3, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    iput p1, p3, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget p1, p3, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget-object p1, p4, Lfdg1;->a:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p4, Lfdg1;->c:Lhck1;

    .line 36
    .line 37
    iget-object p1, p1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p4, Lfdg1;->b:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Lhz40;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iput v0, p1, Lhz40;->h:F

    .line 8
    .line 9
    iput p2, p1, Lhz40;->i:F

    .line 10
    .line 11
    return-void
.end method
