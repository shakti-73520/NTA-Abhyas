.class public final Larp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x3e19999a    # 0.15f

    .line 9
    .line 10
    .line 11
    cmpg-float v1, p1, v0

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v3, 0x40400000    # 3.0f

    .line 16
    .line 17
    const/high16 v4, 0x3f000000    # 0.5f

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    div-float/2addr p1, v0

    .line 22
    mul-float v0, p1, p1

    .line 23
    .line 24
    mul-float/2addr p1, v2

    .line 25
    sub-float/2addr v3, p1

    .line 26
    mul-float/2addr v3, v0

    .line 27
    mul-float/2addr v3, v4

    .line 28
    return v3

    .line 29
    :cond_0
    const v0, 0x3f59999a    # 0.85f

    .line 30
    .line 31
    .line 32
    cmpg-float v1, p1, v0

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    sub-float/2addr p1, v0

    .line 38
    const v0, 0x3e199998    # 0.14999998f

    .line 39
    .line 40
    .line 41
    div-float/2addr p1, v0

    .line 42
    mul-float v0, p1, p1

    .line 43
    .line 44
    mul-float/2addr p1, v2

    .line 45
    sub-float/2addr v3, p1

    .line 46
    mul-float/2addr v3, v0

    .line 47
    mul-float/2addr v3, v4

    .line 48
    add-float/2addr v3, v4

    .line 49
    return v3
.end method
