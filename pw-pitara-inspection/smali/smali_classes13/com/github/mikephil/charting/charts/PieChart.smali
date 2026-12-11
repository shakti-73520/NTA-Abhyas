.class public Lcom/github/mikephil/charting/charts/PieChart;
.super Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase<",
        "Lctq0;",
        ">;"
    }
.end annotation


# instance fields
.field public final L:Landroid/graphics/RectF;

.field public M:Z

.field public P:[F

.field public Q:[F

.field public R:Z

.field public S:Z

.field public T:Z

.field public W:Z

.field public j0:Ljava/lang/CharSequence;

.field public final k0:Lp7f0;

.field public l0:F

.field public m0:F

.field public n0:Z

.field public o0:F

.field public p0:F

.field public q0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 4
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 5
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 8
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    .line 9
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0}, Lp7f0;->b(FF)Lp7f0;

    move-result-object v1

    iput-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Lp7f0;

    const/high16 v1, 0x42480000    # 50.0f

    .line 12
    iput v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    const/high16 v1, 0x425c0000    # 55.0f

    .line 13
    iput v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    .line 14
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 15
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    const/high16 p1, 0x43b40000    # 360.0f

    .line 16
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 17
    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 21
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 22
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 23
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 25
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    .line 26
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 27
    const-string p2, ""

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 28
    invoke-static {p2, p2}, Lp7f0;->b(FF)Lp7f0;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Lp7f0;

    const/high16 v0, 0x42480000    # 50.0f

    .line 29
    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    const/high16 v0, 0x425c0000    # 55.0f

    .line 30
    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    .line 31
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 32
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    const/high16 p1, 0x43b40000    # 360.0f

    .line 33
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 34
    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 38
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 39
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 40
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 42
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    .line 43
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 44
    const-string p2, ""

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2}, Lp7f0;->b(FF)Lp7f0;

    move-result-object p3

    iput-object p3, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Lp7f0;

    const/high16 p3, 0x42480000    # 50.0f

    .line 46
    iput p3, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    const/high16 p3, 0x425c0000    # 55.0f

    .line 47
    iput p3, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    .line 48
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 49
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    const/high16 p1, 0x43b40000    # 360.0f

    .line 50
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 51
    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->d()V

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
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getDiameter()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lp7f0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 21
    .line 22
    check-cast v2, Lctq0;

    .line 23
    .line 24
    invoke-virtual {v2}, Lctq0;->i()Lte60;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lte60;->r()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, v1, Lp7f0;->b:F

    .line 33
    .line 34
    sub-float v4, v3, v0

    .line 35
    .line 36
    add-float/2addr v4, v2

    .line 37
    iget v5, v1, Lp7f0;->c:F

    .line 38
    .line 39
    sub-float v6, v5, v0

    .line 40
    .line 41
    add-float/2addr v6, v2

    .line 42
    add-float/2addr v3, v0

    .line 43
    sub-float/2addr v3, v2

    .line 44
    add-float/2addr v5, v0

    .line 45
    sub-float/2addr v5, v2

    .line 46
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lp7f0;->d(Lp7f0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getAbsoluteAngles()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterCircleBox()Lp7f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lp7f0;->b(FF)Lp7f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getCenterText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterTextOffset()Lp7f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Lp7f0;

    .line 2
    .line 3
    iget v1, v0, Lp7f0;->b:F

    .line 4
    .line 5
    iget v0, v0, Lp7f0;->c:F

    .line 6
    .line 7
    invoke-static {v1, v0}, Lp7f0;->b(FF)Lp7f0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCenterTextRadiusPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    .line 2
    .line 3
    return v0
.end method

.method public getCircleBox()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrawAngles()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getHoleRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinAngleForSlices()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    .line 2
    .line 3
    return v0
.end method

.method public getRadius()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->L:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr v0, v2

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public getRequiredBaseOffset()F
    .locals 1

    const/4 v0, 0x0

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
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public getTransparentCircleRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    .line 2
    .line 3
    return v0
.end method

.method public getXAxis()Lcql1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v1, "PieChart has no XAxis"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final h(Lhz40;)[F
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lp7f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41200000    # 10.0f

    .line 10
    .line 11
    div-float v2, v1, v2

    .line 12
    .line 13
    const v3, 0x40666666    # 3.6f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, v3

    .line 17
    iget-boolean v3, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 18
    .line 19
    const/high16 v4, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float v2, v1, v2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-float/2addr v3, v2

    .line 32
    sub-float v2, v1, v3

    .line 33
    .line 34
    div-float/2addr v2, v4

    .line 35
    :cond_0
    sub-float/2addr v1, v2

    .line 36
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget p1, p1, Lhz40;->a:F

    .line 41
    .line 42
    float-to-int p1, p1

    .line 43
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 44
    .line 45
    aget v3, v3, p1

    .line 46
    .line 47
    div-float/2addr v3, v4

    .line 48
    float-to-double v4, v1

    .line 49
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 50
    .line 51
    aget v1, v1, p1

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    sub-float/2addr v1, v3

    .line 55
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    mul-float/2addr v1, v6

    .line 63
    float-to-double v7, v1

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    mul-double/2addr v7, v4

    .line 73
    iget v1, v0, Lp7f0;->b:F

    .line 74
    .line 75
    float-to-double v9, v1

    .line 76
    add-double/2addr v7, v9

    .line 77
    double-to-float v1, v7

    .line 78
    iget-object v7, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 79
    .line 80
    aget p1, v7, p1

    .line 81
    .line 82
    add-float/2addr v2, p1

    .line 83
    sub-float/2addr v2, v3

    .line 84
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    mul-float/2addr v2, v6

    .line 90
    float-to-double v2, v2

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    mul-double/2addr v2, v4

    .line 100
    iget p1, v0, Lp7f0;->c:F

    .line 101
    .line 102
    float-to-double v4, p1

    .line 103
    add-double/2addr v2, v4

    .line 104
    double-to-float p1, v2

    .line 105
    invoke-static {v0}, Lp7f0;->d(Lp7f0;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    new-array v0, v0, [F

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    aput v1, v0, v2

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    aput p1, v0, v1

    .line 116
    .line 117
    return-object v0
.end method

.method public final j()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbtq0;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lefr;-><init>(Le7h;Lhck1;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lbtq0;->n:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    new-array v4, v4, [Landroid/graphics/RectF;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v1, v4, v5

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v2, v4, v1

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v3, v4, v2

    .line 46
    .line 47
    iput-object v4, v0, Lbtq0;->o:[Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lbtq0;->r:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance v2, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lbtq0;->s:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lbtq0;->t:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lbtq0;->u:Landroid/graphics/Path;

    .line 76
    .line 77
    new-instance v2, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lbtq0;->v:Landroid/graphics/RectF;

    .line 83
    .line 84
    iput-object p0, v0, Lbtq0;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 85
    .line 86
    new-instance v2, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v0, Lbtq0;->g:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lbtq0;->h:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    const/16 v4, 0x69

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/text/TextPaint;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lbtq0;->j:Landroid/text/TextPaint;

    .line 126
    .line 127
    const/high16 v4, -0x1000000

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-static {v4}, Lp1i1;->c(F)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x41500000    # 13.0f

    .line 142
    .line 143
    invoke-static {v2}, Lp1i1;->c(F)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget-object v5, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v0, Lbtq0;->k:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lp1i1;->c(F)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lbtq0;->i:Landroid/graphics/Paint;

    .line 186
    .line 187
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 196
    .line 197
    new-instance v0, Letq0;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lgtq0;-><init>(Lcom/github/mikephil/charting/charts/PieRadarChartBase;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lp360;

    .line 203
    .line 204
    return-void
.end method

.method public final n()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 4
    .line 5
    check-cast v1, Lctq0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf7h;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    new-array v2, v1, [F

    .line 19
    .line 20
    iput-object v2, v0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 27
    .line 28
    aput v3, v5, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 34
    .line 35
    array-length v2, v2

    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    new-array v2, v1, [F

    .line 39
    .line 40
    iput-object v2, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_2
    if-ge v2, v1, :cond_3

    .line 45
    .line 46
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 47
    .line 48
    aput v3, v5, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_3
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 54
    .line 55
    check-cast v2, Lctq0;

    .line 56
    .line 57
    invoke-virtual {v2}, Lctq0;->j()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 62
    .line 63
    check-cast v5, Lctq0;

    .line 64
    .line 65
    iget-object v5, v5, Lf7h;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget v6, v0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    .line 68
    .line 69
    cmpl-float v7, v6, v3

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    int-to-float v7, v1

    .line 74
    mul-float/2addr v7, v6

    .line 75
    iget v6, v0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 76
    .line 77
    cmpg-float v6, v7, v6

    .line 78
    .line 79
    if-gtz v6, :cond_4

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v6, v4

    .line 84
    :goto_4
    new-array v7, v1, [F

    .line 85
    .line 86
    move v9, v3

    .line 87
    move v10, v9

    .line 88
    move v8, v4

    .line 89
    move v11, v8

    .line 90
    :goto_5
    iget-object v12, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 91
    .line 92
    check-cast v12, Lctq0;

    .line 93
    .line 94
    invoke-virtual {v12}, Lf7h;->c()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-ge v8, v12, :cond_9

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lte60;

    .line 105
    .line 106
    move v13, v4

    .line 107
    :goto_6
    invoke-interface {v12}, Lh360;->G0()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-ge v13, v14, :cond_8

    .line 112
    .line 113
    invoke-interface {v12, v13}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Lcom/github/mikephil/charting/data/PieEntry;

    .line 118
    .line 119
    iget v14, v14, Lqy6;->a:F

    .line 120
    .line 121
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    div-float/2addr v14, v2

    .line 126
    iget v15, v0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 127
    .line 128
    mul-float/2addr v14, v15

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    iget v15, v0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    .line 132
    .line 133
    move/from16 v16, v3

    .line 134
    .line 135
    sub-float v3, v14, v15

    .line 136
    .line 137
    cmpg-float v17, v3, v16

    .line 138
    .line 139
    if-gtz v17, :cond_5

    .line 140
    .line 141
    aput v15, v7, v11

    .line 142
    .line 143
    neg-float v3, v3

    .line 144
    add-float/2addr v9, v3

    .line 145
    goto :goto_7

    .line 146
    :cond_5
    aput v14, v7, v11

    .line 147
    .line 148
    add-float/2addr v10, v3

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move/from16 v16, v3

    .line 151
    .line 152
    :goto_7
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 153
    .line 154
    aput v14, v3, v11

    .line 155
    .line 156
    if-nez v11, :cond_7

    .line 157
    .line 158
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 159
    .line 160
    aput v14, v3, v11

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_7
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 164
    .line 165
    add-int/lit8 v15, v11, -0x1

    .line 166
    .line 167
    aget v15, v3, v15

    .line 168
    .line 169
    add-float/2addr v15, v14

    .line 170
    aput v15, v3, v11

    .line 171
    .line 172
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    move/from16 v3, v16

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move/from16 v16, v3

    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    if-eqz v6, :cond_c

    .line 185
    .line 186
    move v2, v4

    .line 187
    :goto_9
    if-ge v2, v1, :cond_b

    .line 188
    .line 189
    aget v3, v7, v2

    .line 190
    .line 191
    iget v5, v0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    .line 192
    .line 193
    sub-float v5, v3, v5

    .line 194
    .line 195
    div-float/2addr v5, v10

    .line 196
    mul-float/2addr v5, v9

    .line 197
    sub-float/2addr v3, v5

    .line 198
    aput v3, v7, v2

    .line 199
    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    iget-object v3, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 203
    .line 204
    aget v5, v7, v4

    .line 205
    .line 206
    aput v5, v3, v4

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_a
    iget-object v5, v0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 210
    .line 211
    add-int/lit8 v6, v2, -0x1

    .line 212
    .line 213
    aget v6, v5, v6

    .line 214
    .line 215
    add-float/2addr v6, v3

    .line 216
    aput v6, v5, v2

    .line 217
    .line 218
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_b
    iput-object v7, v0, Lcom/github/mikephil/charting/charts/PieChart;->P:[F

    .line 222
    .line 223
    :cond_c
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, v0, Lbtq0;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Lbtq0;

    .line 10
    .line 11
    iget-object v1, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lbtq0;->q:Landroid/graphics/Canvas;

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lbtq0;->p:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lbtq0;->p:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lbtq0;->p:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    :cond_2
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->onDetachedFromWindow()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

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
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lefr;->d(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lhz40;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lefr;->f(Landroid/graphics/Canvas;[Lhz40;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lefr;->e(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lefr;->g(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lemc0;->e(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->e(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->f(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q(F)I
    .locals 3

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
    const/4 v0, 0x0

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/PieChart;->Q:[F

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    cmpl-float v1, v1, p1

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    return p1
.end method

.method public setCenterText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method

.method public setCenterTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->j:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCenterTextOffset(FF)V
    .locals 1

    .line 1
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:Lp7f0;

    .line 6
    .line 7
    iput p1, v0, Lp7f0;->b:F

    .line 8
    .line 9
    invoke-static {p2}, Lp1i1;->c(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lp7f0;->c:F

    .line 14
    .line 15
    return-void
.end method

.method public setCenterTextRadiusPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    .line 2
    .line 3
    return-void
.end method

.method public setCenterTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->j:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCenterTextSizePixels(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->j:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCenterTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->j:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDrawCenterText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawEntryLabels(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawHoleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawRoundedSlices(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawSliceText(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawSlicesUnderHole(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEntryLabelColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->k:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setEntryLabelTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->k:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEntryLabelTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->k:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHoleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->g:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHoleRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxAngle(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    .line 9
    .line 10
    cmpg-float v1, p1, v0

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 16
    .line 17
    return-void
.end method

.method public setMinAngleForSlices(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    cmpl-float v2, p1, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    div-float p1, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, p1, v0

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    :goto_0
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->q0:F

    .line 21
    .line 22
    return-void
.end method

.method public setTransparentCircleAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTransparentCircleColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 2
    .line 3
    check-cast v0, Lbtq0;

    .line 4
    .line 5
    iget-object v0, v0, Lbtq0;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTransparentCircleRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:F

    .line 2
    .line 3
    return-void
.end method

.method public setUsePercentValues(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->T:Z

    .line 2
    .line 3
    return-void
.end method
