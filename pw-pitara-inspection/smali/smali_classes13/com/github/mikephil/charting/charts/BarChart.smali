.class public Lcom/github/mikephil/charting/charts/BarChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "SourceFile"

# interfaces
.implements Lav6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lzu6;",
        ">;",
        "Lav6;"
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    .line 5
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    .line 9
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    .line 10
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    .line 14
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(FF)Lhz40;
    .locals 7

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
    invoke-interface {v0, p1, p2}, Lp360;->a(FF)Lhz40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lhz40;

    .line 23
    .line 24
    iget v1, p1, Lhz40;->a:F

    .line 25
    .line 26
    iget v2, p1, Lhz40;->b:F

    .line 27
    .line 28
    iget v3, p1, Lhz40;->c:F

    .line 29
    .line 30
    iget v4, p1, Lhz40;->d:F

    .line 31
    .line 32
    iget v5, p1, Lhz40;->f:I

    .line 33
    .line 34
    iget-object v6, p1, Lhz40;->g:Lrul1$a;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lhz40;-><init>(FFFFILrul1$a;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object p1
.end method

.method public getBarData()Lzu6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    check-cast v0, Lzu6;

    .line 4
    .line 5
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpt6;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lpt6;-><init>(Lav6;Le7h;Lhck1;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 14
    .line 15
    new-instance v0, Lbv6;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lg7h;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lg7h;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput v1, v0, Ln36;->v:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput v1, v0, Ln36;->w:F

    .line 36
    .line 37
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 8
    .line 9
    check-cast v1, Lzu6;

    .line 10
    .line 11
    iget v2, v1, Lf7h;->d:F

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v3, 0x3ed9999a    # 0.425f

    .line 17
    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    iget v4, v1, Lf7h;->c:F

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    add-float/2addr v3, v4

    .line 26
    invoke-virtual {v0, v2, v3}, Ln36;->b(FF)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 33
    .line 34
    check-cast v1, Lzu6;

    .line 35
    .line 36
    iget v2, v1, Lf7h;->d:F

    .line 37
    .line 38
    iget v1, v1, Lf7h;->c:F

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ln36;->b(FF)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 46
    .line 47
    check-cast v1, Lzu6;

    .line 48
    .line 49
    sget-object v2, Lrul1$a;->a:Lrul1$a;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 56
    .line 57
    check-cast v3, Lzu6;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 69
    .line 70
    check-cast v1, Lzu6;

    .line 71
    .line 72
    sget-object v2, Lrul1$a;->b:Lrul1$a;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 79
    .line 80
    check-cast v3, Lzu6;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFitBars(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightFullBarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    .line 2
    .line 3
    return-void
.end method
