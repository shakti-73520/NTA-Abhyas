.class public final Lm5e;
.super Lc1d0;
.source "SourceFile"


# instance fields
.field public final h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F


# direct methods
.method public constructor <init>(Ll5e;Le7h;Lhck1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lc1d0;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x8

    .line 5
    .line 6
    new-array p2, p2, [F

    .line 7
    .line 8
    iput-object p2, p0, Lm5e;->i:[F

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    new-array p3, p2, [F

    .line 12
    .line 13
    iput-object p3, p0, Lm5e;->j:[F

    .line 14
    .line 15
    new-array p3, p2, [F

    .line 16
    .line 17
    iput-object p3, p0, Lm5e;->k:[F

    .line 18
    .line 19
    new-array p3, p2, [F

    .line 20
    .line 21
    iput-object p3, p0, Lm5e;->l:[F

    .line 22
    .line 23
    new-array p2, p2, [F

    .line 24
    .line 25
    iput-object p2, p0, Lm5e;->m:[F

    .line 26
    .line 27
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 28
    .line 29
    iput-object p1, p0, Lm5e;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm5e;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-interface {v1}, Ll5e;->getCandleData()Lk5e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lf7h;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lb360;

    .line 26
    .line 27
    invoke-interface {v3}, Lh360;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Lh360;->h0()Lrul1$a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v0, Lefr;->b:Le7h;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lb360;->s0()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v3}, Lb360;->t()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v0, Lfv6;->f:Lfv6$a;

    .line 55
    .line 56
    invoke-virtual {v7, v1, v3}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Lb360;->m0()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v14, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    .line 67
    .line 68
    iget v8, v7, Lfv6$a;->a:I

    .line 69
    .line 70
    :goto_0
    iget v9, v7, Lfv6$a;->c:I

    .line 71
    .line 72
    iget v10, v7, Lfv6$a;->a:I

    .line 73
    .line 74
    add-int/2addr v9, v10

    .line 75
    if-gt v8, v9, :cond_0

    .line 76
    .line 77
    invoke-interface {v3, v8}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/github/mikephil/charting/data/CandleEntry;

    .line 82
    .line 83
    if-nez v9, :cond_1

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_1
    iget v9, v9, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/high16 v11, 0x3f000000    # 0.5f

    .line 91
    .line 92
    const v12, 0x112233

    .line 93
    .line 94
    .line 95
    const/4 v15, 0x3

    .line 96
    const/16 v16, 0x2

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x1

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget-object v13, v0, Lm5e;->i:[F

    .line 105
    .line 106
    aput v9, v13, v17

    .line 107
    .line 108
    aput v9, v13, v16

    .line 109
    .line 110
    const/16 v19, 0x4

    .line 111
    .line 112
    aput v9, v13, v19

    .line 113
    .line 114
    const/16 v19, 0x6

    .line 115
    .line 116
    aput v9, v13, v19

    .line 117
    .line 118
    aput v10, v13, v18

    .line 119
    .line 120
    aput v10, v13, v15

    .line 121
    .line 122
    const/16 v19, 0x5

    .line 123
    .line 124
    aput v10, v13, v19

    .line 125
    .line 126
    const/16 v19, 0x7

    .line 127
    .line 128
    aput v10, v13, v19

    .line 129
    .line 130
    invoke-virtual {v4, v13}, Lfdg1;->g([F)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Lb360;->d0()Z

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    if-eqz v19, :cond_3

    .line 138
    .line 139
    move/from16 v19, v10

    .line 140
    .line 141
    invoke-interface {v3}, Lb360;->j0()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ne v10, v12, :cond_2

    .line 146
    .line 147
    invoke-interface {v3, v8}, Lh360;->w0(I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-interface {v3}, Lb360;->j0()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    :goto_1
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move/from16 v19, v10

    .line 161
    .line 162
    invoke-interface {v3}, Lb360;->E0()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-ne v10, v12, :cond_4

    .line 167
    .line 168
    invoke-interface {v3, v8}, Lh360;->w0(I)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-interface {v3}, Lb360;->E0()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    :goto_2
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 181
    .line 182
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v10, p1

    .line 186
    .line 187
    invoke-virtual {v10, v13, v14}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    sub-float v13, v9, v11

    .line 191
    .line 192
    add-float/2addr v13, v5

    .line 193
    move/from16 v20, v11

    .line 194
    .line 195
    iget-object v11, v0, Lm5e;->j:[F

    .line 196
    .line 197
    aput v13, v11, v17

    .line 198
    .line 199
    aput v19, v11, v18

    .line 200
    .line 201
    add-float v9, v9, v20

    .line 202
    .line 203
    sub-float/2addr v9, v5

    .line 204
    aput v9, v11, v16

    .line 205
    .line 206
    aput v19, v11, v15

    .line 207
    .line 208
    invoke-virtual {v4, v11}, Lfdg1;->g([F)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Lb360;->j0()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-ne v9, v12, :cond_5

    .line 216
    .line 217
    invoke-interface {v3, v8}, Lh360;->w0(I)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-interface {v3}, Lb360;->j0()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    .line 231
    .line 232
    :goto_4
    aget v10, v11, v17

    .line 233
    .line 234
    move-object v9, v11

    .line 235
    aget v11, v9, v18

    .line 236
    .line 237
    aget v12, v9, v16

    .line 238
    .line 239
    aget v13, v9, v15

    .line 240
    .line 241
    move-object/from16 v9, p1

    .line 242
    .line 243
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move/from16 v19, v10

    .line 248
    .line 249
    move/from16 v20, v11

    .line 250
    .line 251
    iget-object v10, v0, Lm5e;->k:[F

    .line 252
    .line 253
    aput v9, v10, v17

    .line 254
    .line 255
    aput v19, v10, v18

    .line 256
    .line 257
    aput v9, v10, v16

    .line 258
    .line 259
    aput v19, v10, v15

    .line 260
    .line 261
    sub-float v11, v9, v20

    .line 262
    .line 263
    add-float/2addr v11, v5

    .line 264
    iget-object v13, v0, Lm5e;->l:[F

    .line 265
    .line 266
    aput v11, v13, v17

    .line 267
    .line 268
    aput v19, v13, v18

    .line 269
    .line 270
    aput v9, v13, v16

    .line 271
    .line 272
    aput v19, v13, v15

    .line 273
    .line 274
    add-float v11, v9, v20

    .line 275
    .line 276
    sub-float/2addr v11, v5

    .line 277
    move/from16 v20, v15

    .line 278
    .line 279
    iget-object v15, v0, Lm5e;->m:[F

    .line 280
    .line 281
    aput v11, v15, v17

    .line 282
    .line 283
    aput v19, v15, v18

    .line 284
    .line 285
    aput v9, v15, v16

    .line 286
    .line 287
    aput v19, v15, v20

    .line 288
    .line 289
    invoke-virtual {v4, v10}, Lfdg1;->g([F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v13}, Lfdg1;->g([F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v15}, Lfdg1;->g([F)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Lb360;->j0()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-ne v9, v12, :cond_7

    .line 303
    .line 304
    invoke-interface {v3, v8}, Lh360;->w0(I)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    goto :goto_5

    .line 309
    :cond_7
    invoke-interface {v3}, Lb360;->j0()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    :goto_5
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    move-object v9, v10

    .line 317
    aget v10, v9, v17

    .line 318
    .line 319
    aget v11, v9, v18

    .line 320
    .line 321
    aget v12, v9, v16

    .line 322
    .line 323
    aget v9, v9, v20

    .line 324
    .line 325
    move-object/from16 v19, v13

    .line 326
    .line 327
    move v13, v9

    .line 328
    move-object/from16 v9, p1

    .line 329
    .line 330
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    aget v10, v19, v17

    .line 334
    .line 335
    aget v11, v19, v18

    .line 336
    .line 337
    aget v12, v19, v16

    .line 338
    .line 339
    aget v13, v19, v20

    .line 340
    .line 341
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    aget v10, v15, v17

    .line 345
    .line 346
    aget v11, v15, v18

    .line 347
    .line 348
    aget v12, v15, v16

    .line 349
    .line 350
    aget v13, v15, v20

    .line 351
    .line 352
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_8
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lhz40;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm5e;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {v0}, Ll5e;->getCandleData()Lk5e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, p2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_3

    .line 10
    .line 11
    aget-object v4, p2, v3

    .line 12
    .line 13
    iget v5, v4, Lhz40;->f:I

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lf7h;->b(I)Lh360;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lb360;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-interface {v5}, Lh360;->O()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v6, v4, Lhz40;->a:F

    .line 31
    .line 32
    iget v7, v4, Lhz40;->b:F

    .line 33
    .line 34
    invoke-interface {v5, v6, v7}, Lh360;->n0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/github/mikephil/charting/data/CandleEntry;

    .line 39
    .line 40
    invoke-virtual {p0, v6, v5}, Lfv6;->j(Lcom/github/mikephil/charting/data/Entry;Lz260;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lefr;->b:Le7h;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Lh360;->h0()Lrul1$a;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget v6, v6, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual {v7, v6, v8}, Lfdg1;->a(FF)Lo7f0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-wide v7, v6, Lo7f0;->b:D

    .line 71
    .line 72
    double-to-float v7, v7

    .line 73
    iget-wide v8, v6, Lo7f0;->c:D

    .line 74
    .line 75
    double-to-float v6, v8

    .line 76
    iput v7, v4, Lhz40;->h:F

    .line 77
    .line 78
    iput v6, v4, Lhz40;->i:F

    .line 79
    .line 80
    invoke-virtual {p0, p1, v7, v6, v5}, Lc1d0;->l(Landroid/graphics/Canvas;FFLv360;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhck1;

    .line 6
    .line 7
    iget-object v2, v0, Lm5e;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lefr;->i(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    invoke-interface {v2}, Ll5e;->getCandleData()Lk5e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lf7h;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v5, v6, :cond_a

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lb360;

    .line 33
    .line 34
    invoke-static {v6}, Lfv6;->k(Lz260;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-interface {v6}, Lh360;->G0()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    if-ge v7, v8, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object/from16 v4, p1

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    move-object/from16 v17, v2

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v6}, Lefr;->c(Lh360;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Lh360;->h0()Lrul1$a;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v2, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, v0, Lfv6;->f:Lfv6$a;

    .line 67
    .line 68
    invoke-virtual {v8, v2, v6}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, Lefr;->b:Le7h;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v9, v8, Lfv6$a;->a:I

    .line 77
    .line 78
    iget v10, v8, Lfv6$a;->b:I

    .line 79
    .line 80
    sub-int/2addr v10, v9

    .line 81
    int-to-float v10, v10

    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    mul-float/2addr v10, v11

    .line 85
    add-float/2addr v10, v11

    .line 86
    float-to-int v10, v10

    .line 87
    mul-int/lit8 v10, v10, 0x2

    .line 88
    .line 89
    iget-object v11, v7, Lfdg1;->g:[F

    .line 90
    .line 91
    array-length v11, v11

    .line 92
    if-eq v11, v10, :cond_2

    .line 93
    .line 94
    new-array v11, v10, [F

    .line 95
    .line 96
    iput-object v11, v7, Lfdg1;->g:[F

    .line 97
    .line 98
    :cond_2
    iget-object v11, v7, Lfdg1;->g:[F

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    :goto_1
    const/4 v13, 0x0

    .line 102
    if-ge v12, v10, :cond_4

    .line 103
    .line 104
    div-int/lit8 v14, v12, 0x2

    .line 105
    .line 106
    add-int/2addr v14, v9

    .line 107
    invoke-interface {v6, v14}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lcom/github/mikephil/charting/data/CandleEntry;

    .line 112
    .line 113
    if-eqz v14, :cond_3

    .line 114
    .line 115
    iget v14, v14, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 116
    .line 117
    aput v14, v11, v12

    .line 118
    .line 119
    add-int/lit8 v14, v12, 0x1

    .line 120
    .line 121
    aput v13, v11, v14

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    aput v13, v11, v12

    .line 125
    .line 126
    add-int/lit8 v14, v12, 0x1

    .line 127
    .line 128
    aput v13, v11, v14

    .line 129
    .line 130
    :goto_2
    add-int/lit8 v12, v12, 0x2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v7}, Lfdg1;->b()Landroid/graphics/Matrix;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 138
    .line 139
    .line 140
    const/high16 v7, 0x40a00000    # 5.0f

    .line 141
    .line 142
    invoke-static {v7}, Lp1i1;->c(F)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-interface {v6}, Lh360;->Z()Ljmi1;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v6}, Lh360;->H0()Lp7f0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v10}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget v12, v10, Lp7f0;->b:F

    .line 159
    .line 160
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    iput v12, v10, Lp7f0;->b:F

    .line 165
    .line 166
    iget v12, v10, Lp7f0;->c:F

    .line 167
    .line 168
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    iput v12, v10, Lp7f0;->c:F

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    :goto_3
    array-length v14, v11

    .line 176
    if-ge v12, v14, :cond_5

    .line 177
    .line 178
    aget v14, v11, v12

    .line 179
    .line 180
    add-int/lit8 v15, v12, 0x1

    .line 181
    .line 182
    aget v15, v11, v15

    .line 183
    .line 184
    invoke-virtual {v1, v14}, Lhck1;->f(F)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-nez v16, :cond_6

    .line 189
    .line 190
    :cond_5
    move-object/from16 v4, p1

    .line 191
    .line 192
    move-object/from16 v18, v1

    .line 193
    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-virtual {v1, v14}, Lhck1;->e(F)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1, v15}, Lhck1;->i(F)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-nez v16, :cond_8

    .line 208
    .line 209
    :cond_7
    move-object/from16 v4, p1

    .line 210
    .line 211
    move-object/from16 v18, v1

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    div-int/lit8 v4, v12, 0x2

    .line 217
    .line 218
    iget v13, v8, Lfv6$a;->a:I

    .line 219
    .line 220
    add-int/2addr v13, v4

    .line 221
    invoke-interface {v6, v13}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lcom/github/mikephil/charting/data/CandleEntry;

    .line 226
    .line 227
    invoke-interface {v6}, Lh360;->g0()Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_9

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    move-object/from16 v17, v2

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-virtual {v9, v1}, Ljmi1;->a(F)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sub-float/2addr v15, v7

    .line 249
    invoke-interface {v6, v4}, Lh360;->l(I)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget-object v1, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v4, p1

    .line 259
    .line 260
    invoke-virtual {v4, v2, v14, v15, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object/from16 v4, p1

    .line 265
    .line 266
    move-object/from16 v18, v1

    .line 267
    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    :goto_5
    add-int/lit8 v12, v12, 0x2

    .line 274
    .line 275
    move-object/from16 v2, v17

    .line 276
    .line 277
    move-object/from16 v1, v18

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    goto :goto_3

    .line 281
    :goto_6
    invoke-static {v10}, Lp7f0;->d(Lp7f0;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    move-object/from16 v2, v17

    .line 287
    .line 288
    move-object/from16 v1, v18

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_a
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
