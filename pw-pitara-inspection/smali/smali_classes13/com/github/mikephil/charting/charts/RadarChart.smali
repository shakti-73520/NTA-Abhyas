.class public Lcom/github/mikephil/charting/charts/RadarChart;
.super Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase<",
        "Lfhx0;",
        ">;"
    }
.end annotation


# instance fields
.field public L:F

.field public M:F

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:I

.field public W:Lrul1;

.field public j0:Luul1;

.field public k0:Lfql1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40200000    # 2.5f

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 3
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:F

    const/16 p1, 0x7a

    .line 4
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 5
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:I

    const/16 p1, 0x96

    .line 6
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Z

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->T:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40200000    # 2.5f

    .line 10
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 11
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:F

    const/16 p1, 0x7a

    .line 12
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    iput p2, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 13
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:I

    const/16 p1, 0x96

    .line 14
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:I

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Z

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->T:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40200000    # 2.5f

    .line 18
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 19
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:F

    const/16 p1, 0x7a

    .line 20
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    iput p2, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 21
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:I

    const/16 p1, 0x96

    .line 22
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Z

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->T:I

    return-void
.end method


# virtual methods
.method public getFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-float/2addr v0, v2

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 22
    .line 23
    iget v1, v1, Ln36;->B:F

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    return v0
.end method

.method public getRadius()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-float/2addr v0, v2

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getRequiredBaseOffset()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lngl;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Ln36;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcql1;->C:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 16
    .line 17
    invoke-static {v0}, Lp1i1;->c(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getRequiredLegendOffset()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 2
    .line 3
    iget-object v0, v0, Lemc0;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public getSkipWebLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public getSliceAngle()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    check-cast v0, Lfhx0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf7h;->f()Lh360;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwe60;

    .line 10
    .line 11
    invoke-interface {v0}, Lh360;->G0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17
    .line 18
    div-float/2addr v1, v0

    .line 19
    return v1
.end method

.method public getWebAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebColorInner()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebLineWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:F

    .line 2
    .line 3
    return v0
.end method

.method public getWebLineWidthInner()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:F

    .line 2
    .line 3
    return v0
.end method

.method public getYAxis()Lrul1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYChartMax()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->z:F

    .line 4
    .line 5
    return v0
.end method

.method public getYChartMin()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->A:F

    .line 4
    .line 5
    return v0
.end method

.method public getYRange()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    return v0
.end method

.method public final j()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrul1;

    .line 5
    .line 6
    sget-object v1, Lrul1$a;->a:Lrul1$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrul1;-><init>(Lrul1$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 12
    .line 13
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    invoke-static {v0}, Lp1i1;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:F

    .line 20
    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    invoke-static {v0}, Lp1i1;->c(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:F

    .line 28
    .line 29
    new-instance v0, Lehx0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lc1d0;-><init>(Le7h;Lhck1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lehx0;->k:Landroid/graphics/Path;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lehx0;->l:Landroid/graphics/Path;

    .line 51
    .line 52
    iput-object p0, v0, Lehx0;->h:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lefr;->d:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lefr;->d:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lefr;->d:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/16 v4, 0xbb

    .line 77
    .line 78
    const/16 v5, 0x73

    .line 79
    .line 80
    const/16 v6, 0xff

    .line 81
    .line 82
    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lehx0;->i:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lehx0;->j:Landroid/graphics/Paint;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 107
    .line 108
    new-instance v0, Luul1;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v0, v1, v2, v3}, Lsul1;-><init>(Lhck1;Lrul1;Lfdg1;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Luul1;->p:Landroid/graphics/Path;

    .line 124
    .line 125
    iput-object p0, v0, Luul1;->o:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->j0:Luul1;

    .line 128
    .line 129
    new-instance v0, Lfql1;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2, v3}, Ldql1;-><init>(Lhck1;Lcql1;Lfdg1;)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Lfql1;->p:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->k0:Lfql1;

    .line 141
    .line 142
    new-instance v0, Lghx0;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lgtq0;-><init>(Lcom/github/mikephil/charting/charts/PieRadarChartBase;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lp360;

    .line 148
    .line 149
    return-void
.end method

.method public final k()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/RadarChart;->n()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->j0:Luul1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 12
    .line 13
    iget v2, v1, Ln36;->A:F

    .line 14
    .line 15
    iget v1, v1, Ln36;->z:F

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lo36;->c(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->k0:Lfql1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 23
    .line 24
    iget v2, v1, Ln36;->A:F

    .line 25
    .line 26
    iget v1, v1, Ln36;->z:F

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ldql1;->c(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lemc0;->c(Lf7h;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 4
    .line 5
    check-cast v1, Lfhx0;

    .line 6
    .line 7
    sget-object v2, Lrul1$a;->a:Lrul1$a;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 14
    .line 15
    check-cast v3, Lfhx0;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 27
    .line 28
    check-cast v1, Lfhx0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lf7h;->f()Lh360;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lwe60;

    .line 35
    .line 36
    invoke-interface {v1}, Lh360;->G0()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Ln36;->b(FF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 10
    .line 11
    iget-boolean v1, v0, Lngl;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->k0:Lfql1;

    .line 16
    .line 17
    iget v2, v0, Ln36;->A:F

    .line 18
    .line 19
    iget v0, v0, Ln36;->z:F

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ldql1;->c(FF)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->k0:Lfql1;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lfql1;->j(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lefr;->e(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 39
    .line 40
    iget-boolean v0, v0, Lngl;->a:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lefr;->d(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lhz40;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lefr;->f(Landroid/graphics/Canvas;[Lhz40;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->W:Lrul1;

    .line 61
    .line 62
    iget-boolean v0, v0, Lngl;->a:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->j0:Luul1;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Luul1;->l(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/RadarChart;->j0:Luul1;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Luul1;->i(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lefr;->g(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lemc0;->e(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->e(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->f(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final q(F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p1, v0

    .line 6
    sget-object v0, Lp1i1;->a:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    const/high16 v1, 0x43b40000    # 360.0f

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-float/2addr p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    rem-float/2addr p1, v1

    .line 18
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 23
    .line 24
    check-cast v1, Lfhx0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lf7h;->f()Lh360;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lwe60;

    .line 31
    .line 32
    invoke-interface {v1}, Lh360;->G0()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_1
    if-ge v3, v1, :cond_2

    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 41
    .line 42
    int-to-float v5, v4

    .line 43
    mul-float/2addr v5, v0

    .line 44
    const/high16 v6, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v6, v0, v6

    .line 47
    .line 48
    sub-float/2addr v5, v6

    .line 49
    cmpl-float v5, v5, p1

    .line 50
    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    return v3

    .line 54
    :cond_1
    move v3, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return v2
.end method

.method public setDrawWeb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkipWebLineCount(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->T:I

    .line 7
    .line 8
    return-void
.end method

.method public setWebAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebColorInner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebLineWidth(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->L:F

    .line 6
    .line 7
    return-void
.end method

.method public setWebLineWidthInner(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/RadarChart;->M:F

    .line 6
    .line 7
    return-void
.end method
