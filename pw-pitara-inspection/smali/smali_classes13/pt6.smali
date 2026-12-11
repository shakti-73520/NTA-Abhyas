.class public Lpt6;
.super Lfv6;
.source "SourceFile"


# instance fields
.field public final g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final h:Landroid/graphics/RectF;

.field public i:[Ljt6;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lav6;Le7h;Lhck1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lfv6;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lpt6;->h:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lpt6;->l:Landroid/graphics/RectF;

    .line 17
    .line 18
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 19
    .line 20
    iput-object p1, p0, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/16 v0, 0x78

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lpt6;->j:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lpt6;->k:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 4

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
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lf7h;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lf7h;->b(I)Lh360;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ly260;

    .line 19
    .line 20
    invoke-interface {v2}, Lh360;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2, v1}, Lpt6;->l(Landroid/graphics/Canvas;Ly260;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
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
    iget-object v0, p0, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {v0}, Lav6;->getBarData()Lzu6;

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
    check-cast v5, Ly260;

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
    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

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
    invoke-interface {v5}, Lh360;->h0()Lrul1$a;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-interface {v5}, Lz260;->F0()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-interface {v5}, Ly260;->D0()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    iget v5, v6, Lqy6;->a:F

    .line 74
    .line 75
    iget v6, v6, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 76
    .line 77
    const v8, 0x3ed9999a    # 0.425f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6, v5, v8, v7}, Lpt6;->n(FFFLfdg1;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lpt6;->h:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p0, v4, v5}, Lpt6;->o(Lhz40;Landroid/graphics/RectF;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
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
    invoke-virtual {v0, v7}, Lefr;->i(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_10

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
    const/high16 v1, 0x40900000    # 4.5f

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
    if-ge v12, v1, :cond_10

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
    move-object/from16 v23, v6

    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0, v13}, Lefr;->c(Lh360;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v13}, Lh360;->h0()Lrul1$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v7, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q(Lrul1$a;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    const-string v2, "8"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    neg-float v2, v9

    .line 82
    :goto_1
    move v14, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-float v2, v1, v9

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    if-eqz v10, :cond_2

    .line 88
    .line 89
    add-float/2addr v1, v9

    .line 90
    :goto_3
    move v15, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    neg-float v1, v9

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    iget-object v1, v0, Lpt6;->i:[Ljt6;

    .line 95
    .line 96
    aget-object v1, v1, v12

    .line 97
    .line 98
    iget-object v2, v0, Lefr;->b:Le7h;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Lh360;->Z()Ljmi1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v13}, Lh360;->H0()Lp7f0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v4, v3, Lp7f0;->b:F

    .line 116
    .line 117
    invoke-static {v4}, Lp1i1;->c(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v3, Lp7f0;->b:F

    .line 122
    .line 123
    iget v4, v3, Lp7f0;->c:F

    .line 124
    .line 125
    invoke-static {v4}, Lp1i1;->c(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, v3, Lp7f0;->c:F

    .line 130
    .line 131
    invoke-interface {v13}, Ly260;->K()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/high16 v17, 0x40000000    # 2.0f

    .line 138
    .line 139
    const/high16 v18, 0x3f800000    # 1.0f

    .line 140
    .line 141
    if-nez v4, :cond_a

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_5
    int-to-float v5, v4

    .line 145
    iget-object v11, v1, Ljt6;->b:[F

    .line 146
    .line 147
    array-length v0, v11

    .line 148
    int-to-float v0, v0

    .line 149
    mul-float v0, v0, v18

    .line 150
    .line 151
    cmpg-float v0, v5, v0

    .line 152
    .line 153
    if-gez v0, :cond_3

    .line 154
    .line 155
    aget v0, v11, v4

    .line 156
    .line 157
    add-int/lit8 v5, v4, 0x2

    .line 158
    .line 159
    aget v5, v11, v5

    .line 160
    .line 161
    add-float/2addr v0, v5

    .line 162
    div-float v0, v0, v17

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Lhck1;->f(F)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    :cond_3
    move-object/from16 v20, v3

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 175
    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    aget v1, v11, v5

    .line 179
    .line 180
    invoke-virtual {v6, v1}, Lhck1;->i(F)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v6, v0}, Lhck1;->e(F)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    :cond_5
    move-object/from16 v20, v3

    .line 193
    .line 194
    :cond_6
    move/from16 v21, v4

    .line 195
    .line 196
    move-object/from16 v11, v19

    .line 197
    .line 198
    move-object/from16 v19, v2

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    div-int/lit8 v1, v4, 0x4

    .line 202
    .line 203
    invoke-interface {v13, v1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    move/from16 v21, v0

    .line 208
    .line 209
    move-object/from16 v0, v20

    .line 210
    .line 211
    check-cast v0, Lcom/github/mikephil/charting/data/BarEntry;

    .line 212
    .line 213
    move-object/from16 v20, v3

    .line 214
    .line 215
    iget v3, v0, Lqy6;->a:F

    .line 216
    .line 217
    invoke-interface {v13}, Lh360;->g0()Z

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    if-eqz v22, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v0, v0, Lqy6;->a:F

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljmi1;->a(F)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    cmpl-float v3, v3, v16

    .line 233
    .line 234
    if-ltz v3, :cond_8

    .line 235
    .line 236
    aget v3, v11, v5

    .line 237
    .line 238
    add-float/2addr v3, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    add-int/lit8 v3, v4, 0x3

    .line 241
    .line 242
    aget v3, v11, v3

    .line 243
    .line 244
    add-float/2addr v3, v15

    .line 245
    :goto_6
    invoke-interface {v13, v1}, Lh360;->l(I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    move v1, v4

    .line 250
    move v4, v3

    .line 251
    move/from16 v3, v21

    .line 252
    .line 253
    move/from16 v21, v1

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    move-object/from16 v11, v19

    .line 258
    .line 259
    move-object/from16 v19, v2

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    invoke-virtual/range {v0 .. v5}, Lpt6;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 265
    .line 266
    .line 267
    :goto_7
    add-int/lit8 v4, v21, 0x4

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-object v1, v11

    .line 272
    move-object/from16 v2, v19

    .line 273
    .line 274
    move-object/from16 v3, v20

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_9
    :goto_8
    move-object/from16 v23, v6

    .line 279
    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :cond_a
    move-object v11, v1

    .line 283
    move-object/from16 v19, v2

    .line 284
    .line 285
    move-object/from16 v20, v3

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    :goto_9
    int-to-float v1, v0

    .line 291
    invoke-interface {v13}, Lh360;->G0()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    mul-float v2, v2, v18

    .line 297
    .line 298
    cmpg-float v1, v1, v2

    .line 299
    .line 300
    if-gez v1, :cond_9

    .line 301
    .line 302
    invoke-interface {v13, v0}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v2, v11, Ljt6;->b:[F

    .line 312
    .line 313
    aget v3, v2, v21

    .line 314
    .line 315
    add-int/lit8 v4, v21, 0x2

    .line 316
    .line 317
    aget v4, v2, v4

    .line 318
    .line 319
    add-float/2addr v3, v4

    .line 320
    div-float v3, v3, v17

    .line 321
    .line 322
    invoke-interface {v13, v0}, Lh360;->l(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v6, v3}, Lhck1;->f(F)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_b

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    add-int/lit8 v4, v21, 0x1

    .line 334
    .line 335
    move/from16 v22, v0

    .line 336
    .line 337
    aget v0, v2, v4

    .line 338
    .line 339
    invoke-virtual {v6, v0}, Lhck1;->i(F)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-virtual {v6, v3}, Lhck1;->e(F)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_d

    .line 350
    .line 351
    :cond_c
    move-object/from16 v23, v6

    .line 352
    .line 353
    move-object/from16 v6, v19

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_d
    invoke-interface {v13}, Lh360;->g0()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget v0, v1, Lqy6;->a:F

    .line 366
    .line 367
    move-object/from16 v23, v6

    .line 368
    .line 369
    move-object/from16 v6, v19

    .line 370
    .line 371
    invoke-virtual {v6, v0}, Ljmi1;->a(F)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    aget v2, v2, v4

    .line 376
    .line 377
    iget v1, v1, Lqy6;->a:F

    .line 378
    .line 379
    cmpl-float v1, v1, v16

    .line 380
    .line 381
    if-ltz v1, :cond_e

    .line 382
    .line 383
    move v1, v14

    .line 384
    goto :goto_a

    .line 385
    :cond_e
    move v1, v15

    .line 386
    :goto_a
    add-float v4, v2, v1

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    move-object v2, v0

    .line 391
    move-object/from16 v0, p0

    .line 392
    .line 393
    invoke-virtual/range {v0 .. v5}, Lpt6;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_f
    move-object/from16 v23, v6

    .line 398
    .line 399
    move-object/from16 v6, v19

    .line 400
    .line 401
    :goto_b
    add-int/lit8 v21, v21, 0x4

    .line 402
    .line 403
    add-int/lit8 v0, v22, 0x1

    .line 404
    .line 405
    move-object/from16 v19, v6

    .line 406
    .line 407
    :goto_c
    move-object/from16 v6, v23

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :goto_d
    move-object/from16 v19, v6

    .line 411
    .line 412
    move/from16 v0, v22

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :goto_e
    invoke-static/range {v20 .. v20}, Lp7f0;->d(Lp7f0;)V

    .line 416
    .line 417
    .line 418
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 419
    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    move-object/from16 v6, v23

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_10
    return-void
.end method

.method public h()V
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
    new-array v1, v1, [Ljt6;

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
    new-instance v4, Ljt6;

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

.method public l(Landroid/graphics/Canvas;Ly260;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Licz0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhck1;

    .line 8
    .line 9
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1}, Ly260;->V()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v11, v0, Lpt6;->k:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ly260;->D()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Lp1i1;->c(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ly260;->D()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    cmpl-float v5, v5, v6

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-lez v5, :cond_0

    .line 49
    .line 50
    move v5, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v6

    .line 53
    :goto_0
    iget-object v7, v0, Lefr;->b:Le7h;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Lav6;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ly260;->x0()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-object v8, v0, Lpt6;->j:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Lav6;->getBarData()Lzu6;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Lh360;->G0()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    .line 87
    mul-float/2addr v7, v9

    .line 88
    float-to-double v9, v7

    .line 89
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    double-to-int v7, v9

    .line 94
    invoke-interface {v1}, Lh360;->G0()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    move v9, v6

    .line 103
    :goto_1
    if-ge v9, v7, :cond_2

    .line 104
    .line 105
    invoke-interface {v1, v9}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/github/mikephil/charting/data/BarEntry;

    .line 110
    .line 111
    iget v10, v10, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 112
    .line 113
    const v13, 0x3ed9999a    # 0.425f

    .line 114
    .line 115
    .line 116
    sub-float v14, v10, v13

    .line 117
    .line 118
    iget-object v15, v0, Lpt6;->l:Landroid/graphics/RectF;

    .line 119
    .line 120
    iput v14, v15, Landroid/graphics/RectF;->left:F

    .line 121
    .line 122
    add-float/2addr v10, v13

    .line 123
    iput v10, v15, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    iget-object v10, v3, Lfdg1;->a:Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-virtual {v10, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 128
    .line 129
    .line 130
    iget-object v10, v3, Lfdg1;->c:Lhck1;

    .line 131
    .line 132
    iget-object v10, v10, Lhck1;->a:Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-virtual {v10, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 135
    .line 136
    .line 137
    iget-object v10, v3, Lfdg1;->b:Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-virtual {v10, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 140
    .line 141
    .line 142
    iget v10, v15, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    invoke-virtual {v2, v10}, Lhck1;->e(F)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_1

    .line 149
    .line 150
    move-object/from16 v10, p1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    iget v10, v15, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    invoke-virtual {v2, v10}, Lhck1;->f(F)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    :cond_2
    move-object/from16 v10, p1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    iget-object v10, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 167
    .line 168
    iput v13, v15, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    iput v10, v15, Landroid/graphics/RectF;->bottom:F

    .line 173
    .line 174
    move-object/from16 v10, p1

    .line 175
    .line 176
    invoke-virtual {v10, v15, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_3
    iget-object v7, v0, Lpt6;->i:[Ljt6;

    .line 183
    .line 184
    aget-object v7, v7, p3

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v13, v7, Ljt6;->b:[F

    .line 190
    .line 191
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v4, v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q(Lrul1$a;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v6, v7, Ljt6;->c:Z

    .line 199
    .line 200
    invoke-interface {v4}, Lav6;->getBarData()Lzu6;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const v4, 0x3f59999a    # 0.85f

    .line 208
    .line 209
    .line 210
    iput v4, v7, Ljt6;->d:F

    .line 211
    .line 212
    invoke-virtual {v7, v1}, Ljt6;->b(Ly260;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v13}, Lfdg1;->g([F)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Lh360;->e0()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ne v3, v12, :cond_4

    .line 227
    .line 228
    move v3, v12

    .line 229
    goto :goto_4

    .line 230
    :cond_4
    move v3, v6

    .line 231
    :goto_4
    iget-object v4, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 232
    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-interface {v1}, Lh360;->a()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    :cond_5
    move v14, v6

    .line 243
    :goto_5
    array-length v6, v13

    .line 244
    if-ge v14, v6, :cond_b

    .line 245
    .line 246
    add-int/lit8 v6, v14, 0x2

    .line 247
    .line 248
    aget v7, v13, v6

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Lhck1;->e(F)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_6

    .line 255
    .line 256
    move-object/from16 v21, v4

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    aget v7, v13, v14

    .line 260
    .line 261
    invoke-virtual {v2, v7}, Lhck1;->f(F)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_7

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    if-nez v3, :cond_8

    .line 269
    .line 270
    div-int/lit8 v7, v14, 0x4

    .line 271
    .line 272
    invoke-interface {v1, v7}, Lh360;->w0(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    :cond_8
    invoke-interface {v1}, Lh360;->q0()Ld240;

    .line 280
    .line 281
    .line 282
    invoke-interface {v1}, Lh360;->q()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v7, :cond_a

    .line 287
    .line 288
    aget v17, v13, v14

    .line 289
    .line 290
    add-int/lit8 v7, v14, 0x1

    .line 291
    .line 292
    aget v18, v13, v7

    .line 293
    .line 294
    aget v19, v13, v6

    .line 295
    .line 296
    add-int/lit8 v8, v14, 0x3

    .line 297
    .line 298
    aget v20, v13, v8

    .line 299
    .line 300
    move-object/from16 v21, v4

    .line 301
    .line 302
    move-object/from16 v16, v10

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    if-eqz v5, :cond_9

    .line 308
    .line 309
    move v4, v7

    .line 310
    aget v7, v13, v14

    .line 311
    .line 312
    aget v4, v13, v4

    .line 313
    .line 314
    aget v9, v13, v6

    .line 315
    .line 316
    aget v10, v13, v8

    .line 317
    .line 318
    move-object/from16 v6, p1

    .line 319
    .line 320
    move v8, v4

    .line 321
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_6
    add-int/lit8 v14, v14, 0x4

    .line 325
    .line 326
    move-object/from16 v10, p1

    .line 327
    .line 328
    move-object/from16 v4, v21

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_a
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 332
    .line 333
    aget v2, v13, v14

    .line 334
    .line 335
    add-int/lit8 v2, v14, 0x3

    .line 336
    .line 337
    aget v2, v13, v2

    .line 338
    .line 339
    add-int/2addr v14, v12

    .line 340
    aget v2, v13, v14

    .line 341
    .line 342
    invoke-interface {v1}, Lh360;->B()Ld240;

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    throw v1

    .line 347
    :cond_b
    :goto_7
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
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

.method public n(FFFLfdg1;)V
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
    invoke-virtual {p3, v0, p2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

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
    iget p1, p3, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    iput p1, p3, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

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

.method public o(Lhz40;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->top:F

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
