.class public final Li7s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt360;Ls0d0;)F
    .locals 4

    .line 1
    invoke-interface {p1}, Lh7h;->getYChartMax()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lh7h;->getYChartMin()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Ls0d0;->getLineData()Lr0d0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Lh360;->S()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lh360;->W()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    cmpg-float v2, v2, v3

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    iget v2, p1, Lf7h;->a:F

    .line 32
    .line 33
    cmpl-float v2, v2, v3

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    :cond_1
    iget p1, p1, Lf7h;->b:F

    .line 39
    .line 40
    cmpg-float p1, p1, v3

    .line 41
    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    :cond_2
    invoke-interface {p0}, Lh360;->W()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    cmpl-float p0, p0, v3

    .line 50
    .line 51
    if-ltz p0, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    return v0
.end method
