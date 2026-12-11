.class public Lbv6;
.super Lg7h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7h<",
        "Lav6;",
        ">;"
    }
.end annotation


# virtual methods
.method public a(FF)Lhz40;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lg7h;->a(FF)Lhz40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lrul1$a;->a:Lrul1$a;

    .line 9
    .line 10
    iget-object v2, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1, p2}, Lfdg1;->c(FF)Lo7f0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast v2, Lav6;

    .line 21
    .line 22
    invoke-interface {v2}, Lav6;->getBarData()Lzu6;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget v1, v0, Lhz40;->f:I

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lf7h;->b(I)Lh360;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ly260;

    .line 33
    .line 34
    invoke-interface {p2}, Ly260;->K()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-wide v1, p1, Lo7f0;->b:D

    .line 41
    .line 42
    double-to-float v1, v1

    .line 43
    iget-wide v2, p1, Lo7f0;->c:D

    .line 44
    .line 45
    double-to-float p1, v2

    .line 46
    invoke-interface {p2, v1, p1}, Lh360;->n0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_1
    return-object v0

    .line 57
    :cond_2
    invoke-static {p1}, Lo7f0;->c(Lo7f0;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final c()Ldv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    check-cast v0, Lav6;

    .line 4
    .line 5
    invoke-interface {v0}, Lav6;->getBarData()Lzu6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
