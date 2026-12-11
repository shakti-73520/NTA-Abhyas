.class public final Letq0;
.super Lgtq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgtq0<",
        "Lcom/github/mikephil/charting/charts/PieChart;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(IFF)Lhz40;
    .locals 9

    .line 1
    iget-object v0, p0, Lgtq0;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lctq0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lctq0;->i()Lte60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lhz40;

    .line 20
    .line 21
    int-to-float v3, p1

    .line 22
    invoke-virtual {v1}, Lqy6;->a()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {v0}, Lh360;->h0()Lrul1$a;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move v5, p2

    .line 32
    move v6, p3

    .line 33
    invoke-direct/range {v2 .. v8}, Lhz40;-><init>(FFFFILrul1$a;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method
