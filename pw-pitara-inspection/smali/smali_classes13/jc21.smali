.class public final Ljc21;
.super Lc1d0;
.source "SourceFile"


# instance fields
.field public final h:Lcom/github/mikephil/charting/charts/BarLineChartBase;


# direct methods
.method public constructor <init>(Llc21;Le7h;Lhck1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lc1d0;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 5
    .line 6
    iput-object p1, p0, Ljc21;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljc21;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {p1}, Llc21;->getScatterData()Lkc21;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lf7h;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldq60;

    .line 24
    .line 25
    invoke-interface {v0}, Lh360;->isVisible()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lh360;->G0()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lefr;->b:Le7h;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ldq60;->H()Llq60;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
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
    iget-object v0, p0, Ljc21;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {v0}, Llc21;->getScatterData()Lkc21;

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
    check-cast v5, Ldq60;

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
    invoke-virtual {p0, v6, v5}, Lfv6;->j(Lcom/github/mikephil/charting/data/Entry;Lz260;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v5}, Lh360;->h0()Lrul1$a;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v6}, Lqy6;->a()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v9, p0, Lefr;->b:Le7h;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    mul-float/2addr v6, v9

    .line 69
    invoke-virtual {v7, v8, v6}, Lfdg1;->a(FF)Lo7f0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-wide v7, v6, Lo7f0;->b:D

    .line 74
    .line 75
    double-to-float v7, v7

    .line 76
    iget-wide v8, v6, Lo7f0;->c:D

    .line 77
    .line 78
    double-to-float v6, v8

    .line 79
    iput v7, v4, Lhz40;->h:F

    .line 80
    .line 81
    iput v6, v4, Lhz40;->i:F

    .line 82
    .line 83
    invoke-virtual {p0, p1, v7, v6, v5}, Lc1d0;->l(Landroid/graphics/Canvas;FFLv360;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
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
    iget-object v2, v0, Ljc21;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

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
    invoke-interface {v2}, Llc21;->getScatterData()Lkc21;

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
    invoke-interface {v2}, Llc21;->getScatterData()Lkc21;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Lf7h;->c()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v5, v6, :cond_a

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ldq60;

    .line 37
    .line 38
    invoke-static {v6}, Lfv6;->k(Lz260;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-interface {v6}, Lh360;->G0()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x1

    .line 49
    if-ge v7, v8, :cond_1

    .line 50
    .line 51
    :cond_0
    move-object/from16 v17, v1

    .line 52
    .line 53
    move-object/from16 v18, v2

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0, v6}, Lefr;->c(Lh360;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Lfv6;->f:Lfv6$a;

    .line 63
    .line 64
    invoke-virtual {v7, v2, v6}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6}, Lh360;->h0()Lrul1$a;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v2, v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v0, Lefr;->b:Le7h;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v9, v7, Lfv6$a;->a:I

    .line 81
    .line 82
    iget v10, v7, Lfv6$a;->b:I

    .line 83
    .line 84
    sub-int/2addr v10, v9

    .line 85
    int-to-float v10, v10

    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    mul-float/2addr v10, v11

    .line 89
    add-float/2addr v10, v11

    .line 90
    float-to-int v10, v10

    .line 91
    mul-int/lit8 v10, v10, 0x2

    .line 92
    .line 93
    iget-object v12, v8, Lfdg1;->d:[F

    .line 94
    .line 95
    array-length v12, v12

    .line 96
    if-eq v12, v10, :cond_2

    .line 97
    .line 98
    new-array v12, v10, [F

    .line 99
    .line 100
    iput-object v12, v8, Lfdg1;->d:[F

    .line 101
    .line 102
    :cond_2
    iget-object v12, v8, Lfdg1;->d:[F

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    :goto_1
    if-ge v13, v10, :cond_4

    .line 106
    .line 107
    div-int/lit8 v14, v13, 0x2

    .line 108
    .line 109
    add-int/2addr v14, v9

    .line 110
    invoke-interface {v6, v14}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-eqz v14, :cond_3

    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    aput v15, v12, v13

    .line 121
    .line 122
    add-int/lit8 v15, v13, 0x1

    .line 123
    .line 124
    invoke-virtual {v14}, Lqy6;->a()F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    mul-float/2addr v14, v11

    .line 129
    aput v14, v12, v15

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/4 v14, 0x0

    .line 133
    aput v14, v12, v13

    .line 134
    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    aput v14, v12, v15

    .line 138
    .line 139
    :goto_2
    add-int/lit8 v13, v13, 0x2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v8}, Lfdg1;->b()Landroid/graphics/Matrix;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Ldq60;->k()F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Lp1i1;->c(F)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-interface {v6}, Lh360;->Z()Ljmi1;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v6}, Lh360;->H0()Lp7f0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget v11, v10, Lp7f0;->b:F

    .line 170
    .line 171
    invoke-static {v11}, Lp1i1;->c(F)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iput v11, v10, Lp7f0;->b:F

    .line 176
    .line 177
    iget v11, v10, Lp7f0;->c:F

    .line 178
    .line 179
    invoke-static {v11}, Lp1i1;->c(F)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    iput v11, v10, Lp7f0;->c:F

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    :goto_3
    array-length v13, v12

    .line 187
    if-ge v11, v13, :cond_5

    .line 188
    .line 189
    aget v13, v12, v11

    .line 190
    .line 191
    invoke-virtual {v1, v13}, Lhck1;->f(F)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_6

    .line 196
    .line 197
    :cond_5
    move-object/from16 v17, v1

    .line 198
    .line 199
    move-object/from16 v18, v2

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    aget v13, v12, v11

    .line 205
    .line 206
    invoke-virtual {v1, v13}, Lhck1;->e(F)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    add-int/lit8 v13, v11, 0x1

    .line 213
    .line 214
    aget v14, v12, v13

    .line 215
    .line 216
    invoke-virtual {v1, v14}, Lhck1;->i(F)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-nez v14, :cond_8

    .line 221
    .line 222
    :cond_7
    move-object/from16 v17, v1

    .line 223
    .line 224
    move-object/from16 v18, v2

    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    div-int/lit8 v14, v11, 0x2

    .line 230
    .line 231
    iget v15, v7, Lfv6$a;->a:I

    .line 232
    .line 233
    add-int/2addr v15, v14

    .line 234
    invoke-interface {v6, v15}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-interface {v6}, Lh360;->g0()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_9

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Lqy6;->a()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v9, v4}, Ljmi1;->a(F)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object/from16 v17, v1

    .line 256
    .line 257
    aget v1, v12, v11

    .line 258
    .line 259
    aget v13, v12, v13

    .line 260
    .line 261
    sub-float/2addr v13, v8

    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    iget v2, v7, Lfv6$a;->a:I

    .line 265
    .line 266
    add-int/2addr v14, v2

    .line 267
    invoke-interface {v6, v14}, Lh360;->l(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iget-object v14, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    invoke-virtual {v2, v4, v1, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move-object/from16 v17, v1

    .line 283
    .line 284
    move-object/from16 v18, v2

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    :goto_5
    add-int/lit8 v11, v11, 0x2

    .line 292
    .line 293
    move-object/from16 v1, v17

    .line 294
    .line 295
    move-object/from16 v2, v18

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :goto_6
    invoke-static {v10}, Lp7f0;->d(Lp7f0;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    move-object/from16 v1, v17

    .line 304
    .line 305
    move-object/from16 v2, v18

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_a
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
