.class public final Lghx0;
.super Lgtq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgtq0<",
        "Lcom/github/mikephil/charting/charts/RadarChart;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(IFF)Lhz40;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgtq0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lgtq0;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 11
    .line 12
    check-cast v3, Lcom/github/mikephil/charting/charts/RadarChart;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getAnimator()Le7h;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getAnimator()Le7h;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v6, v6}, Lp7f0;->b(FF)Lp7f0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x0

    .line 42
    move v13, v7

    .line 43
    :goto_0
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lfhx0;

    .line 48
    .line 49
    invoke-virtual {v8}, Lf7h;->c()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v13, v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lfhx0;

    .line 60
    .line 61
    invoke-virtual {v8, v13}, Lf7h;->b(I)Lh360;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v8, v1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Lqy6;->a()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sub-float/2addr v10, v11

    .line 78
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    mul-float/2addr v10, v5

    .line 83
    const/high16 v12, 0x3f800000    # 1.0f

    .line 84
    .line 85
    mul-float/2addr v10, v12

    .line 86
    move-object v14, v9

    .line 87
    int-to-float v9, v1

    .line 88
    mul-float v15, v4, v9

    .line 89
    .line 90
    mul-float/2addr v15, v12

    .line 91
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    add-float/2addr v12, v15

    .line 96
    invoke-static {v11, v10, v12, v6}, Lp1i1;->d(Lp7f0;FFLp7f0;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v8

    .line 100
    new-instance v8, Lhz40;

    .line 101
    .line 102
    invoke-virtual {v14}, Lqy6;->a()F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move-object v12, v10

    .line 107
    move v10, v11

    .line 108
    iget v11, v6, Lp7f0;->b:F

    .line 109
    .line 110
    move-object v14, v12

    .line 111
    iget v12, v6, Lp7f0;->c:F

    .line 112
    .line 113
    invoke-interface {v14}, Lh360;->h0()Lrul1$a;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-direct/range {v8 .. v14}, Lhz40;-><init>(FFFFILrul1$a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v13, v13, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move/from16 v8, p2

    .line 127
    .line 128
    move/from16 v9, p3

    .line 129
    .line 130
    invoke-virtual {v3, v8, v9}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->o(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    div-float/2addr v1, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ge v7, v5, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lhz40;

    .line 154
    .line 155
    iget v6, v5, Lhz40;->b:F

    .line 156
    .line 157
    sub-float/2addr v6, v1

    .line 158
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    cmpg-float v8, v6, v4

    .line 163
    .line 164
    if-gez v8, :cond_1

    .line 165
    .line 166
    move-object v3, v5

    .line 167
    move v4, v6

    .line 168
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    return-object v3
.end method
