.class public final Lgo50;
.super Lbv6;
.source "SourceFile"


# virtual methods
.method public final a(FF)Lhz40;
    .locals 4

    .line 1
    iget-object v0, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lav6;

    .line 5
    .line 6
    invoke-interface {v1}, Lav6;->getBarData()Lzu6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lrul1$a;->a:Lrul1$a;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2, p1}, Lfdg1;->c(FF)Lo7f0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v2, v0, Lo7f0;->c:D

    .line 21
    .line 22
    double-to-float v2, v2

    .line 23
    invoke-virtual {p0, v2, p2, p1}, Lg7h;->e(FFF)Lhz40;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p2, p1, Lhz40;->f:I

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lf7h;->b(I)Lh360;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ly260;

    .line 37
    .line 38
    invoke-interface {p2}, Ly260;->K()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-wide v1, v0, Lo7f0;->c:D

    .line 45
    .line 46
    double-to-float v1, v1

    .line 47
    iget-wide v2, v0, Lo7f0;->b:D

    .line 48
    .line 49
    double-to-float v0, v2

    .line 50
    invoke-interface {p2, v1, v0}, Lh360;->n0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/github/mikephil/charting/data/BarEntry;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    :cond_1
    return-object p1

    .line 60
    :cond_2
    invoke-static {v0}, Lo7f0;->c(Lo7f0;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final b(Lh360;IF)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p3}, Lh360;->p(F)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    sget-object v3, Lmfr$a;->c:Lmfr$a;

    .line 19
    .line 20
    invoke-interface {p1, p3, v2, v3}, Lh360;->z0(FFLmfr$a;)Lcom/github/mikephil/charting/data/Entry;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-interface {p1, p3}, Lh360;->p(F)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    .line 56
    .line 57
    iget-object v2, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 58
    .line 59
    check-cast v2, Lav6;

    .line 60
    .line 61
    invoke-interface {p1}, Lh360;->h0()Lrul1$a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v3}, Lev6;->a(Lrul1$a;)Lfdg1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1}, Lqy6;->a()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2, v3, v4}, Lfdg1;->a(FF)Lo7f0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lhz40;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1}, Lqy6;->a()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-wide v6, v2, Lo7f0;->b:D

    .line 92
    .line 93
    double-to-float v6, v6

    .line 94
    iget-wide v1, v2, Lo7f0;->c:D

    .line 95
    .line 96
    double-to-float v7, v1

    .line 97
    invoke-interface {p1}, Lh360;->h0()Lrul1$a;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move v8, p2

    .line 102
    invoke-direct/range {v3 .. v9}, Lhz40;-><init>(FFFFILrul1$a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final d(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p4

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
