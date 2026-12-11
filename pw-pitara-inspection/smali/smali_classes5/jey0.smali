.class public final synthetic Ljey0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhpw;


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    const v0, 0x3df5c28f    # 0.12f

    .line 2
    .line 3
    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    const v2, -0x430a3d71    # -0.03f

    .line 7
    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    const v0, 0x3fc90fdb

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-double v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    mul-float/2addr p1, v2

    .line 23
    return p1

    .line 24
    :cond_0
    sub-float/2addr p1, v0

    .line 25
    const v0, 0x3f6147ae    # 0.88f

    .line 26
    .line 27
    .line 28
    div-float/2addr p1, v0

    .line 29
    mul-float v0, p1, p1

    .line 30
    .line 31
    const v1, 0x402ccccd    # 2.7f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p1, v1

    .line 35
    const v1, 0x3fd9999a    # 1.7f

    .line 36
    .line 37
    .line 38
    sub-float/2addr p1, v1

    .line 39
    mul-float/2addr p1, v0

    .line 40
    const v0, 0x3f83d70a    # 1.03f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p1, v0

    .line 44
    add-float/2addr p1, v2

    .line 45
    return p1
.end method
