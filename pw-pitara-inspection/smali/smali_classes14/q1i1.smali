.class public final Lq1i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    const v0, 0x3d20e411    # 0.03928f

    .line 5
    .line 6
    .line 7
    cmpg-float v0, p0, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x414eb852    # 12.92f

    .line 12
    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0

    .line 16
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 17
    .line 18
    .line 19
    add-float/2addr p0, v0

    .line 20
    const v0, 0x3f870a3d    # 1.055f

    .line 21
    .line 22
    .line 23
    div-float/2addr p0, v0

    .line 24
    float-to-double v0, p0

    .line 25
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float p0, v0

    .line 35
    return p0
.end method

.method public static b(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {v0}, Lq1i1;->a(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3e59b3d0    # 0.2126f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v1}, Lq1i1;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x3f371759    # 0.7152f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    add-float/2addr v1, v0

    .line 28
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p0}, Lq1i1;->a(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const v0, 0x3d93dd98    # 0.0722f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p0, v0

    .line 41
    add-float/2addr p0, v1

    .line 42
    const v0, 0x3d4ccccd    # 0.05f

    .line 43
    .line 44
    .line 45
    add-float/2addr p0, v0

    .line 46
    const v0, 0x3f866666    # 1.05f

    .line 47
    .line 48
    .line 49
    div-float/2addr v0, p0

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/high16 v0, 0x40400000    # 3.0f

    .line 55
    .line 56
    cmpg-float p0, p0, v0

    .line 57
    .line 58
    if-gez p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method
