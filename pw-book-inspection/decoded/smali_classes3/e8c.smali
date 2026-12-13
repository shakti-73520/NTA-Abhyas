.class public final Le8c;
.super Lp17;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final c(Lx10;FF)V
    .locals 6

    .line 1
    iget v0, p0, Lp17;->l:F

    .line 2
    .line 3
    add-float/2addr v0, p2

    .line 4
    iget v1, p0, Lp17;->k:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    iget-object v2, p0, Lp17;->j:Lp92;

    .line 8
    .line 9
    invoke-virtual {v2, p1, v0, p3}, Lp92;->c(Lx10;FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lx10;->c()Lxg1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lxg1;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lxg1;-><init>(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lx10;->g(Lxg1;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    iget v3, p0, Lp92;->d:F

    .line 29
    .line 30
    sub-float/2addr v3, v1

    .line 31
    iget v4, p0, Lp92;->e:F

    .line 32
    .line 33
    iget v5, p0, Lp92;->f:F

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    sub-float/2addr v4, v1

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    add-float/2addr p2, v2

    .line 45
    iget v4, p0, Lp92;->e:F

    .line 46
    .line 47
    sub-float/2addr p3, v4

    .line 48
    add-float/2addr p3, v2

    .line 49
    iget v2, p0, Lp92;->d:F

    .line 50
    .line 51
    sub-float/2addr v2, v1

    .line 52
    iget p0, p0, Lp92;->f:F

    .line 53
    .line 54
    add-float/2addr v4, p0

    .line 55
    sub-float/2addr v4, v1

    .line 56
    iget-object p0, p1, Lx10;->b:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lx10;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    add-float/2addr v2, p2

    .line 66
    add-float/2addr v4, p3

    .line 67
    invoke-virtual {v1, p2, p3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 71
    .line 72
    invoke-virtual {p2, v1, v3, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lx10;->g(Lxg1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp17;->j:Lp92;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp92;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
