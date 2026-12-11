.class public final Lfql1;
.super Ldql1;
.source "SourceFile"


# instance fields
.field public p:Lcom/github/mikephil/charting/charts/RadarChart;


# virtual methods
.method public final j(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfql1;->p:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 2
    .line 3
    iget-object v1, p0, Ldql1;->h:Lcql1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lngl;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, v1, Ln36;->s:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v3, 0x3e800000    # 0.25f

    .line 18
    .line 19
    invoke-static {v2, v3}, Lp7f0;->b(FF)Lp7f0;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lngl;->d:F

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    iget v2, v1, Lngl;->e:I

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4, v4}, Lp7f0;->b(FF)Lp7f0;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const/4 v4, 0x0

    .line 57
    move v12, v4

    .line 58
    :goto_0
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lfhx0;

    .line 63
    .line 64
    invoke-virtual {v4}, Lf7h;->f()Lh360;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lwe60;

    .line 69
    .line 70
    invoke-interface {v4}, Lh360;->G0()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v12, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Ln36;->e()Ljmi1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    int-to-float v5, v12

    .line 81
    invoke-virtual {v4, v5}, Ljmi1;->a(F)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    mul-float/2addr v5, v2

    .line 86
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-float/2addr v4, v5

    .line 91
    const/high16 v5, 0x43b40000    # 360.0f

    .line 92
    .line 93
    rem-float/2addr v4, v5

    .line 94
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/RadarChart;->getYRange()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    mul-float/2addr v5, v3

    .line 99
    iget v7, v1, Lcql1;->C:I

    .line 100
    .line 101
    int-to-float v7, v7

    .line 102
    const/high16 v8, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v7, v8

    .line 105
    add-float/2addr v7, v5

    .line 106
    invoke-static {v10, v7, v4, v11}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 107
    .line 108
    .line 109
    iget v7, v11, Lp7f0;->b:F

    .line 110
    .line 111
    iget v4, v11, Lp7f0;->c:F

    .line 112
    .line 113
    iget v5, v1, Lcql1;->D:I

    .line 114
    .line 115
    int-to-float v5, v5

    .line 116
    div-float/2addr v5, v8

    .line 117
    sub-float v8, v4, v5

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    move-object v5, p1

    .line 121
    invoke-virtual/range {v4 .. v9}, Ldql1;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLp7f0;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v10}, Lp7f0;->d(Lp7f0;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Lp7f0;->d(Lp7f0;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lp7f0;->d(Lp7f0;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method
