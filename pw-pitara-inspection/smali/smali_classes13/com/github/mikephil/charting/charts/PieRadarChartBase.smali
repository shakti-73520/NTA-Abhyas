.class public abstract Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lf7h<",
        "+",
        "Lh360<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public E:F

.field public F:F

.field public G:Z

.field public H:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 3
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 7
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 8
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 12
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 13
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:Z

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 2
    .line 3
    instance-of v1, v0, Lftq0;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lftq0;

    .line 8
    .line 9
    iget-object v1, v0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 10
    .line 11
    iget v2, v0, Lftq0;->i:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    cmpl-float v2, v2, v3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget v2, v0, Lftq0;->i:F

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    mul-float/2addr v7, v2

    .line 33
    iput v7, v0, Lftq0;->i:F

    .line 34
    .line 35
    iget-wide v7, v0, Lftq0;->h:J

    .line 36
    .line 37
    sub-long v7, v4, v7

    .line 38
    .line 39
    long-to-float v2, v7

    .line 40
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    div-float/2addr v2, v7

    .line 43
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget v8, v0, Lftq0;->i:F

    .line 48
    .line 49
    mul-float/2addr v8, v2

    .line 50
    add-float/2addr v8, v7

    .line 51
    invoke-virtual {v6, v8}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->setRotationAngle(F)V

    .line 52
    .line 53
    .line 54
    iput-wide v4, v0, Lftq0;->h:J

    .line 55
    .line 56
    iget v2, v0, Lftq0;->i:F

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-double v4, v2

    .line 63
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpl-double v2, v4, v6

    .line 69
    .line 70
    if-ltz v2, :cond_1

    .line 71
    .line 72
    sget-object v0, Lp1i1;->a:Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput v3, v0, Lftq0;->i:F

    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    iget-boolean v3, v1, Lngl;->a:Z

    .line 9
    .line 10
    if-eqz v3, :cond_11

    .line 11
    .line 12
    iget v3, v1, Lcmc0;->r:F

    .line 13
    .line 14
    iget-object v4, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 15
    .line 16
    iget v4, v4, Lhck1;->c:F

    .line 17
    .line 18
    iget v1, v1, Lcmc0;->q:F

    .line 19
    .line 20
    mul-float/2addr v4, v1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 26
    .line 27
    iget-object v3, v3, Lcmc0;->i:Lcmc0$d;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v3, :cond_c

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v3, v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_0
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 42
    .line 43
    iget-object v6, v3, Lcmc0;->g:Lcmc0$c;

    .line 44
    .line 45
    sget-object v7, Lcmc0$c;->a:Lcmc0$c;

    .line 46
    .line 47
    sget-object v8, Lcmc0$c;->c:Lcmc0$c;

    .line 48
    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    if-ne v6, v8, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v2

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v3, v3, Lcmc0;->h:Lcmc0$e;

    .line 58
    .line 59
    sget-object v6, Lcmc0$e;->b:Lcmc0$e;

    .line 60
    .line 61
    if-ne v3, v6, :cond_3

    .line 62
    .line 63
    const/high16 v3, 0x41500000    # 13.0f

    .line 64
    .line 65
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-float/2addr v3, v1

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    const/high16 v3, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-float/2addr v3, v1

    .line 79
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 80
    .line 81
    iget v6, v1, Lcmc0;->s:F

    .line 82
    .line 83
    iget v1, v1, Lcmc0;->t:F

    .line 84
    .line 85
    add-float/2addr v6, v1

    .line 86
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenter()Lp7f0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 91
    .line 92
    iget-object v7, v7, Lcmc0;->g:Lcmc0$c;

    .line 93
    .line 94
    const/high16 v9, 0x41700000    # 15.0f

    .line 95
    .line 96
    if-ne v7, v8, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-float v7, v7

    .line 103
    sub-float/2addr v7, v3

    .line 104
    add-float/2addr v7, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    sub-float v7, v3, v9

    .line 107
    .line 108
    :goto_1
    add-float/2addr v6, v9

    .line 109
    invoke-virtual {v0, v7, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->o(FF)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRadius()F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v0, v7, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->p(FF)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v2, v2}, Lp7f0;->b(FF)Lp7f0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget v11, v1, Lp7f0;->b:F

    .line 126
    .line 127
    float-to-double v11, v11

    .line 128
    float-to-double v13, v9

    .line 129
    move v15, v3

    .line 130
    float-to-double v2, v7

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    mul-double v16, v16, v13

    .line 140
    .line 141
    add-double v11, v16, v11

    .line 142
    .line 143
    double-to-float v7, v11

    .line 144
    iput v7, v10, Lp7f0;->b:F

    .line 145
    .line 146
    iget v7, v1, Lp7f0;->c:F

    .line 147
    .line 148
    float-to-double v11, v7

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    mul-double/2addr v2, v13

    .line 158
    add-double/2addr v2, v11

    .line 159
    double-to-float v2, v2

    .line 160
    iput v2, v10, Lp7f0;->c:F

    .line 161
    .line 162
    iget v3, v10, Lp7f0;->b:F

    .line 163
    .line 164
    invoke-virtual {v0, v3, v2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->o(FF)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/high16 v3, 0x40a00000    # 5.0f

    .line 169
    .line 170
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v7, v1, Lp7f0;->c:F

    .line 175
    .line 176
    cmpl-float v6, v6, v7

    .line 177
    .line 178
    if-ltz v6, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-float v6, v6

    .line 185
    sub-float/2addr v6, v15

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    int-to-float v7, v7

    .line 191
    cmpl-float v6, v6, v7

    .line 192
    .line 193
    if-lez v6, :cond_5

    .line 194
    .line 195
    move v3, v15

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    cmpg-float v6, v8, v2

    .line 198
    .line 199
    if-gez v6, :cond_6

    .line 200
    .line 201
    sub-float/2addr v2, v8

    .line 202
    add-float/2addr v2, v3

    .line 203
    move v3, v2

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const/4 v3, 0x0

    .line 206
    :goto_2
    invoke-static {v1}, Lp7f0;->d(Lp7f0;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Lp7f0;->d(Lp7f0;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 213
    .line 214
    iget-object v1, v1, Lcmc0;->g:Lcmc0$c;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    if-eq v1, v5, :cond_8

    .line 223
    .line 224
    if-eq v1, v4, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move v9, v3

    .line 228
    const/4 v1, 0x0

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    goto :goto_8

    .line 232
    :cond_8
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 233
    .line 234
    iget-object v1, v1, Lcmc0;->h:Lcmc0$e;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    if-eq v1, v4, :cond_9

    .line 243
    .line 244
    :goto_4
    const/4 v1, 0x0

    .line 245
    :goto_5
    const/4 v2, 0x0

    .line 246
    :goto_6
    const/4 v3, 0x0

    .line 247
    :goto_7
    const/4 v9, 0x0

    .line 248
    goto :goto_8

    .line 249
    :cond_9
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 250
    .line 251
    iget v2, v1, Lcmc0;->s:F

    .line 252
    .line 253
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 254
    .line 255
    iget v3, v3, Lhck1;->d:F

    .line 256
    .line 257
    iget v1, v1, Lcmc0;->q:F

    .line 258
    .line 259
    mul-float/2addr v3, v1

    .line 260
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 266
    .line 267
    iget v2, v1, Lcmc0;->s:F

    .line 268
    .line 269
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 270
    .line 271
    iget v3, v3, Lhck1;->d:F

    .line 272
    .line 273
    iget v1, v1, Lcmc0;->q:F

    .line 274
    .line 275
    mul-float/2addr v3, v1

    .line 276
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move v3, v1

    .line 281
    const/4 v1, 0x0

    .line 282
    const/4 v2, 0x0

    .line 283
    goto :goto_7

    .line 284
    :cond_b
    move v2, v3

    .line 285
    const/4 v1, 0x0

    .line 286
    goto :goto_6

    .line 287
    :goto_8
    move/from16 v18, v3

    .line 288
    .line 289
    move v3, v1

    .line 290
    move/from16 v1, v18

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_c
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 294
    .line 295
    iget-object v1, v1, Lcmc0;->h:Lcmc0$e;

    .line 296
    .line 297
    sget-object v2, Lcmc0$e;->a:Lcmc0$e;

    .line 298
    .line 299
    if-eq v1, v2, :cond_d

    .line 300
    .line 301
    sget-object v2, Lcmc0$e;->c:Lcmc0$e;

    .line 302
    .line 303
    if-ne v1, v2, :cond_e

    .line 304
    .line 305
    :cond_d
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredLegendOffset()F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 310
    .line 311
    iget v3, v2, Lcmc0;->s:F

    .line 312
    .line 313
    add-float/2addr v3, v1

    .line 314
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 315
    .line 316
    iget v1, v1, Lhck1;->d:F

    .line 317
    .line 318
    iget v2, v2, Lcmc0;->q:F

    .line 319
    .line 320
    mul-float/2addr v1, v2

    .line 321
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 326
    .line 327
    iget-object v2, v2, Lcmc0;->h:Lcmc0$e;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_f

    .line 334
    .line 335
    if-eq v2, v4, :cond_10

    .line 336
    .line 337
    :cond_e
    :goto_9
    const/4 v1, 0x0

    .line 338
    :cond_f
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_a
    const/4 v9, 0x0

    .line 341
    goto :goto_b

    .line 342
    :cond_10
    move v3, v1

    .line 343
    const/4 v1, 0x0

    .line 344
    const/4 v2, 0x0

    .line 345
    goto :goto_a

    .line 346
    :goto_b
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    add-float/2addr v2, v4

    .line 351
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    add-float/2addr v4, v9

    .line 356
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    add-float/2addr v1, v5

    .line 361
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    add-float/2addr v3, v5

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    const/4 v1, 0x0

    .line 368
    const/4 v2, 0x0

    .line 369
    const/4 v3, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    :goto_c
    iget v5, v0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    .line 372
    .line 373
    invoke-static {v5}, Lp1i1;->c(F)F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    instance-of v6, v0, Lcom/github/mikephil/charting/charts/RadarChart;

    .line 378
    .line 379
    if-eqz v6, :cond_12

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget-boolean v7, v6, Lngl;->a:Z

    .line 386
    .line 387
    if-eqz v7, :cond_12

    .line 388
    .line 389
    iget-boolean v7, v6, Ln36;->s:Z

    .line 390
    .line 391
    if-eqz v7, :cond_12

    .line 392
    .line 393
    iget v6, v6, Lcql1;->C:I

    .line 394
    .line 395
    int-to-float v6, v6

    .line 396
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    :cond_12
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    add-float/2addr v6, v1

    .line 405
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-float/2addr v1, v4

    .line 410
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    add-float/2addr v4, v3

    .line 415
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    add-float/2addr v3, v2

    .line 420
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 445
    .line 446
    invoke-virtual {v5, v2, v3, v1, v4}, Lhck1;->m(FFFF)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public getDiameter()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-float/2addr v2, v1

    .line 12
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public getMaxVisibleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7h;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getRequiredBaseOffset()F
.end method

.method public abstract getRequiredLegendOffset()F
.end method

.method public getRotationAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public getYChartMax()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getYChartMin()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lftq0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Li7h;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1}, Lp7f0;->b(FF)Lp7f0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lftq0;->e:Lp7f0;

    .line 15
    .line 16
    iput v1, v0, Lftq0;->f:F

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lftq0;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v0, Lftq0;->h:J

    .line 28
    .line 29
    iput v1, v0, Lftq0;->i:F

    .line 30
    .line 31
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 32
    .line 33
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->n()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lemc0;->c(Lf7h;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->d()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(FF)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lp7f0;->b:F

    .line 6
    .line 7
    cmpl-float v2, p1, v1

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-float p1, v1, p1

    .line 14
    .line 15
    :goto_0
    iget v1, v0, Lp7f0;->c:F

    .line 16
    .line 17
    cmpl-float v2, p2, v1

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    sub-float/2addr p2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sub-float p2, v1, p2

    .line 24
    .line 25
    :goto_1
    float-to-double v1, p1

    .line 26
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    float-to-double p1, p2

    .line 33
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    add-double/2addr p1, v1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    double-to-float p1, p1

    .line 43
    invoke-static {v0}, Lp7f0;->d(Lp7f0;)V

    .line 44
    .line 45
    .line 46
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final p(FF)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lp7f0;->b:F

    .line 6
    .line 7
    sub-float v1, p1, v1

    .line 8
    .line 9
    float-to-double v1, v1

    .line 10
    iget v3, v0, Lp7f0;->c:F

    .line 11
    .line 12
    sub-float/2addr p2, v3

    .line 13
    float-to-double v3, p2

    .line 14
    mul-double/2addr v1, v1

    .line 15
    mul-double v5, v3, v3

    .line 16
    .line 17
    add-double/2addr v5, v1

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    div-double/2addr v3, v1

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    double-to-float p2, v1

    .line 32
    iget v1, v0, Lp7f0;->b:F

    .line 33
    .line 34
    cmpl-float p1, p1, v1

    .line 35
    .line 36
    const/high16 v1, 0x43b40000    # 360.0f

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    sub-float p2, v1, p2

    .line 41
    .line 42
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 43
    .line 44
    add-float/2addr p2, p1

    .line 45
    cmpl-float p1, p2, v1

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    sub-float/2addr p2, v1

    .line 50
    :cond_1
    invoke-static {v0}, Lp7f0;->d(Lp7f0;)V

    .line 51
    .line 52
    .line 53
    return p2
.end method

.method public abstract q(F)I
.end method

.method public setMinOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotationAngle(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->F:F

    .line 2
    .line 3
    sget-object v0, Lp1i1;->a:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    :goto_0
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    const/high16 v1, 0x43b40000    # 360.0f

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    add-float/2addr p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    rem-float/2addr p1, v1

    .line 15
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->E:F

    .line 16
    .line 17
    return-void
.end method

.method public setRotationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:Z

    .line 2
    .line 3
    return-void
.end method
