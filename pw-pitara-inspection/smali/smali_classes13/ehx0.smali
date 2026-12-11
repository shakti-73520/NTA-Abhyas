.class public final Lehx0;
.super Lb1d0;
.source "SourceFile"


# instance fields
.field public h:Lcom/github/mikephil/charting/charts/RadarChart;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/Path;


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lehx0;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfhx0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf7h;->f()Lh360;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lwe60;

    .line 14
    .line 15
    invoke-interface {v2}, Lh360;->G0()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v1, v1, Lf7h;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lwe60;

    .line 36
    .line 37
    invoke-interface {v3}, Lh360;->isVisible()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v4, p0, Lefr;->b:Le7h;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static {v7, v7}, Lp7f0;->b(FF)Lp7f0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, p0, Lehx0;->k:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move v10, v9

    .line 72
    :goto_1
    invoke-interface {v3}, Lh360;->G0()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget-object v12, p0, Lefr;->c:Landroid/graphics/Paint;

    .line 77
    .line 78
    if-ge v9, v11, :cond_3

    .line 79
    .line 80
    invoke-interface {v3, v9}, Lh360;->w0(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v9}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lcom/github/mikephil/charting/data/RadarEntry;

    .line 92
    .line 93
    iget v11, v11, Lqy6;->a:F

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    sub-float/2addr v11, v12

    .line 100
    mul-float/2addr v11, v5

    .line 101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    .line 103
    mul-float/2addr v11, v12

    .line 104
    int-to-float v13, v9

    .line 105
    mul-float/2addr v13, v4

    .line 106
    mul-float/2addr v13, v12

    .line 107
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    add-float/2addr v12, v13

    .line 112
    invoke-static {v6, v11, v12, v7}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 113
    .line 114
    .line 115
    iget v11, v7, Lp7f0;->b:F

    .line 116
    .line 117
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    if-nez v10, :cond_2

    .line 125
    .line 126
    iget v10, v7, Lp7f0;->b:F

    .line 127
    .line 128
    iget v11, v7, Lp7f0;->c:F

    .line 129
    .line 130
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget v11, v7, Lp7f0;->b:F

    .line 136
    .line 137
    iget v12, v7, Lp7f0;->c:F

    .line 138
    .line 139
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-interface {v3}, Lh360;->G0()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-le v4, v2, :cond_4

    .line 150
    .line 151
    iget v4, v6, Lp7f0;->b:F

    .line 152
    .line 153
    iget v5, v6, Lp7f0;->c:F

    .line 154
    .line 155
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Lu360;->u0()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-interface {v3}, Lu360;->x()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-interface {v3}, Lu360;->R()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {p1, v8, v4, v5}, Lb1d0;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-interface {v3}, Lu360;->U()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 186
    .line 187
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3}, Lu360;->u0()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-interface {v3}, Lu360;->R()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/16 v4, 0xff

    .line 201
    .line 202
    if-ge v3, v4, :cond_7

    .line 203
    .line 204
    :cond_6
    invoke-virtual {p1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v6}, Lp7f0;->d(Lp7f0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lp7f0;->d(Lp7f0;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lehx0;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v11, v0, Lehx0;->i:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebLineWidth()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebColor()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebAlpha()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSkipWebLineCount()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/lit8 v12, v6, 0x1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lfhx0;

    .line 55
    .line 56
    invoke-virtual {v6}, Lf7h;->f()Lh360;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lwe60;

    .line 61
    .line 62
    invoke-interface {v6}, Lh360;->G0()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static {v14, v14}, Lp7f0;->b(FF)Lp7f0;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move/from16 v6, v16

    .line 74
    .line 75
    :goto_0
    if-ge v6, v13, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getYRange()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v7, v3

    .line 82
    int-to-float v8, v6

    .line 83
    mul-float/2addr v8, v2

    .line 84
    add-float/2addr v8, v4

    .line 85
    invoke-static {v5, v7, v8, v15}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 86
    .line 87
    .line 88
    iget v7, v5, Lp7f0;->b:F

    .line 89
    .line 90
    iget v8, v5, Lp7f0;->c:F

    .line 91
    .line 92
    iget v9, v15, Lp7f0;->b:F

    .line 93
    .line 94
    iget v10, v15, Lp7f0;->c:F

    .line 95
    .line 96
    move/from16 v17, v6

    .line 97
    .line 98
    move-object/from16 v6, p1

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    add-int v6, v17, v12

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v15}, Lp7f0;->d(Lp7f0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebLineWidthInner()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebColorInner()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getWebAlpha()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getYAxis()Lrul1;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget v12, v6, Ln36;->l:I

    .line 135
    .line 136
    invoke-static {v14, v14}, Lp7f0;->b(FF)Lp7f0;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v14, v14}, Lp7f0;->b(FF)Lp7f0;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    move/from16 v15, v16

    .line 145
    .line 146
    :goto_1
    if-ge v15, v12, :cond_2

    .line 147
    .line 148
    move/from16 v6, v16

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lfhx0;

    .line 155
    .line 156
    invoke-virtual {v7}, Lf7h;->d()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ge v6, v7, :cond_1

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getYAxis()Lrul1;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-object v7, v7, Ln36;->k:[F

    .line 167
    .line 168
    aget v7, v7, v15

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sub-float/2addr v7, v8

    .line 175
    mul-float/2addr v7, v3

    .line 176
    int-to-float v8, v6

    .line 177
    mul-float/2addr v8, v2

    .line 178
    add-float/2addr v8, v4

    .line 179
    invoke-static {v5, v7, v8, v13}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    int-to-float v8, v6

    .line 185
    mul-float/2addr v8, v2

    .line 186
    add-float/2addr v8, v4

    .line 187
    invoke-static {v5, v7, v8, v14}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 188
    .line 189
    .line 190
    iget v7, v13, Lp7f0;->b:F

    .line 191
    .line 192
    iget v8, v13, Lp7f0;->c:F

    .line 193
    .line 194
    iget v9, v14, Lp7f0;->b:F

    .line 195
    .line 196
    iget v10, v14, Lp7f0;->c:F

    .line 197
    .line 198
    move/from16 v17, v6

    .line 199
    .line 200
    move-object/from16 v6, p1

    .line 201
    .line 202
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    move/from16 v6, v17

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-static {v13}, Lp7f0;->d(Lp7f0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Lp7f0;->d(Lp7f0;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lhz40;)V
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
    iget-object v3, v0, Lehx0;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7, v7}, Lp7f0;->b(FF)Lp7f0;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lfhx0;

    .line 31
    .line 32
    array-length v10, v2

    .line 33
    const/4 v12, 0x0

    .line 34
    :goto_0
    if-ge v12, v10, :cond_9

    .line 35
    .line 36
    aget-object v13, v2, v12

    .line 37
    .line 38
    iget v14, v13, Lhz40;->f:I

    .line 39
    .line 40
    iget v15, v13, Lhz40;->a:F

    .line 41
    .line 42
    invoke-virtual {v9, v14}, Lf7h;->b(I)Lh360;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Lwe60;

    .line 47
    .line 48
    if-eqz v14, :cond_0

    .line 49
    .line 50
    invoke-interface {v14}, Lh360;->O()Z

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    :cond_0
    move-object/from16 v19, v3

    .line 57
    .line 58
    move/from16 v20, v4

    .line 59
    .line 60
    move/from16 v21, v5

    .line 61
    .line 62
    move/from16 v16, v7

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    move/from16 v16, v7

    .line 67
    .line 68
    float-to-int v7, v15

    .line 69
    invoke-interface {v14, v7}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/github/mikephil/charting/data/RadarEntry;

    .line 74
    .line 75
    invoke-virtual {v0, v7, v14}, Lfv6;->j(Lcom/github/mikephil/charting/data/Entry;Lz260;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-nez v17, :cond_3

    .line 80
    .line 81
    :cond_2
    move-object/from16 v19, v3

    .line 82
    .line 83
    move/from16 v20, v4

    .line 84
    .line 85
    move/from16 v21, v5

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    iget v7, v7, Lqy6;->a:F

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    sub-float v7, v7, v17

    .line 96
    .line 97
    mul-float/2addr v7, v5

    .line 98
    iget-object v11, v0, Lefr;->b:Le7h;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    mul-float/2addr v7, v11

    .line 106
    mul-float/2addr v15, v4

    .line 107
    mul-float/2addr v15, v11

    .line 108
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    add-float/2addr v11, v15

    .line 113
    invoke-static {v6, v7, v11, v8}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 114
    .line 115
    .line 116
    iget v7, v8, Lp7f0;->b:F

    .line 117
    .line 118
    iget v11, v8, Lp7f0;->c:F

    .line 119
    .line 120
    iput v7, v13, Lhz40;->h:F

    .line 121
    .line 122
    iput v11, v13, Lhz40;->i:F

    .line 123
    .line 124
    invoke-virtual {v0, v1, v7, v11, v14}, Lc1d0;->l(Landroid/graphics/Canvas;FFLv360;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14}, Lwe60;->o0()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    iget v7, v8, Lp7f0;->b:F

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_2

    .line 140
    .line 141
    iget v7, v8, Lp7f0;->c:F

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_2

    .line 148
    .line 149
    invoke-interface {v14}, Lwe60;->T()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const v11, 0x112233

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    if-ne v7, v11, :cond_4

    .line 158
    .line 159
    invoke-interface {v14, v13}, Lh360;->w0(I)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    :cond_4
    invoke-interface {v14}, Lwe60;->y()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    const/16 v13, 0xff

    .line 168
    .line 169
    if-ge v15, v13, :cond_5

    .line 170
    .line 171
    invoke-interface {v14}, Lwe60;->y()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    sget v18, Lrvj;->a:I

    .line 176
    .line 177
    const v18, 0xffffff

    .line 178
    .line 179
    .line 180
    and-int v7, v7, v18

    .line 181
    .line 182
    and-int/2addr v13, v15

    .line 183
    shl-int/lit8 v13, v13, 0x18

    .line 184
    .line 185
    or-int/2addr v7, v13

    .line 186
    :cond_5
    invoke-interface {v14}, Lwe60;->l0()F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-interface {v14}, Lwe60;->X()F

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-interface {v14}, Lwe60;->c()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-interface {v14}, Lwe60;->i0()F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    iget-object v2, v0, Lehx0;->j:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    invoke-static {v15}, Lp1i1;->c(F)F

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    invoke-static {v13}, Lp1i1;->c(F)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    move-object/from16 v19, v3

    .line 216
    .line 217
    const v3, 0x112233

    .line 218
    .line 219
    .line 220
    if-eq v11, v3, :cond_7

    .line 221
    .line 222
    iget-object v3, v0, Lehx0;->l:Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 225
    .line 226
    .line 227
    iget v0, v8, Lp7f0;->b:F

    .line 228
    .line 229
    move/from16 v20, v4

    .line 230
    .line 231
    iget v4, v8, Lp7f0;->c:F

    .line 232
    .line 233
    move/from16 v21, v5

    .line 234
    .line 235
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 236
    .line 237
    invoke-virtual {v3, v0, v4, v15, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 238
    .line 239
    .line 240
    cmpl-float v0, v13, v16

    .line 241
    .line 242
    if-lez v0, :cond_6

    .line 243
    .line 244
    iget v0, v8, Lp7f0;->b:F

    .line 245
    .line 246
    iget v4, v8, Lp7f0;->c:F

    .line 247
    .line 248
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 249
    .line 250
    invoke-virtual {v3, v0, v4, v13, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    const v3, 0x112233

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_7
    move/from16 v20, v4

    .line 269
    .line 270
    move/from16 v21, v5

    .line 271
    .line 272
    :goto_1
    if-eq v7, v3, :cond_8

    .line 273
    .line 274
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14}, Lp1i1;->c(F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 287
    .line 288
    .line 289
    iget v0, v8, Lp7f0;->b:F

    .line 290
    .line 291
    iget v3, v8, Lp7f0;->c:F

    .line 292
    .line 293
    invoke-virtual {v1, v0, v3, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 297
    .line 298
    .line 299
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    move/from16 v7, v16

    .line 306
    .line 307
    move-object/from16 v3, v19

    .line 308
    .line 309
    move/from16 v4, v20

    .line 310
    .line 311
    move/from16 v5, v21

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_9
    invoke-static {v6}, Lp7f0;->d(Lp7f0;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Lp7f0;->d(Lp7f0;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lefr;->b:Le7h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lehx0;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v5, v5}, Lp7f0;->b(FF)Lp7f0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v5, v5}, Lp7f0;->b(FF)Lp7f0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/high16 v7, 0x40a00000    # 5.0f

    .line 32
    .line 33
    invoke-static {v7}, Lp1i1;->c(F)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lfhx0;

    .line 43
    .line 44
    invoke-virtual {v10}, Lf7h;->c()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-ge v9, v10, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lfhx0;

    .line 55
    .line 56
    invoke-virtual {v10, v9}, Lf7h;->b(I)Lh360;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lwe60;

    .line 61
    .line 62
    invoke-static {v10}, Lfv6;->k(Lz260;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_0

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    move/from16 v17, v2

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0, v10}, Lefr;->c(Lh360;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Lh360;->Z()Ljmi1;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v10}, Lh360;->H0()Lp7f0;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-static {v12}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget v13, v12, Lp7f0;->b:F

    .line 92
    .line 93
    invoke-static {v13}, Lp1i1;->c(F)F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    iput v13, v12, Lp7f0;->b:F

    .line 98
    .line 99
    iget v13, v12, Lp7f0;->c:F

    .line 100
    .line 101
    invoke-static {v13}, Lp1i1;->c(F)F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    iput v13, v12, Lp7f0;->c:F

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    :goto_1
    invoke-interface {v10}, Lh360;->G0()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-ge v13, v14, :cond_2

    .line 113
    .line 114
    invoke-interface {v10, v13}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lcom/github/mikephil/charting/data/RadarEntry;

    .line 119
    .line 120
    iget v15, v14, Lqy6;->a:F

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    sub-float v15, v15, v16

    .line 127
    .line 128
    mul-float/2addr v15, v3

    .line 129
    const/high16 v16, 0x3f800000    # 1.0f

    .line 130
    .line 131
    mul-float v15, v15, v16

    .line 132
    .line 133
    int-to-float v8, v13

    .line 134
    mul-float/2addr v8, v2

    .line 135
    mul-float v8, v8, v16

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    add-float v8, v16, v8

    .line 142
    .line 143
    invoke-static {v4, v15, v8, v6}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10}, Lh360;->g0()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v8, v14, Lqy6;->a:F

    .line 156
    .line 157
    invoke-virtual {v11, v8}, Ljmi1;->a(F)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget v14, v6, Lp7f0;->b:F

    .line 162
    .line 163
    iget v15, v6, Lp7f0;->c:F

    .line 164
    .line 165
    sub-float/2addr v15, v7

    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    invoke-interface {v10, v13}, Lh360;->l(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move/from16 v17, v2

    .line 173
    .line 174
    iget-object v2, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    invoke-virtual {v1, v8, v14, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    move-object/from16 v16, v1

    .line 186
    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    move/from16 v2, v17

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move-object/from16 v16, v1

    .line 199
    .line 200
    move/from16 v17, v2

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    invoke-static {v12}, Lp7f0;->d(Lp7f0;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    move-object/from16 v1, v16

    .line 210
    .line 211
    move/from16 v2, v17

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_3
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Lp7f0;->d(Lp7f0;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Lp7f0;->d(Lp7f0;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
