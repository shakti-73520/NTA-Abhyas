.class public final Luul1;
.super Lsul1;
.source "SourceFile"


# instance fields
.field public o:Lcom/github/mikephil/charting/charts/RadarChart;

.field public p:Landroid/graphics/Path;


# virtual methods
.method public final d(FF)V
    .locals 13

    .line 1
    iget-object v0, p0, Lo36;->b:Ln36;

    .line 2
    .line 3
    iget v1, v0, Ln36;->n:I

    .line 4
    .line 5
    sub-float v2, p2, p1

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-double v2, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmpg-double v7, v2, v5

    .line 18
    .line 19
    if-lez v7, :cond_b

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    int-to-double v7, v1

    .line 30
    div-double/2addr v2, v7

    .line 31
    invoke-static {v2, v3}, Lp1i1;->g(D)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-double v1, v1

    .line 36
    iget-boolean v3, v0, Ln36;->p:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget v3, v0, Ln36;->o:F

    .line 41
    .line 42
    float-to-double v7, v3

    .line 43
    cmpg-double v3, v1, v7

    .line 44
    .line 45
    if-gez v3, :cond_1

    .line 46
    .line 47
    move-wide v1, v7

    .line 48
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    double-to-int v3, v7

    .line 53
    int-to-double v7, v3

    .line 54
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 55
    .line 56
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v7, v8}, Lp1i1;->g(D)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    float-to-double v7, v3

    .line 65
    div-double v11, v1, v7

    .line 66
    .line 67
    double-to-int v3, v11

    .line 68
    const/4 v11, 0x5

    .line 69
    if-le v3, v11, :cond_2

    .line 70
    .line 71
    mul-double/2addr v7, v9

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    :cond_2
    cmpl-double v3, v1, v5

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    move-wide v7, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    float-to-double v7, p1

    .line 83
    div-double/2addr v7, v1

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    mul-double/2addr v7, v1

    .line 89
    :goto_0
    if-nez v3, :cond_4

    .line 90
    .line 91
    move-wide p1, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    float-to-double p1, p2

    .line 94
    div-double/2addr p1, v1

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    mul-double/2addr p1, v1

    .line 100
    invoke-static {p1, p2}, Lp1i1;->f(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    :goto_1
    if-eqz v3, :cond_5

    .line 105
    .line 106
    move v3, v4

    .line 107
    move-wide v9, v7

    .line 108
    :goto_2
    cmpg-double v11, v9, p1

    .line 109
    .line 110
    if-gtz v11, :cond_6

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    add-double/2addr v9, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v3, v4

    .line 117
    :cond_6
    add-int/lit8 p1, v3, 0x1

    .line 118
    .line 119
    iput p1, v0, Ln36;->l:I

    .line 120
    .line 121
    iget-object p2, v0, Ln36;->k:[F

    .line 122
    .line 123
    array-length p2, p2

    .line 124
    if-ge p2, p1, :cond_7

    .line 125
    .line 126
    new-array p2, p1, [F

    .line 127
    .line 128
    iput-object p2, v0, Ln36;->k:[F

    .line 129
    .line 130
    :cond_7
    move p2, v4

    .line 131
    :goto_3
    if-ge p2, p1, :cond_9

    .line 132
    .line 133
    cmpl-double v9, v7, v5

    .line 134
    .line 135
    if-nez v9, :cond_8

    .line 136
    .line 137
    move-wide v7, v5

    .line 138
    :cond_8
    iget-object v9, v0, Ln36;->k:[F

    .line 139
    .line 140
    double-to-float v10, v7

    .line 141
    aput v10, v9, p2

    .line 142
    .line 143
    add-double/2addr v7, v1

    .line 144
    add-int/lit8 p2, p2, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    cmpg-double p1, v1, p1

    .line 150
    .line 151
    if-gez p1, :cond_a

    .line 152
    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    neg-double p1, p1

    .line 158
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    double-to-int p1, p1

    .line 163
    iput p1, v0, Ln36;->m:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    iput v4, v0, Ln36;->m:I

    .line 167
    .line 168
    :goto_4
    iget-object p1, v0, Ln36;->k:[F

    .line 169
    .line 170
    aget p2, p1, v4

    .line 171
    .line 172
    iput p2, v0, Ln36;->A:F

    .line 173
    .line 174
    aget p1, p1, v3

    .line 175
    .line 176
    iput p1, v0, Ln36;->z:F

    .line 177
    .line 178
    sub-float/2addr p1, p2

    .line 179
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, v0, Ln36;->B:F

    .line 184
    .line 185
    return-void

    .line 186
    :cond_b
    :goto_5
    new-array p1, v4, [F

    .line 187
    .line 188
    iput-object p1, v0, Ln36;->k:[F

    .line 189
    .line 190
    iput v4, v0, Ln36;->l:I

    .line 191
    .line 192
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Luul1;->o:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 2
    .line 3
    iget-object v1, p0, Lsul1;->h:Lrul1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lngl;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-boolean v2, v1, Ln36;->s:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    iget v2, v1, Lngl;->d:F

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lngl;->e:I

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4, v4}, Lp7f0;->b(FF)Lp7f0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-boolean v6, v1, Lrul1;->C:Z

    .line 44
    .line 45
    xor-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    iget-boolean v7, v1, Lrul1;->D:Z

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget v7, v1, Ln36;->l:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v7, v1, Ln36;->l:I

    .line 55
    .line 56
    add-int/lit8 v7, v7, -0x1

    .line 57
    .line 58
    :goto_0
    if-ge v6, v7, :cond_2

    .line 59
    .line 60
    iget-object v8, v1, Ln36;->k:[F

    .line 61
    .line 62
    aget v8, v8, v6

    .line 63
    .line 64
    iget v9, v1, Ln36;->A:F

    .line 65
    .line 66
    sub-float/2addr v8, v9

    .line 67
    mul-float/2addr v8, v5

    .line 68
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v2, v8, v9, v4}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ln36;->c(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget v9, v4, Lp7f0;->b:F

    .line 80
    .line 81
    const/high16 v10, 0x41200000    # 10.0f

    .line 82
    .line 83
    add-float/2addr v9, v10

    .line 84
    iget v10, v4, Lp7f0;->c:F

    .line 85
    .line 86
    invoke-virtual {p1, v8, v9, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v2}, Lp7f0;->d(Lp7f0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Luul1;->o:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 2
    .line 3
    iget-object v1, p0, Lsul1;->h:Lrul1;

    .line 4
    .line 5
    iget-object v1, v1, Ln36;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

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
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ge v7, v8, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, La0d0;

    .line 40
    .line 41
    iget-boolean v9, v8, Lngl;->a:Z

    .line 42
    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget v9, v8, La0d0;->h:I

    .line 47
    .line 48
    iget-object v10, p0, Lo36;->g:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 55
    .line 56
    .line 57
    iget v9, v8, La0d0;->g:F

    .line 58
    .line 59
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    iget v8, v8, La0d0;->f:F

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    sub-float/2addr v8, v9

    .line 69
    mul-float/2addr v8, v3

    .line 70
    iget-object v9, p0, Luul1;->p:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 73
    .line 74
    .line 75
    move v11, v6

    .line 76
    :goto_1
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Lfhx0;

    .line 81
    .line 82
    invoke-virtual {v12}, Lf7h;->f()Lh360;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lwe60;

    .line 87
    .line 88
    invoke-interface {v12}, Lh360;->G0()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-ge v11, v12, :cond_3

    .line 93
    .line 94
    int-to-float v12, v11

    .line 95
    mul-float/2addr v12, v2

    .line 96
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    add-float/2addr v13, v12

    .line 101
    invoke-static {v4, v8, v13, v5}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 102
    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    iget v12, v5, Lp7f0;->b:F

    .line 107
    .line 108
    iget v13, v5, Lp7f0;->c:F

    .line 109
    .line 110
    invoke-virtual {v9, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget v12, v5, Lp7f0;->b:F

    .line 115
    .line 116
    iget v13, v5, Lp7f0;->c:F

    .line 117
    .line 118
    invoke-virtual {v9, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    .line 120
    .line 121
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lp7f0;->d(Lp7f0;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
