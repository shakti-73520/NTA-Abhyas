.class public final Lt3f;
.super Lcwa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final K(Ld4a;FF)V
    .locals 4

    .line 1
    mul-float p0, p3, p2

    .line 2
    .line 3
    const/high16 v0, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v1, 0x42b40000    # 90.0f

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Ld4a;->d(FFF)V

    .line 8
    .line 9
    .line 10
    const/high16 p0, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr p3, p0

    .line 13
    mul-float/2addr p3, p2

    .line 14
    new-instance p2, Lmwf;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p2, v2, v2, p3, p3}, Lmwf;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput v0, p2, Lmwf;->f:F

    .line 21
    .line 22
    iput v1, p2, Lmwf;->g:F

    .line 23
    .line 24
    iget-object v1, p1, Ld4a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkwf;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Lkwf;-><init>(Lmwf;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ld4a;->a(F)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Ld4a;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/high16 p2, 0x43870000    # 270.0f

    .line 47
    .line 48
    iput p2, p1, Ld4a;->d:F

    .line 49
    .line 50
    add-float p2, v2, p3

    .line 51
    .line 52
    const/high16 v0, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr p2, v0

    .line 55
    sub-float/2addr p3, v2

    .line 56
    div-float/2addr p3, p0

    .line 57
    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    double-to-float p0, v2

    .line 71
    mul-float/2addr p0, p3

    .line 72
    add-float/2addr p0, p2

    .line 73
    iput p0, p1, Ld4a;->b:F

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    double-to-float p0, v0

    .line 84
    mul-float/2addr p3, p0

    .line 85
    add-float/2addr p3, p2

    .line 86
    iput p3, p1, Ld4a;->c:F

    .line 87
    .line 88
    return-void
.end method
