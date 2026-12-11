.class public final Litj$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Litj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()J
    .locals 2

    .line 1
    sget-wide v0, Litj;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-wide v0, Litj;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    sget-wide v0, Litj;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-wide v0, Litj;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static e(FFF)J
    .locals 5

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lovj;->e:Lse01;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v1, p0

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    const/high16 v2, 0x43b40000    # 360.0f

    .line 13
    .line 14
    cmpg-float v2, p0, v2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    cmpg-float v2, v1, p1

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    cmpg-float v2, p1, v3

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    cmpg-float v1, v1, p2

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    cmpg-float v1, p2, v3

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "HSL ("

    .line 36
    .line 37
    const-string v2, ", "

    .line 38
    .line 39
    invoke-static {v1, p0, v2, p1, v2}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ") must be in range (0..360, 0..1, 0..1)"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ltx70;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, p2, v1}, Litj$a;->f(FFFI)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-static {p0, p1, p2, v2}, Litj$a;->f(FFFI)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-static {p0, p1, p2, v4}, Litj$a;->f(FFFI)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v1, v2, p0, v3, v0}, Lcuj;->a(FFFFLbvj;)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0
.end method

.method public static f(FFFI)F
    .locals 2

    .line 1
    int-to-float p3, p3

    .line 2
    const/high16 v0, 0x41f00000    # 30.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    add-float/2addr p0, p3

    .line 6
    const/high16 p3, 0x41400000    # 12.0f

    .line 7
    .line 8
    rem-float/2addr p0, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v0, p3, p2

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, p1

    .line 18
    const/4 p1, 0x3

    .line 19
    int-to-float p1, p1

    .line 20
    sub-float p1, p0, p1

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    sub-float/2addr v1, p0

    .line 26
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 p1, -0x40800000    # -1.0f

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-float/2addr p0, v0

    .line 41
    sub-float/2addr p2, p0

    .line 42
    return p2
.end method
