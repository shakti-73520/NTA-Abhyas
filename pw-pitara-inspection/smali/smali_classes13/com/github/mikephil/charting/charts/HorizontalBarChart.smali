.class public Lcom/github/mikephil/charting/charts/HorizontalBarChart;
.super Lcom/github/mikephil/charting/charts/BarChart;
.source "SourceFile"


# instance fields
.field public final E0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->E0:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->E0:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->E0:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->E0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    add-float/2addr v3, v2

    .line 13
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float/2addr v4, v2

    .line 16
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    add-float/2addr v0, v2

    .line 19
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 20
    .line 21
    invoke-virtual {v2}, Lrul1;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 32
    .line 33
    iget-object v6, v6, Lo36;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v7, v2, Lngl;->d:F

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ln36;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7, v6}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    iget v2, v2, Lngl;->c:F

    .line 50
    .line 51
    mul-float/2addr v2, v5

    .line 52
    add-float/2addr v2, v6

    .line 53
    add-float/2addr v3, v2

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 55
    .line 56
    invoke-virtual {v2}, Lrul1;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 65
    .line 66
    iget-object v6, v6, Lo36;->e:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v7, v2, Lngl;->d:F

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ln36;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7, v6}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    iget v2, v2, Lngl;->c:F

    .line 83
    .line 84
    mul-float/2addr v2, v5

    .line 85
    add-float/2addr v2, v6

    .line 86
    add-float/2addr v0, v2

    .line 87
    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 88
    .line 89
    iget v5, v2, Lcql1;->C:I

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    iget-boolean v6, v2, Lngl;->a:Z

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v2, v2, Lcql1;->E:Lcql1$a;

    .line 97
    .line 98
    sget-object v6, Lcql1$a;->b:Lcql1$a;

    .line 99
    .line 100
    if-ne v2, v6, :cond_2

    .line 101
    .line 102
    add-float/2addr v1, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object v6, Lcql1$a;->a:Lcql1$a;

    .line 105
    .line 106
    if-ne v2, v6, :cond_3

    .line 107
    .line 108
    :goto_0
    add-float/2addr v4, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object v6, Lcql1$a;->c:Lcql1$a;

    .line 111
    .line 112
    if-ne v2, v6, :cond_4

    .line 113
    .line 114
    add-float/2addr v1, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-float/2addr v2, v3

    .line 121
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-float/2addr v3, v4

    .line 126
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    add-float/2addr v4, v0

    .line 131
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-float/2addr v0, v1

    .line 136
    iget v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 137
    .line 138
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 143
    .line 144
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v5, v0, v2, v3, v1}, Lhck1;->m(FFFF)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 168
    .line 169
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->s()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final g(FF)Lhz40;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getHighlighter()Lp360;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p2, p1}, Lp360;->a(FF)Lhz40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getHighestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 8
    .line 9
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y0:Lo7f0;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lfdg1;->d(FFLo7f0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 21
    .line 22
    iget v0, v0, Ln36;->z:F

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    iget-wide v2, v3, Lo7f0;->c:D

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    return v0
.end method

.method public getLowestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 8
    .line 9
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x0:Lo7f0;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lfdg1;->d(FFLo7f0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 21
    .line 22
    iget v0, v0, Ln36;->A:F

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    iget-wide v2, v3, Lo7f0;->c:D

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    return v0
.end method

.method public final h(Lhz40;)[F
    .locals 3

    .line 1
    iget v0, p1, Lhz40;->i:F

    .line 2
    .line 3
    iget p1, p1, Lhz40;->h:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput p1, v1, v0

    .line 13
    .line 14
    return-object v1
.end method

.method public final j()V
    .locals 4

    .line 1
    new-instance v0, Lrp50;

    .line 2
    .line 3
    invoke-direct {v0}, Lhck1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarChart;->j()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgdg1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lfdg1;-><init>(Lhck1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 19
    .line 20
    new-instance v0, Lgdg1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lfdg1;-><init>(Lhck1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 28
    .line 29
    new-instance v0, Lfo50;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v2}, Lpt6;-><init>(Lav6;Le7h;Lhck1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lfo50;->m:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v1, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 53
    .line 54
    new-instance v0, Lgo50;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lg7h;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lg7h;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ltul1;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Ltul1;-><init>(Lhck1;Lrul1;Lfdg1;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 74
    .line 75
    new-instance v0, Ltul1;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3}, Ltul1;-><init>(Lhck1;Lrul1;Lfdg1;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 87
    .line 88
    new-instance v0, Leql1;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v3}, Ldql1;-><init>(Lhck1;Lcql1;Lfdg1;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Leql1;->p:Landroid/graphics/Path;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 107
    .line 108
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 4
    .line 5
    iget v2, v1, Ln36;->A:F

    .line 6
    .line 7
    iget v1, v1, Ln36;->B:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 10
    .line 11
    iget v4, v3, Ln36;->B:F

    .line 12
    .line 13
    iget v3, v3, Ln36;->A:F

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v4, v3}, Lfdg1;->i(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 21
    .line 22
    iget v2, v1, Ln36;->A:F

    .line 23
    .line 24
    iget v1, v1, Ln36;->B:F

    .line 25
    .line 26
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 27
    .line 28
    iget v4, v3, Ln36;->B:F

    .line 29
    .line 30
    iget v3, v3, Ln36;->A:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v4, v3}, Lfdg1;->i(FFFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setVisibleXRange(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    div-float p1, v0, p1

    .line 6
    .line 7
    div-float/2addr v0, p2

    .line 8
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Lhck1;->o(FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhck1;->q(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v1, v0, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    :cond_0
    iput v0, p1, Lhck1;->f:F

    .line 20
    .line 21
    iget-object v0, p1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v1, p1, Lhck1;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lhck1;->j(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setVisibleYRange(FFLrul1$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr v0, p1

    .line 6
    invoke-virtual {p0, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    div-float/2addr p1, p2

    .line 11
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Lhck1;->n(FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVisibleYRangeMaximum(FLrul1$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    div-float/2addr p2, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lhck1;->p(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibleYRangeMinimum(FLrul1$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    div-float/2addr p2, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p2, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p2, p1, Lhck1;->h:F

    .line 20
    .line 21
    iget-object p2, p1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v0, p1, Lhck1;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lhck1;->j(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
