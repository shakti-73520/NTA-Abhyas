.class public final Lbtq0;
.super Lefr;
.source "SourceFile"


# instance fields
.field public f:Lcom/github/mikephil/charting/charts/PieChart;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/text/TextPaint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/text/StaticLayout;

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/graphics/RectF;

.field public o:[Landroid/graphics/RectF;

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/graphics/Canvas;

.field public r:Landroid/graphics/Path;

.field public s:Landroid/graphics/RectF;

.field public t:Landroid/graphics/Path;

.field public u:Landroid/graphics/Path;

.field public v:Landroid/graphics/RectF;


# direct methods
.method public static j(Lp7f0;FFFFFF)F
    .locals 14

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p6, v0

    .line 4
    .line 5
    add-float v1, v1, p5

    .line 6
    .line 7
    iget v2, p0, Lp7f0;->b:F

    .line 8
    .line 9
    add-float v3, p5, p6

    .line 10
    .line 11
    const v4, 0x3c8efa35

    .line 12
    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    float-to-double v5, v3

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    double-to-float v3, v7

    .line 21
    mul-float/2addr v3, p1

    .line 22
    add-float/2addr v3, v2

    .line 23
    iget v2, p0, Lp7f0;->c:F

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    double-to-float v5, v5

    .line 30
    mul-float/2addr v5, p1

    .line 31
    add-float/2addr v5, v2

    .line 32
    iget v2, p0, Lp7f0;->b:F

    .line 33
    .line 34
    mul-float/2addr v1, v4

    .line 35
    float-to-double v6, v1

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    double-to-float v1, v8

    .line 41
    mul-float/2addr v1, p1

    .line 42
    add-float/2addr v1, v2

    .line 43
    iget p0, p0, Lp7f0;->c:F

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    double-to-float v2, v6

    .line 50
    mul-float/2addr v2, p1

    .line 51
    add-float/2addr v2, p0

    .line 52
    sub-float p0, v3, p3

    .line 53
    .line 54
    float-to-double v6, p0

    .line 55
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-float p0, v5, p4

    .line 62
    .line 63
    float-to-double v10, p0

    .line 64
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    add-double/2addr v10, v6

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    div-double/2addr v6, v8

    .line 74
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move/from16 p0, p2

    .line 80
    .line 81
    float-to-double v12, p0

    .line 82
    sub-double/2addr v10, v12

    .line 83
    div-double/2addr v10, v8

    .line 84
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v10, v12

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    mul-double/2addr v10, v6

    .line 95
    double-to-float p0, v10

    .line 96
    sub-float p0, p1, p0

    .line 97
    .line 98
    float-to-double v6, p0

    .line 99
    add-float v3, v3, p3

    .line 100
    .line 101
    div-float/2addr v3, v0

    .line 102
    sub-float/2addr v1, v3

    .line 103
    float-to-double v3, v1

    .line 104
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-float v5, v5, p4

    .line 109
    .line 110
    div-float/2addr v5, v0

    .line 111
    sub-float/2addr v2, v5

    .line 112
    float-to-double v0, v2

    .line 113
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    add-double/2addr v0, v3

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sub-double/2addr v6, v0

    .line 123
    double-to-float p0, v6

    .line 124
    return p0
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbtq0;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    iget-object v2, v0, Licz0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhck1;

    .line 8
    .line 9
    iget v3, v2, Lhck1;->c:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget v2, v2, Lhck1;->d:F

    .line 13
    .line 14
    float-to-int v2, v2

    .line 15
    iget-object v4, v0, Lbtq0;->p:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eq v5, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    if-lez v3, :cond_20

    .line 42
    .line 43
    if-lez v2, :cond_20

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lbtq0;->p:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 64
    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lctq0;

    .line 74
    .line 75
    iget-object v3, v3, Lf7h;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_20

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lte60;

    .line 92
    .line 93
    invoke-interface {v4}, Lh360;->isVisible()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1f

    .line 98
    .line 99
    invoke-interface {v4}, Lh360;->G0()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-lez v5, :cond_1f

    .line 104
    .line 105
    iget-object v5, v0, Lbtq0;->s:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget-object v6, v0, Lbtq0;->r:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v8, v0, Lefr;->b:Le7h;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v4}, Lh360;->G0()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lp7f0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    iget-boolean v13, v1, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 139
    .line 140
    if-eqz v13, :cond_3

    .line 141
    .line 142
    iget-boolean v13, v1, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 143
    .line 144
    if-nez v13, :cond_3

    .line 145
    .line 146
    const/16 v18, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move/from16 v18, v2

    .line 150
    .line 151
    :goto_2
    const/high16 v13, 0x42c80000    # 100.0f

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    if-eqz v18, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    div-float/2addr v15, v13

    .line 162
    mul-float/2addr v15, v12

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move/from16 v15, v19

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    mul-float v16, v16, v12

    .line 171
    .line 172
    div-float v16, v16, v13

    .line 173
    .line 174
    sub-float v13, v12, v16

    .line 175
    .line 176
    const/high16 v20, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float v21, v13, v20

    .line 179
    .line 180
    new-instance v13, Landroid/graphics/RectF;

    .line 181
    .line 182
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 183
    .line 184
    .line 185
    if-eqz v18, :cond_5

    .line 186
    .line 187
    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/4 v2, 0x0

    .line 194
    :goto_4
    move/from16 v22, v2

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_5
    if-ge v14, v9, :cond_7

    .line 199
    .line 200
    invoke-interface {v4, v14}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    move-object/from16 v23, v3

    .line 205
    .line 206
    move-object/from16 v3, v17

    .line 207
    .line 208
    check-cast v3, Lcom/github/mikephil/charting/data/PieEntry;

    .line 209
    .line 210
    iget v3, v3, Lqy6;->a:F

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    sget v17, Lp1i1;->d:F

    .line 217
    .line 218
    cmpl-float v3, v3, v17

    .line 219
    .line 220
    if-lez v3, :cond_6

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 225
    .line 226
    move-object/from16 v3, v23

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    move-object/from16 v23, v3

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    if-gt v2, v3, :cond_8

    .line 233
    .line 234
    move/from16 v3, v19

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-virtual {v0, v4}, Lbtq0;->k(Lte60;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_6
    move/from16 v24, v19

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    :goto_7
    if-ge v14, v9, :cond_1e

    .line 245
    .line 246
    aget v25, v10, v14

    .line 247
    .line 248
    invoke-interface {v4, v14}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    invoke-virtual/range {v17 .. v17}, Lqy6;->a()F

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    sget v26, Lp1i1;->d:F

    .line 261
    .line 262
    cmpl-float v17, v17, v26

    .line 263
    .line 264
    const/high16 v26, 0x3f800000    # 1.0f

    .line 265
    .line 266
    if-gtz v17, :cond_9

    .line 267
    .line 268
    mul-float v25, v25, v26

    .line 269
    .line 270
    add-float v25, v25, v24

    .line 271
    .line 272
    move-object/from16 v29, v1

    .line 273
    .line 274
    move/from16 v40, v2

    .line 275
    .line 276
    move/from16 v27, v3

    .line 277
    .line 278
    move-object/from16 v33, v4

    .line 279
    .line 280
    move/from16 v28, v7

    .line 281
    .line 282
    :goto_8
    move-object/from16 v32, v8

    .line 283
    .line 284
    move/from16 v35, v9

    .line 285
    .line 286
    move-object/from16 v36, v10

    .line 287
    .line 288
    move-object v4, v13

    .line 289
    move/from16 v34, v14

    .line 290
    .line 291
    move/from16 v41, v15

    .line 292
    .line 293
    :goto_9
    move/from16 v24, v25

    .line 294
    .line 295
    goto/16 :goto_18

    .line 296
    .line 297
    :cond_9
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->m()Z

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    if-nez v17, :cond_a

    .line 302
    .line 303
    move-object/from16 v29, v1

    .line 304
    .line 305
    move/from16 v27, v3

    .line 306
    .line 307
    move/from16 v28, v7

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_a
    move/from16 v27, v3

    .line 311
    .line 312
    move/from16 v28, v7

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    :goto_a
    iget-object v7, v1, Lcom/github/mikephil/charting/charts/Chart;->y:[Lhz40;

    .line 316
    .line 317
    move-object/from16 v29, v1

    .line 318
    .line 319
    array-length v1, v7

    .line 320
    if-ge v3, v1, :cond_c

    .line 321
    .line 322
    aget-object v1, v7, v3

    .line 323
    .line 324
    iget v1, v1, Lhz40;->a:F

    .line 325
    .line 326
    float-to-int v1, v1

    .line 327
    if-ne v1, v14, :cond_b

    .line 328
    .line 329
    if-nez v22, :cond_c

    .line 330
    .line 331
    mul-float v25, v25, v26

    .line 332
    .line 333
    add-float v25, v25, v24

    .line 334
    .line 335
    move/from16 v40, v2

    .line 336
    .line 337
    move-object/from16 v33, v4

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    move-object/from16 v1, v29

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_c
    :goto_b
    cmpl-float v1, v27, v19

    .line 346
    .line 347
    const/high16 v3, 0x43340000    # 180.0f

    .line 348
    .line 349
    if-lez v1, :cond_d

    .line 350
    .line 351
    cmpg-float v1, v25, v3

    .line 352
    .line 353
    if-gtz v1, :cond_d

    .line 354
    .line 355
    const/4 v1, 0x1

    .line 356
    goto :goto_c

    .line 357
    :cond_d
    const/4 v1, 0x0

    .line 358
    :goto_c
    invoke-interface {v4, v14}, Lh360;->w0(I)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    move/from16 v30, v3

    .line 363
    .line 364
    iget-object v3, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    const v31, 0x3c8efa35

    .line 371
    .line 372
    .line 373
    if-ne v2, v7, :cond_e

    .line 374
    .line 375
    move/from16 v16, v19

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_e
    mul-float v16, v12, v31

    .line 379
    .line 380
    div-float v16, v27, v16

    .line 381
    .line 382
    :goto_d
    div-float v17, v16, v20

    .line 383
    .line 384
    add-float v17, v17, v24

    .line 385
    .line 386
    mul-float v17, v17, v26

    .line 387
    .line 388
    add-float v7, v17, v28

    .line 389
    .line 390
    sub-float v16, v25, v16

    .line 391
    .line 392
    mul-float v16, v16, v26

    .line 393
    .line 394
    cmpg-float v17, v16, v19

    .line 395
    .line 396
    if-gez v17, :cond_f

    .line 397
    .line 398
    move/from16 v17, v1

    .line 399
    .line 400
    move/from16 v1, v19

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_f
    move/from16 v17, v1

    .line 404
    .line 405
    move/from16 v1, v16

    .line 406
    .line 407
    :goto_e
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v33, v4

    .line 411
    .line 412
    if-eqz v22, :cond_10

    .line 413
    .line 414
    iget v4, v11, Lp7f0;->b:F

    .line 415
    .line 416
    sub-float v16, v12, v21

    .line 417
    .line 418
    move/from16 v34, v4

    .line 419
    .line 420
    mul-float v4, v7, v31

    .line 421
    .line 422
    move/from16 v35, v9

    .line 423
    .line 424
    move-object/from16 v36, v10

    .line 425
    .line 426
    float-to-double v9, v4

    .line 427
    move-wide/from16 v37, v9

    .line 428
    .line 429
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    double-to-float v4, v9

    .line 434
    mul-float v4, v4, v16

    .line 435
    .line 436
    add-float v4, v4, v34

    .line 437
    .line 438
    iget v9, v11, Lp7f0;->c:F

    .line 439
    .line 440
    move/from16 v34, v9

    .line 441
    .line 442
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    double-to-float v9, v9

    .line 447
    mul-float v16, v16, v9

    .line 448
    .line 449
    add-float v16, v16, v34

    .line 450
    .line 451
    sub-float v9, v4, v21

    .line 452
    .line 453
    sub-float v10, v16, v21

    .line 454
    .line 455
    add-float v4, v4, v21

    .line 456
    .line 457
    move/from16 v34, v14

    .line 458
    .line 459
    add-float v14, v16, v21

    .line 460
    .line 461
    invoke-virtual {v13, v9, v10, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_10
    move/from16 v35, v9

    .line 466
    .line 467
    move-object/from16 v36, v10

    .line 468
    .line 469
    move/from16 v34, v14

    .line 470
    .line 471
    :goto_f
    iget v4, v11, Lp7f0;->b:F

    .line 472
    .line 473
    mul-float v9, v7, v31

    .line 474
    .line 475
    float-to-double v9, v9

    .line 476
    move-wide/from16 v37, v9

    .line 477
    .line 478
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    double-to-float v9, v9

    .line 483
    mul-float/2addr v9, v12

    .line 484
    add-float v14, v9, v4

    .line 485
    .line 486
    iget v4, v11, Lp7f0;->c:F

    .line 487
    .line 488
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v9

    .line 492
    double-to-float v9, v9

    .line 493
    mul-float/2addr v9, v12

    .line 494
    add-float/2addr v9, v4

    .line 495
    const/high16 v4, 0x43b40000    # 360.0f

    .line 496
    .line 497
    cmpl-float v10, v1, v4

    .line 498
    .line 499
    if-ltz v10, :cond_11

    .line 500
    .line 501
    rem-float v16, v1, v4

    .line 502
    .line 503
    sget v37, Lp1i1;->d:F

    .line 504
    .line 505
    cmpg-float v16, v16, v37

    .line 506
    .line 507
    if-gtz v16, :cond_11

    .line 508
    .line 509
    move/from16 v37, v4

    .line 510
    .line 511
    iget v4, v11, Lp7f0;->b:F

    .line 512
    .line 513
    move/from16 v16, v9

    .line 514
    .line 515
    iget v9, v11, Lp7f0;->c:F

    .line 516
    .line 517
    move/from16 v38, v10

    .line 518
    .line 519
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 520
    .line 521
    invoke-virtual {v6, v4, v9, v12, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_11
    move/from16 v37, v4

    .line 526
    .line 527
    move/from16 v16, v9

    .line 528
    .line 529
    move/from16 v38, v10

    .line 530
    .line 531
    if-eqz v22, :cond_12

    .line 532
    .line 533
    add-float v4, v7, v30

    .line 534
    .line 535
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 536
    .line 537
    invoke-virtual {v6, v13, v4, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 538
    .line 539
    .line 540
    :cond_12
    invoke-virtual {v6, v8, v7, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 541
    .line 542
    .line 543
    :goto_10
    iget v4, v11, Lp7f0;->b:F

    .line 544
    .line 545
    sub-float v9, v4, v15

    .line 546
    .line 547
    iget v10, v11, Lp7f0;->c:F

    .line 548
    .line 549
    move/from16 v39, v1

    .line 550
    .line 551
    sub-float v1, v10, v15

    .line 552
    .line 553
    add-float/2addr v4, v15

    .line 554
    add-float/2addr v10, v15

    .line 555
    invoke-virtual {v5, v9, v1, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 556
    .line 557
    .line 558
    if-eqz v18, :cond_13

    .line 559
    .line 560
    cmpl-float v1, v15, v19

    .line 561
    .line 562
    if-gtz v1, :cond_14

    .line 563
    .line 564
    if-eqz v17, :cond_13

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_13
    move/from16 v40, v2

    .line 568
    .line 569
    move-object/from16 v32, v8

    .line 570
    .line 571
    move-object v4, v13

    .line 572
    move/from16 v41, v15

    .line 573
    .line 574
    move/from16 v15, v16

    .line 575
    .line 576
    move/from16 v16, v7

    .line 577
    .line 578
    goto/16 :goto_16

    .line 579
    .line 580
    :cond_14
    :goto_11
    if-eqz v17, :cond_16

    .line 581
    .line 582
    move-object v1, v13

    .line 583
    mul-float v13, v25, v26

    .line 584
    .line 585
    move-object v4, v1

    .line 586
    move v1, v15

    .line 587
    move/from16 v15, v16

    .line 588
    .line 589
    move/from16 v17, v39

    .line 590
    .line 591
    move/from16 v16, v7

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    invoke-static/range {v11 .. v17}, Lbtq0;->j(Lp7f0;FFFFFF)F

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    cmpg-float v10, v9, v19

    .line 599
    .line 600
    if-gez v10, :cond_15

    .line 601
    .line 602
    neg-float v9, v9

    .line 603
    :cond_15
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    goto :goto_12

    .line 608
    :cond_16
    move-object v4, v13

    .line 609
    move v1, v15

    .line 610
    const/4 v7, 0x1

    .line 611
    :goto_12
    if-eq v2, v7, :cond_18

    .line 612
    .line 613
    cmpl-float v9, v15, v19

    .line 614
    .line 615
    if-nez v9, :cond_17

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_17
    mul-float v9, v15, v31

    .line 619
    .line 620
    div-float v9, v27, v9

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_18
    :goto_13
    move/from16 v9, v19

    .line 624
    .line 625
    :goto_14
    div-float v10, v9, v20

    .line 626
    .line 627
    add-float v10, v10, v24

    .line 628
    .line 629
    mul-float v10, v10, v26

    .line 630
    .line 631
    add-float v10, v10, v28

    .line 632
    .line 633
    sub-float v9, v25, v9

    .line 634
    .line 635
    mul-float v9, v9, v26

    .line 636
    .line 637
    cmpg-float v13, v9, v19

    .line 638
    .line 639
    if-gez v13, :cond_19

    .line 640
    .line 641
    move/from16 v9, v19

    .line 642
    .line 643
    :cond_19
    add-float/2addr v10, v9

    .line 644
    if-ltz v38, :cond_1a

    .line 645
    .line 646
    rem-float v13, v39, v37

    .line 647
    .line 648
    sget v14, Lp1i1;->d:F

    .line 649
    .line 650
    cmpg-float v13, v13, v14

    .line 651
    .line 652
    if-gtz v13, :cond_1a

    .line 653
    .line 654
    iget v9, v11, Lp7f0;->b:F

    .line 655
    .line 656
    iget v10, v11, Lp7f0;->c:F

    .line 657
    .line 658
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 659
    .line 660
    invoke-virtual {v6, v9, v10, v15, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 661
    .line 662
    .line 663
    move/from16 v41, v1

    .line 664
    .line 665
    move/from16 v40, v2

    .line 666
    .line 667
    move-object/from16 v32, v8

    .line 668
    .line 669
    goto/16 :goto_17

    .line 670
    .line 671
    :cond_1a
    if-eqz v22, :cond_1b

    .line 672
    .line 673
    iget v13, v11, Lp7f0;->b:F

    .line 674
    .line 675
    sub-float v14, v12, v21

    .line 676
    .line 677
    mul-float v15, v10, v31

    .line 678
    .line 679
    move-object/from16 v32, v8

    .line 680
    .line 681
    float-to-double v7, v15

    .line 682
    move/from16 v41, v1

    .line 683
    .line 684
    move/from16 v40, v2

    .line 685
    .line 686
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v1

    .line 690
    double-to-float v1, v1

    .line 691
    mul-float/2addr v1, v14

    .line 692
    add-float/2addr v1, v13

    .line 693
    iget v2, v11, Lp7f0;->c:F

    .line 694
    .line 695
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 696
    .line 697
    .line 698
    move-result-wide v7

    .line 699
    double-to-float v7, v7

    .line 700
    mul-float/2addr v14, v7

    .line 701
    add-float/2addr v14, v2

    .line 702
    sub-float v2, v1, v21

    .line 703
    .line 704
    sub-float v7, v14, v21

    .line 705
    .line 706
    add-float v1, v1, v21

    .line 707
    .line 708
    add-float v14, v14, v21

    .line 709
    .line 710
    invoke-virtual {v4, v2, v7, v1, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 711
    .line 712
    .line 713
    move/from16 v1, v30

    .line 714
    .line 715
    invoke-virtual {v6, v4, v10, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 716
    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_1b
    move/from16 v41, v1

    .line 720
    .line 721
    move/from16 v40, v2

    .line 722
    .line 723
    move-object/from16 v32, v8

    .line 724
    .line 725
    iget v1, v11, Lp7f0;->b:F

    .line 726
    .line 727
    mul-float v7, v10, v31

    .line 728
    .line 729
    float-to-double v7, v7

    .line 730
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 731
    .line 732
    .line 733
    move-result-wide v13

    .line 734
    double-to-float v2, v13

    .line 735
    mul-float/2addr v2, v15

    .line 736
    add-float/2addr v2, v1

    .line 737
    iget v1, v11, Lp7f0;->c:F

    .line 738
    .line 739
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 740
    .line 741
    .line 742
    move-result-wide v7

    .line 743
    double-to-float v7, v7

    .line 744
    mul-float/2addr v15, v7

    .line 745
    add-float/2addr v15, v1

    .line 746
    invoke-virtual {v6, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 747
    .line 748
    .line 749
    :goto_15
    neg-float v1, v9

    .line 750
    invoke-virtual {v6, v5, v10, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 751
    .line 752
    .line 753
    goto :goto_17

    .line 754
    :goto_16
    rem-float v1, v39, v37

    .line 755
    .line 756
    sget v2, Lp1i1;->d:F

    .line 757
    .line 758
    cmpl-float v1, v1, v2

    .line 759
    .line 760
    if-lez v1, :cond_1d

    .line 761
    .line 762
    if-eqz v17, :cond_1c

    .line 763
    .line 764
    div-float v1, v39, v20

    .line 765
    .line 766
    add-float v1, v1, v16

    .line 767
    .line 768
    mul-float v13, v25, v26

    .line 769
    .line 770
    move/from16 v17, v39

    .line 771
    .line 772
    invoke-static/range {v11 .. v17}, Lbtq0;->j(Lp7f0;FFFFFF)F

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    iget v7, v11, Lp7f0;->b:F

    .line 777
    .line 778
    mul-float v1, v1, v31

    .line 779
    .line 780
    float-to-double v8, v1

    .line 781
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 782
    .line 783
    .line 784
    move-result-wide v13

    .line 785
    double-to-float v1, v13

    .line 786
    mul-float/2addr v1, v2

    .line 787
    add-float/2addr v1, v7

    .line 788
    iget v7, v11, Lp7f0;->c:F

    .line 789
    .line 790
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 791
    .line 792
    .line 793
    move-result-wide v8

    .line 794
    double-to-float v8, v8

    .line 795
    mul-float/2addr v2, v8

    .line 796
    add-float/2addr v2, v7

    .line 797
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 798
    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_1c
    iget v1, v11, Lp7f0;->b:F

    .line 802
    .line 803
    iget v2, v11, Lp7f0;->c:F

    .line 804
    .line 805
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 806
    .line 807
    .line 808
    :cond_1d
    :goto_17
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 809
    .line 810
    .line 811
    iget-object v1, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 812
    .line 813
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    mul-float v25, v25, v26

    .line 817
    .line 818
    add-float v25, v25, v24

    .line 819
    .line 820
    goto/16 :goto_9

    .line 821
    .line 822
    :goto_18
    add-int/lit8 v14, v34, 0x1

    .line 823
    .line 824
    move-object v13, v4

    .line 825
    move/from16 v3, v27

    .line 826
    .line 827
    move/from16 v7, v28

    .line 828
    .line 829
    move-object/from16 v1, v29

    .line 830
    .line 831
    move-object/from16 v8, v32

    .line 832
    .line 833
    move-object/from16 v4, v33

    .line 834
    .line 835
    move/from16 v9, v35

    .line 836
    .line 837
    move-object/from16 v10, v36

    .line 838
    .line 839
    move/from16 v2, v40

    .line 840
    .line 841
    move/from16 v15, v41

    .line 842
    .line 843
    goto/16 :goto_7

    .line 844
    .line 845
    :cond_1e
    move-object/from16 v29, v1

    .line 846
    .line 847
    invoke-static {v11}, Lp7f0;->d(Lp7f0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_1f
    move-object/from16 v29, v1

    .line 852
    .line 853
    move-object/from16 v23, v3

    .line 854
    .line 855
    :goto_19
    move-object/from16 v3, v23

    .line 856
    .line 857
    move-object/from16 v1, v29

    .line 858
    .line 859
    const/4 v2, 0x0

    .line 860
    goto/16 :goto_1

    .line 861
    .line 862
    :cond_20
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbtq0;->g:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lbtq0;->t:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v4, v0, Lbtq0;->h:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, v0, Lbtq0;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    .line 13
    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 14
    .line 15
    const/high16 v7, 0x42c80000    # 100.0f

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    iget-object v6, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    div-float/2addr v8, v7

    .line 32
    mul-float/2addr v8, v6

    .line 33
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lp7f0;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-lez v10, :cond_0

    .line 46
    .line 47
    iget-object v10, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget v11, v9, Lp7f0;->b:F

    .line 50
    .line 51
    iget v12, v9, Lp7f0;->c:F

    .line 52
    .line 53
    invoke-virtual {v10, v11, v12, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    cmpl-float v2, v2, v10

    .line 75
    .line 76
    if-lez v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    div-float/2addr v10, v7

    .line 87
    mul-float/2addr v10, v6

    .line 88
    int-to-float v6, v2

    .line 89
    iget-object v11, v0, Lefr;->b:Le7h;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    .line 96
    mul-float/2addr v6, v11

    .line 97
    mul-float/2addr v6, v11

    .line 98
    float-to-int v6, v6

    .line 99
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 103
    .line 104
    .line 105
    iget v6, v9, Lp7f0;->b:F

    .line 106
    .line 107
    iget v11, v9, Lp7f0;->c:F

    .line 108
    .line 109
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 110
    .line 111
    invoke-virtual {v3, v6, v11, v10, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 112
    .line 113
    .line 114
    iget v6, v9, Lp7f0;->b:F

    .line 115
    .line 116
    iget v10, v9, Lp7f0;->c:F

    .line 117
    .line 118
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 119
    .line 120
    invoke-virtual {v3, v6, v10, v8, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 124
    .line 125
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {v9}, Lp7f0;->d(Lp7f0;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v2, v0, Lbtq0;->p:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lbtq0;->n:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-boolean v3, v5, Lcom/github/mikephil/charting/charts/PieChart;->n0:Z

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lp7f0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lp7f0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget v6, v3, Lp7f0;->b:F

    .line 168
    .line 169
    iget v8, v4, Lp7f0;->b:F

    .line 170
    .line 171
    add-float/2addr v6, v8

    .line 172
    iget v8, v3, Lp7f0;->c:F

    .line 173
    .line 174
    iget v10, v4, Lp7f0;->c:F

    .line 175
    .line 176
    add-float/2addr v8, v10

    .line 177
    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 178
    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 182
    .line 183
    if-nez v10, :cond_3

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    div-float/2addr v11, v7

    .line 194
    mul-float/2addr v11, v10

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    :goto_0
    iget-object v10, v0, Lbtq0;->o:[Landroid/graphics/RectF;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    aget-object v12, v10, v12

    .line 204
    .line 205
    sub-float v13, v6, v11

    .line 206
    .line 207
    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 208
    .line 209
    sub-float v13, v8, v11

    .line 210
    .line 211
    iput v13, v12, Landroid/graphics/RectF;->top:F

    .line 212
    .line 213
    add-float/2addr v6, v11

    .line 214
    iput v6, v12, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    add-float/2addr v8, v11

    .line 217
    iput v8, v12, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    aget-object v6, v10, v6

    .line 221
    .line 222
    invoke-virtual {v6, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    div-float/2addr v5, v7

    .line 230
    float-to-double v7, v5

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    cmpl-double v7, v7, v10

    .line 234
    .line 235
    const/high16 v18, 0x40000000    # 2.0f

    .line 236
    .line 237
    if-lez v7, :cond_4

    .line 238
    .line 239
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    mul-float/2addr v8, v5

    .line 248
    sub-float/2addr v7, v8

    .line 249
    div-float v7, v7, v18

    .line 250
    .line 251
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    mul-float/2addr v10, v5

    .line 260
    sub-float/2addr v8, v10

    .line 261
    div-float v8, v8, v18

    .line 262
    .line 263
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 264
    .line 265
    .line 266
    :cond_4
    iget-object v5, v0, Lbtq0;->m:Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_6

    .line 273
    .line 274
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_5

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_5
    move-object v7, v3

    .line 282
    move-object v5, v12

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    :goto_1
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 285
    .line 286
    .line 287
    iput-object v9, v0, Lbtq0;->m:Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    new-instance v8, Landroid/text/StaticLayout;

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    move-object v5, v12

    .line 300
    iget-object v12, v0, Lbtq0;->j:Landroid/text/TextPaint;

    .line 301
    .line 302
    float-to-double v13, v2

    .line 303
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    move-object v7, v3

    .line 308
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 309
    .line 310
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    double-to-int v13, v2

    .line 315
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    const/high16 v15, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-direct/range {v8 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 325
    .line 326
    .line 327
    iput-object v8, v0, Lbtq0;->l:Landroid/text/StaticLayout;

    .line 328
    .line 329
    :goto_2
    iget-object v2, v0, Lbtq0;->l:Landroid/text/StaticLayout;

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lbtq0;->u:Landroid/graphics/Path;

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 342
    .line 343
    .line 344
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 345
    .line 346
    invoke-virtual {v3, v5, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 350
    .line 351
    .line 352
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 353
    .line 354
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 355
    .line 356
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    sub-float/2addr v6, v2

    .line 361
    div-float v6, v6, v18

    .line 362
    .line 363
    add-float/2addr v6, v5

    .line 364
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v0, Lbtq0;->l:Landroid/text/StaticLayout;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 373
    .line 374
    .line 375
    invoke-static {v7}, Lp7f0;->d(Lp7f0;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 379
    .line 380
    .line 381
    :cond_7
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lhz40;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lbtq0;->s:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, v0, Lbtq0;->r:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v4, v0, Lbtq0;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    .line 11
    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-boolean v8, v4, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v8, v0, Lefr;->b:Le7h;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lp7f0;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const/high16 v15, 0x42c80000    # 100.0f

    .line 62
    .line 63
    div-float/2addr v14, v15

    .line 64
    mul-float/2addr v14, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v14, v13

    .line 67
    :goto_1
    iget-object v15, v0, Lbtq0;->v:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v13

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    :goto_2
    array-length v13, v1

    .line 76
    if-ge v6, v13, :cond_1c

    .line 77
    .line 78
    aget-object v13, v1, v6

    .line 79
    .line 80
    iget v13, v13, Lhz40;->a:F

    .line 81
    .line 82
    float-to-int v13, v13

    .line 83
    array-length v7, v9

    .line 84
    if-lt v13, v7, :cond_4

    .line 85
    .line 86
    :cond_3
    :goto_3
    move-object/from16 v18, v4

    .line 87
    .line 88
    move/from16 v19, v5

    .line 89
    .line 90
    move/from16 v23, v6

    .line 91
    .line 92
    move/from16 v32, v8

    .line 93
    .line 94
    move-object/from16 v33, v9

    .line 95
    .line 96
    move v4, v14

    .line 97
    move-object v6, v15

    .line 98
    move-object v15, v2

    .line 99
    goto/16 :goto_15

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lctq0;

    .line 106
    .line 107
    aget-object v1, p2, v6

    .line 108
    .line 109
    iget v1, v1, Lhz40;->f:I

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v7}, Lctq0;->i()Lte60;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_4
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Lh360;->O()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-interface {v1}, Lh360;->G0()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move-object/from16 v18, v4

    .line 136
    .line 137
    move/from16 v19, v5

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    :goto_5
    if-ge v4, v7, :cond_8

    .line 142
    .line 143
    invoke-interface {v1, v4}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    move/from16 v20, v4

    .line 148
    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    check-cast v4, Lcom/github/mikephil/charting/data/PieEntry;

    .line 152
    .line 153
    iget v4, v4, Lqy6;->a:F

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sget v17, Lp1i1;->d:F

    .line 160
    .line 161
    cmpl-float v4, v4, v17

    .line 162
    .line 163
    if-lez v4, :cond_7

    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    :cond_7
    add-int/lit8 v4, v20, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 171
    .line 172
    if-nez v13, :cond_9

    .line 173
    .line 174
    move/from16 v7, v16

    .line 175
    .line 176
    :goto_6
    move/from16 v20, v4

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    add-int/lit8 v7, v13, -0x1

    .line 181
    .line 182
    aget v7, v10, v7

    .line 183
    .line 184
    mul-float/2addr v7, v4

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    if-gt v5, v4, :cond_a

    .line 187
    .line 188
    move/from16 v4, v16

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_a
    invoke-interface {v1}, Lte60;->k0()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_8
    aget v21, v9, v13

    .line 196
    .line 197
    move/from16 v22, v4

    .line 198
    .line 199
    invoke-interface {v1}, Lte60;->r()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move/from16 v23, v6

    .line 204
    .line 205
    add-float v6, v12, v4

    .line 206
    .line 207
    move/from16 v24, v7

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v15, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 214
    .line 215
    .line 216
    neg-float v4, v4

    .line 217
    invoke-virtual {v15, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 218
    .line 219
    .line 220
    cmpl-float v4, v22, v16

    .line 221
    .line 222
    if-lez v4, :cond_b

    .line 223
    .line 224
    const/high16 v4, 0x43340000    # 180.0f

    .line 225
    .line 226
    cmpg-float v4, v21, v4

    .line 227
    .line 228
    if-gtz v4, :cond_b

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    const/4 v4, 0x0

    .line 233
    :goto_9
    invoke-interface {v1, v13}, Lh360;->w0(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iget-object v7, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 238
    .line 239
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    const v1, 0x3c8efa35

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x1

    .line 246
    if-ne v5, v13, :cond_c

    .line 247
    .line 248
    move/from16 v17, v16

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_c
    mul-float v17, v12, v1

    .line 252
    .line 253
    div-float v17, v22, v17

    .line 254
    .line 255
    :goto_a
    if-ne v5, v13, :cond_d

    .line 256
    .line 257
    move/from16 v13, v16

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_d
    mul-float v13, v6, v1

    .line 261
    .line 262
    div-float v13, v22, v13

    .line 263
    .line 264
    :goto_b
    const/high16 v25, 0x40000000    # 2.0f

    .line 265
    .line 266
    div-float v26, v17, v25

    .line 267
    .line 268
    add-float v26, v26, v24

    .line 269
    .line 270
    mul-float v26, v26, v20

    .line 271
    .line 272
    add-float v26, v26, v8

    .line 273
    .line 274
    sub-float v17, v21, v17

    .line 275
    .line 276
    mul-float v17, v17, v20

    .line 277
    .line 278
    cmpg-float v27, v17, v16

    .line 279
    .line 280
    if-gez v27, :cond_e

    .line 281
    .line 282
    move/from16 v17, v16

    .line 283
    .line 284
    :cond_e
    div-float v27, v13, v25

    .line 285
    .line 286
    add-float v27, v27, v24

    .line 287
    .line 288
    mul-float v27, v27, v20

    .line 289
    .line 290
    move/from16 v28, v1

    .line 291
    .line 292
    add-float v1, v27, v8

    .line 293
    .line 294
    sub-float v13, v21, v13

    .line 295
    .line 296
    mul-float v13, v13, v20

    .line 297
    .line 298
    cmpg-float v27, v13, v16

    .line 299
    .line 300
    if-gez v27, :cond_f

    .line 301
    .line 302
    move/from16 v13, v16

    .line 303
    .line 304
    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 305
    .line 306
    .line 307
    const/high16 v27, 0x43b40000    # 360.0f

    .line 308
    .line 309
    cmpl-float v29, v17, v27

    .line 310
    .line 311
    if-ltz v29, :cond_10

    .line 312
    .line 313
    rem-float v30, v17, v27

    .line 314
    .line 315
    sget v31, Lp1i1;->d:F

    .line 316
    .line 317
    cmpg-float v30, v30, v31

    .line 318
    .line 319
    if-gtz v30, :cond_10

    .line 320
    .line 321
    iget v1, v11, Lp7f0;->b:F

    .line 322
    .line 323
    iget v13, v11, Lp7f0;->c:F

    .line 324
    .line 325
    move/from16 v30, v4

    .line 326
    .line 327
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 328
    .line 329
    invoke-virtual {v3, v1, v13, v6, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 330
    .line 331
    .line 332
    move/from16 v32, v8

    .line 333
    .line 334
    move-object/from16 v33, v9

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_10
    move/from16 v30, v4

    .line 338
    .line 339
    iget v4, v11, Lp7f0;->b:F

    .line 340
    .line 341
    move/from16 v31, v4

    .line 342
    .line 343
    mul-float v4, v1, v28

    .line 344
    .line 345
    move/from16 v32, v8

    .line 346
    .line 347
    move-object/from16 v33, v9

    .line 348
    .line 349
    float-to-double v8, v4

    .line 350
    move-wide/from16 v34, v8

    .line 351
    .line 352
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    double-to-float v4, v8

    .line 357
    mul-float/2addr v4, v6

    .line 358
    add-float v4, v4, v31

    .line 359
    .line 360
    iget v8, v11, Lp7f0;->c:F

    .line 361
    .line 362
    move/from16 v31, v8

    .line 363
    .line 364
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    double-to-float v8, v8

    .line 369
    mul-float/2addr v6, v8

    .line 370
    add-float v6, v6, v31

    .line 371
    .line 372
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v15, v1, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 376
    .line 377
    .line 378
    :goto_c
    if-eqz v30, :cond_11

    .line 379
    .line 380
    mul-float v13, v21, v20

    .line 381
    .line 382
    iget v1, v11, Lp7f0;->b:F

    .line 383
    .line 384
    mul-float v4, v26, v28

    .line 385
    .line 386
    float-to-double v8, v4

    .line 387
    move-wide/from16 v34, v8

    .line 388
    .line 389
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    double-to-float v4, v8

    .line 394
    mul-float/2addr v4, v12

    .line 395
    add-float/2addr v4, v1

    .line 396
    iget v1, v11, Lp7f0;->c:F

    .line 397
    .line 398
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    double-to-float v6, v8

    .line 403
    mul-float/2addr v6, v12

    .line 404
    add-float/2addr v6, v1

    .line 405
    move v1, v14

    .line 406
    move v14, v4

    .line 407
    move v4, v1

    .line 408
    move-object v1, v15

    .line 409
    move v15, v6

    .line 410
    move-object v6, v1

    .line 411
    move/from16 v1, v16

    .line 412
    .line 413
    move/from16 v16, v26

    .line 414
    .line 415
    invoke-static/range {v11 .. v17}, Lbtq0;->j(Lp7f0;FFFFFF)F

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    goto :goto_d

    .line 420
    :cond_11
    move v4, v14

    .line 421
    move-object v6, v15

    .line 422
    move/from16 v1, v16

    .line 423
    .line 424
    move/from16 v16, v26

    .line 425
    .line 426
    move v13, v1

    .line 427
    :goto_d
    iget v8, v11, Lp7f0;->b:F

    .line 428
    .line 429
    sub-float v9, v8, v4

    .line 430
    .line 431
    iget v14, v11, Lp7f0;->c:F

    .line 432
    .line 433
    sub-float v15, v14, v4

    .line 434
    .line 435
    add-float/2addr v8, v4

    .line 436
    add-float/2addr v14, v4

    .line 437
    invoke-virtual {v2, v9, v15, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 438
    .line 439
    .line 440
    if-eqz v19, :cond_12

    .line 441
    .line 442
    cmpl-float v8, v4, v1

    .line 443
    .line 444
    if-gtz v8, :cond_13

    .line 445
    .line 446
    if-eqz v30, :cond_12

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_12
    move-object v15, v2

    .line 450
    goto/16 :goto_13

    .line 451
    .line 452
    :cond_13
    :goto_e
    if-eqz v30, :cond_15

    .line 453
    .line 454
    cmpg-float v8, v13, v1

    .line 455
    .line 456
    if-gez v8, :cond_14

    .line 457
    .line 458
    neg-float v13, v13

    .line 459
    :cond_14
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    :goto_f
    const/4 v8, 0x1

    .line 464
    goto :goto_10

    .line 465
    :cond_15
    move v14, v4

    .line 466
    goto :goto_f

    .line 467
    :goto_10
    if-eq v5, v8, :cond_17

    .line 468
    .line 469
    cmpl-float v5, v14, v1

    .line 470
    .line 471
    if-nez v5, :cond_16

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_16
    mul-float v5, v14, v28

    .line 475
    .line 476
    div-float v13, v22, v5

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_17
    :goto_11
    move v13, v1

    .line 480
    :goto_12
    div-float v5, v13, v25

    .line 481
    .line 482
    add-float v5, v5, v24

    .line 483
    .line 484
    mul-float v5, v5, v20

    .line 485
    .line 486
    add-float v5, v5, v32

    .line 487
    .line 488
    sub-float v21, v21, v13

    .line 489
    .line 490
    mul-float v13, v21, v20

    .line 491
    .line 492
    cmpg-float v9, v13, v1

    .line 493
    .line 494
    if-gez v9, :cond_18

    .line 495
    .line 496
    move v13, v1

    .line 497
    :cond_18
    add-float/2addr v5, v13

    .line 498
    if-ltz v29, :cond_19

    .line 499
    .line 500
    rem-float v17, v17, v27

    .line 501
    .line 502
    sget v9, Lp1i1;->d:F

    .line 503
    .line 504
    cmpg-float v9, v17, v9

    .line 505
    .line 506
    if-gtz v9, :cond_19

    .line 507
    .line 508
    iget v5, v11, Lp7f0;->b:F

    .line 509
    .line 510
    iget v9, v11, Lp7f0;->c:F

    .line 511
    .line 512
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 513
    .line 514
    invoke-virtual {v3, v5, v9, v14, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 515
    .line 516
    .line 517
    move-object v15, v2

    .line 518
    goto :goto_14

    .line 519
    :cond_19
    iget v9, v11, Lp7f0;->b:F

    .line 520
    .line 521
    mul-float v15, v5, v28

    .line 522
    .line 523
    move/from16 v16, v9

    .line 524
    .line 525
    float-to-double v8, v15

    .line 526
    move-object v15, v2

    .line 527
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    double-to-float v1, v1

    .line 532
    mul-float/2addr v1, v14

    .line 533
    add-float v1, v1, v16

    .line 534
    .line 535
    iget v2, v11, Lp7f0;->c:F

    .line 536
    .line 537
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v8

    .line 541
    double-to-float v8, v8

    .line 542
    mul-float/2addr v14, v8

    .line 543
    add-float/2addr v14, v2

    .line 544
    invoke-virtual {v3, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 545
    .line 546
    .line 547
    neg-float v1, v13

    .line 548
    invoke-virtual {v3, v15, v5, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 549
    .line 550
    .line 551
    goto :goto_14

    .line 552
    :goto_13
    rem-float v1, v17, v27

    .line 553
    .line 554
    sget v2, Lp1i1;->d:F

    .line 555
    .line 556
    cmpl-float v1, v1, v2

    .line 557
    .line 558
    if-lez v1, :cond_1b

    .line 559
    .line 560
    if-eqz v30, :cond_1a

    .line 561
    .line 562
    div-float v17, v17, v25

    .line 563
    .line 564
    add-float v17, v17, v16

    .line 565
    .line 566
    iget v1, v11, Lp7f0;->b:F

    .line 567
    .line 568
    mul-float v2, v17, v28

    .line 569
    .line 570
    float-to-double v8, v2

    .line 571
    move v5, v1

    .line 572
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v1

    .line 576
    double-to-float v1, v1

    .line 577
    mul-float/2addr v1, v13

    .line 578
    add-float/2addr v1, v5

    .line 579
    iget v2, v11, Lp7f0;->c:F

    .line 580
    .line 581
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 582
    .line 583
    .line 584
    move-result-wide v8

    .line 585
    double-to-float v5, v8

    .line 586
    mul-float/2addr v13, v5

    .line 587
    add-float/2addr v13, v2

    .line 588
    invoke-virtual {v3, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 589
    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_1a
    iget v1, v11, Lp7f0;->b:F

    .line 593
    .line 594
    iget v2, v11, Lp7f0;->c:F

    .line 595
    .line 596
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 597
    .line 598
    .line 599
    :cond_1b
    :goto_14
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 603
    .line 604
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 605
    .line 606
    .line 607
    :goto_15
    add-int/lit8 v1, v23, 0x1

    .line 608
    .line 609
    move v14, v4

    .line 610
    move-object v2, v15

    .line 611
    move-object/from16 v4, v18

    .line 612
    .line 613
    move/from16 v5, v19

    .line 614
    .line 615
    move/from16 v8, v32

    .line 616
    .line 617
    move-object/from16 v9, v33

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    move-object v15, v6

    .line 622
    move v6, v1

    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :cond_1c
    invoke-static {v11}, Lp7f0;->d(Lp7f0;)V

    .line 628
    .line 629
    .line 630
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lbtq0;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v6, v0, Lbtq0;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v8, v0, Lbtq0;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 8
    .line 9
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lp7f0;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iget-object v2, v0, Lefr;->b:Le7h;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    mul-float/2addr v2, v10

    .line 39
    const/high16 v13, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr v2, v13

    .line 42
    sub-float v2, v10, v2

    .line 43
    .line 44
    const/high16 v14, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v2, v14

    .line 47
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    div-float v15, v3, v13

    .line 52
    .line 53
    const/high16 v3, 0x41200000    # 10.0f

    .line 54
    .line 55
    div-float v3, v10, v3

    .line 56
    .line 57
    const v4, 0x40666666    # 3.6f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v3, v4

    .line 61
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    mul-float v3, v10, v15

    .line 66
    .line 67
    sub-float v3, v10, v3

    .line 68
    .line 69
    div-float/2addr v3, v14

    .line 70
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    float-to-double v4, v1

    .line 79
    const/high16 v1, 0x43b40000    # 360.0f

    .line 80
    .line 81
    mul-float/2addr v2, v1

    .line 82
    float-to-double v1, v2

    .line 83
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    move/from16 v18, v13

    .line 89
    .line 90
    move/from16 v19, v14

    .line 91
    .line 92
    float-to-double v13, v10

    .line 93
    mul-double v13, v13, v16

    .line 94
    .line 95
    div-double/2addr v1, v13

    .line 96
    add-double/2addr v1, v4

    .line 97
    double-to-float v1, v1

    .line 98
    :goto_0
    move v13, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move/from16 v18, v13

    .line 101
    .line 102
    move/from16 v19, v14

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    sub-float v14, v10, v3

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lctq0;

    .line 112
    .line 113
    iget-object v2, v1, Lf7h;->i:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Lctq0;->j()F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    iget-boolean v3, v8, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x40a00000    # 5.0f

    .line 125
    .line 126
    invoke-static {v4}, Lp1i1;->c(F)F

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    move/from16 v4, v20

    .line 135
    .line 136
    move v5, v4

    .line 137
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ge v4, v1, :cond_19

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lte60;

    .line 148
    .line 149
    invoke-interface {v1}, Lh360;->g0()Z

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    if-nez v22, :cond_1

    .line 154
    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v25, v2

    .line 160
    .line 161
    move/from16 v29, v3

    .line 162
    .line 163
    move/from16 v34, v4

    .line 164
    .line 165
    move-object/from16 v37, v7

    .line 166
    .line 167
    move/from16 v46, v10

    .line 168
    .line 169
    move-object/from16 v23, v11

    .line 170
    .line 171
    move-object/from16 v24, v12

    .line 172
    .line 173
    move/from16 v26, v13

    .line 174
    .line 175
    move/from16 v28, v14

    .line 176
    .line 177
    move/from16 v35, v15

    .line 178
    .line 179
    goto/16 :goto_13

    .line 180
    .line 181
    :cond_1
    move-object/from16 v23, v11

    .line 182
    .line 183
    invoke-interface {v1}, Lte60;->G()Ldtq0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move-object/from16 v24, v12

    .line 188
    .line 189
    invoke-interface {v1}, Lte60;->A0()Ldtq0;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v0, v1}, Lefr;->c(Lh360;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v25, v2

    .line 197
    .line 198
    const-string v2, "Q"

    .line 199
    .line 200
    move/from16 v26, v13

    .line 201
    .line 202
    iget-object v13, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-static {v2, v13}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    const/high16 v27, 0x40800000    # 4.0f

    .line 210
    .line 211
    invoke-static/range {v27 .. v27}, Lp1i1;->c(F)F

    .line 212
    .line 213
    .line 214
    move-result v27

    .line 215
    add-float v27, v27, v2

    .line 216
    .line 217
    invoke-interface {v1}, Lh360;->Z()Ljmi1;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move/from16 v28, v14

    .line 222
    .line 223
    invoke-interface {v1}, Lh360;->G0()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    move/from16 v29, v3

    .line 228
    .line 229
    invoke-interface {v1}, Lte60;->v0()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Lte60;->b0()F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lbtq0;->k(Lte60;)F

    .line 248
    .line 249
    .line 250
    move-result v30

    .line 251
    invoke-interface {v1}, Lh360;->H0()Lp7f0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget v0, v3, Lp7f0;->b:F

    .line 260
    .line 261
    invoke-static {v0}, Lp1i1;->c(F)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, v3, Lp7f0;->b:F

    .line 266
    .line 267
    iget v0, v3, Lp7f0;->c:F

    .line 268
    .line 269
    invoke-static {v0}, Lp1i1;->c(F)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, v3, Lp7f0;->c:F

    .line 274
    .line 275
    move v0, v5

    .line 276
    move/from16 v5, v20

    .line 277
    .line 278
    :goto_3
    if-ge v5, v14, :cond_18

    .line 279
    .line 280
    invoke-interface {v1, v5}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 281
    .line 282
    .line 283
    move-result-object v31

    .line 284
    move/from16 v32, v0

    .line 285
    .line 286
    move-object/from16 v0, v31

    .line 287
    .line 288
    check-cast v0, Lcom/github/mikephil/charting/data/PieEntry;

    .line 289
    .line 290
    const/high16 v31, 0x3f800000    # 1.0f

    .line 291
    .line 292
    if-nez v32, :cond_2

    .line 293
    .line 294
    const/16 v33, 0x0

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_2
    add-int/lit8 v33, v32, -0x1

    .line 298
    .line 299
    aget v33, v24, v33

    .line 300
    .line 301
    mul-float v33, v33, v31

    .line 302
    .line 303
    :goto_4
    aget v34, v23, v32

    .line 304
    .line 305
    const v35, 0x3c8efa35

    .line 306
    .line 307
    .line 308
    mul-float v36, v28, v35

    .line 309
    .line 310
    div-float v36, v30, v36

    .line 311
    .line 312
    div-float v36, v36, v19

    .line 313
    .line 314
    sub-float v34, v34, v36

    .line 315
    .line 316
    div-float v34, v34, v19

    .line 317
    .line 318
    add-float v34, v34, v33

    .line 319
    .line 320
    mul-float v34, v34, v31

    .line 321
    .line 322
    move-object/from16 v33, v3

    .line 323
    .line 324
    add-float v3, v34, v26

    .line 325
    .line 326
    move/from16 v34, v4

    .line 327
    .line 328
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    .line 329
    .line 330
    if-eqz v4, :cond_3

    .line 331
    .line 332
    iget v4, v0, Lqy6;->a:F

    .line 333
    .line 334
    div-float v4, v4, v16

    .line 335
    .line 336
    mul-float v4, v4, v18

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_3
    iget v4, v0, Lqy6;->a:F

    .line 340
    .line 341
    :goto_5
    invoke-virtual {v2, v4}, Ljmi1;->a(F)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    mul-float v0, v3, v35

    .line 349
    .line 350
    move/from16 v36, v14

    .line 351
    .line 352
    move/from16 v35, v15

    .line 353
    .line 354
    float-to-double v14, v0

    .line 355
    move-wide/from16 v37, v14

    .line 356
    .line 357
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    double-to-float v0, v14

    .line 362
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    double-to-float v14, v14

    .line 367
    sget-object v15, Ldtq0;->b:Ldtq0;

    .line 368
    .line 369
    const/16 v39, 0x1

    .line 370
    .line 371
    if-eqz v29, :cond_4

    .line 372
    .line 373
    if-ne v11, v15, :cond_4

    .line 374
    .line 375
    move/from16 v40, v39

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_4
    move/from16 v40, v20

    .line 379
    .line 380
    :goto_6
    if-eqz v22, :cond_5

    .line 381
    .line 382
    if-ne v12, v15, :cond_5

    .line 383
    .line 384
    move/from16 v15, v39

    .line 385
    .line 386
    :goto_7
    move/from16 v41, v0

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_5
    move/from16 v15, v20

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :goto_8
    sget-object v0, Ldtq0;->a:Ldtq0;

    .line 393
    .line 394
    if-eqz v29, :cond_6

    .line 395
    .line 396
    if-ne v11, v0, :cond_6

    .line 397
    .line 398
    move/from16 v42, v39

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_6
    move/from16 v42, v20

    .line 402
    .line 403
    :goto_9
    if-eqz v22, :cond_7

    .line 404
    .line 405
    if-ne v12, v0, :cond_7

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_7
    move/from16 v39, v20

    .line 409
    .line 410
    :goto_a
    if-nez v40, :cond_9

    .line 411
    .line 412
    if-eqz v15, :cond_8

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_8
    move-object/from16 v44, v2

    .line 416
    .line 417
    move v0, v5

    .line 418
    move-object/from16 v37, v7

    .line 419
    .line 420
    move/from16 v46, v10

    .line 421
    .line 422
    move-object/from16 v47, v11

    .line 423
    .line 424
    move-object v10, v1

    .line 425
    move-object v7, v4

    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    goto/16 :goto_11

    .line 429
    .line 430
    :cond_9
    :goto_b
    invoke-interface {v1}, Lte60;->c0()F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-interface {v1}, Lte60;->n()F

    .line 435
    .line 436
    .line 437
    move-result v43

    .line 438
    invoke-interface {v1}, Lte60;->J()F

    .line 439
    .line 440
    .line 441
    move-result v44

    .line 442
    move/from16 v45, v0

    .line 443
    .line 444
    div-float v0, v44, v18

    .line 445
    .line 446
    move-object/from16 v44, v2

    .line 447
    .line 448
    iget-boolean v2, v8, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 449
    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    mul-float v2, v10, v35

    .line 453
    .line 454
    invoke-static {v10, v2, v0, v2}, Lxdw;->a(FFFF)F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    goto :goto_c

    .line 459
    :cond_a
    mul-float/2addr v0, v10

    .line 460
    :goto_c
    invoke-interface {v1}, Lte60;->B0()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_b

    .line 465
    .line 466
    mul-float v2, v28, v43

    .line 467
    .line 468
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v37

    .line 472
    move/from16 v46, v10

    .line 473
    .line 474
    move-object/from16 v47, v11

    .line 475
    .line 476
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->abs(D)D

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    double-to-float v10, v10

    .line 481
    mul-float/2addr v2, v10

    .line 482
    goto :goto_d

    .line 483
    :cond_b
    move/from16 v46, v10

    .line 484
    .line 485
    move-object/from16 v47, v11

    .line 486
    .line 487
    mul-float v2, v28, v43

    .line 488
    .line 489
    :goto_d
    mul-float v10, v0, v41

    .line 490
    .line 491
    iget v11, v9, Lp7f0;->b:F

    .line 492
    .line 493
    add-float/2addr v10, v11

    .line 494
    mul-float/2addr v0, v14

    .line 495
    move/from16 v37, v0

    .line 496
    .line 497
    iget v0, v9, Lp7f0;->c:F

    .line 498
    .line 499
    add-float v37, v37, v0

    .line 500
    .line 501
    add-float v31, v45, v31

    .line 502
    .line 503
    mul-float v31, v31, v28

    .line 504
    .line 505
    mul-float v38, v31, v41

    .line 506
    .line 507
    add-float v38, v38, v11

    .line 508
    .line 509
    mul-float v31, v31, v14

    .line 510
    .line 511
    add-float v31, v31, v0

    .line 512
    .line 513
    move v0, v2

    .line 514
    float-to-double v2, v3

    .line 515
    const-wide v48, 0x4076800000000000L    # 360.0

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    rem-double v2, v2, v48

    .line 521
    .line 522
    const-wide v48, 0x4056800000000000L    # 90.0

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    cmpl-double v11, v2, v48

    .line 528
    .line 529
    if-ltz v11, :cond_d

    .line 530
    .line 531
    const-wide v48, 0x4070e00000000000L    # 270.0

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    cmpg-double v2, v2, v48

    .line 537
    .line 538
    if-gtz v2, :cond_d

    .line 539
    .line 540
    sub-float v0, v38, v0

    .line 541
    .line 542
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 543
    .line 544
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 545
    .line 546
    .line 547
    if-eqz v40, :cond_c

    .line 548
    .line 549
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 550
    .line 551
    .line 552
    :cond_c
    sub-float v2, v0, v17

    .line 553
    .line 554
    :goto_e
    move v11, v2

    .line 555
    goto :goto_f

    .line 556
    :cond_d
    add-float v0, v38, v0

    .line 557
    .line 558
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 559
    .line 560
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 561
    .line 562
    .line 563
    if-eqz v40, :cond_e

    .line 564
    .line 565
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 566
    .line 567
    .line 568
    :cond_e
    add-float v2, v0, v17

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :goto_f
    invoke-interface {v1}, Lte60;->v0()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const v3, 0x112233

    .line 576
    .line 577
    .line 578
    if-eq v2, v3, :cond_10

    .line 579
    .line 580
    invoke-interface {v1}, Lte60;->C0()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_f

    .line 585
    .line 586
    invoke-interface {v1, v5}, Lh360;->w0(I)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 591
    .line 592
    .line 593
    :cond_f
    move/from16 v2, v31

    .line 594
    .line 595
    move/from16 v31, v0

    .line 596
    .line 597
    move v0, v5

    .line 598
    move v5, v2

    .line 599
    move v2, v10

    .line 600
    move/from16 v3, v37

    .line 601
    .line 602
    move-object v10, v1

    .line 603
    move-object/from16 v37, v7

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    move-object v7, v4

    .line 608
    move/from16 v4, v38

    .line 609
    .line 610
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    move v2, v4

    .line 614
    move v3, v5

    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    move/from16 v4, v31

    .line 618
    .line 619
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_10
    move-object v10, v1

    .line 624
    move v0, v5

    .line 625
    move-object/from16 v37, v7

    .line 626
    .line 627
    move/from16 v3, v31

    .line 628
    .line 629
    move-object/from16 v1, p1

    .line 630
    .line 631
    move-object v7, v4

    .line 632
    :goto_10
    if-eqz v40, :cond_11

    .line 633
    .line 634
    if-eqz v15, :cond_11

    .line 635
    .line 636
    invoke-interface {v10, v0}, Lh360;->l(I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v7, v11, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v21 .. v21}, Lf7h;->d()I

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_11
    if-eqz v40, :cond_12

    .line 651
    .line 652
    invoke-virtual/range {v21 .. v21}, Lf7h;->d()I

    .line 653
    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_12
    if-eqz v15, :cond_13

    .line 657
    .line 658
    div-float v2, v27, v19

    .line 659
    .line 660
    add-float/2addr v2, v3

    .line 661
    invoke-interface {v10, v0}, Lh360;->l(I)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v7, v11, v2, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 669
    .line 670
    .line 671
    :cond_13
    :goto_11
    if-nez v42, :cond_14

    .line 672
    .line 673
    if-eqz v39, :cond_17

    .line 674
    .line 675
    :cond_14
    mul-float v2, v28, v41

    .line 676
    .line 677
    iget v3, v9, Lp7f0;->b:F

    .line 678
    .line 679
    add-float/2addr v2, v3

    .line 680
    mul-float v14, v14, v28

    .line 681
    .line 682
    iget v3, v9, Lp7f0;->c:F

    .line 683
    .line 684
    add-float/2addr v14, v3

    .line 685
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 686
    .line 687
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 688
    .line 689
    .line 690
    if-eqz v42, :cond_15

    .line 691
    .line 692
    if-eqz v39, :cond_15

    .line 693
    .line 694
    invoke-interface {v10, v0}, Lh360;->l(I)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v7, v2, v14, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v21 .. v21}, Lf7h;->d()I

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_15
    if-eqz v42, :cond_16

    .line 709
    .line 710
    invoke-virtual/range {v21 .. v21}, Lf7h;->d()I

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_16
    if-eqz v39, :cond_17

    .line 715
    .line 716
    div-float v3, v27, v19

    .line 717
    .line 718
    add-float/2addr v3, v14

    .line 719
    invoke-interface {v10, v0}, Lh360;->l(I)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v7, v2, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 727
    .line 728
    .line 729
    :cond_17
    :goto_12
    add-int/lit8 v2, v32, 0x1

    .line 730
    .line 731
    add-int/lit8 v5, v0, 0x1

    .line 732
    .line 733
    move v0, v2

    .line 734
    move-object v1, v10

    .line 735
    move-object/from16 v3, v33

    .line 736
    .line 737
    move/from16 v4, v34

    .line 738
    .line 739
    move/from16 v15, v35

    .line 740
    .line 741
    move/from16 v14, v36

    .line 742
    .line 743
    move-object/from16 v7, v37

    .line 744
    .line 745
    move-object/from16 v2, v44

    .line 746
    .line 747
    move/from16 v10, v46

    .line 748
    .line 749
    move-object/from16 v11, v47

    .line 750
    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_18
    move-object/from16 v1, p1

    .line 754
    .line 755
    move/from16 v32, v0

    .line 756
    .line 757
    move-object/from16 v33, v3

    .line 758
    .line 759
    move/from16 v34, v4

    .line 760
    .line 761
    move-object/from16 v37, v7

    .line 762
    .line 763
    move/from16 v46, v10

    .line 764
    .line 765
    move/from16 v35, v15

    .line 766
    .line 767
    invoke-static/range {v33 .. v33}, Lp7f0;->d(Lp7f0;)V

    .line 768
    .line 769
    .line 770
    move/from16 v5, v32

    .line 771
    .line 772
    :goto_13
    add-int/lit8 v4, v34, 0x1

    .line 773
    .line 774
    move-object/from16 v0, p0

    .line 775
    .line 776
    move-object/from16 v11, v23

    .line 777
    .line 778
    move-object/from16 v12, v24

    .line 779
    .line 780
    move-object/from16 v2, v25

    .line 781
    .line 782
    move/from16 v13, v26

    .line 783
    .line 784
    move/from16 v14, v28

    .line 785
    .line 786
    move/from16 v3, v29

    .line 787
    .line 788
    move/from16 v15, v35

    .line 789
    .line 790
    move-object/from16 v7, v37

    .line 791
    .line 792
    move/from16 v10, v46

    .line 793
    .line 794
    goto/16 :goto_2

    .line 795
    .line 796
    :cond_19
    move-object/from16 v1, p1

    .line 797
    .line 798
    invoke-static {v9}, Lp7f0;->d(Lp7f0;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 802
    .line 803
    .line 804
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lte60;)F
    .locals 3

    .line 1
    invoke-interface {p1}, Lte60;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lte60;->k0()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p1}, Lte60;->k0()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Licz0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lhck1;

    .line 19
    .line 20
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float/2addr v0, v1

    .line 35
    invoke-interface {p1}, Lh360;->W()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lbtq0;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lctq0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lctq0;->j()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    div-float/2addr v1, v2

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_1
    invoke-interface {p1}, Lte60;->k0()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method
