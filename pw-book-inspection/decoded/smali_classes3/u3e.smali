.class public final Lu3e;
.super Lv3e;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt3;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt3;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(II)I
    .locals 0

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv3e;->d(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt3;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lv3e;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final h(DD)D
    .locals 6

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    cmpl-double v0, p3, p1

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    sub-double v0, p3, p1

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v2, v2, v4

    .line 28
    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmpg-double v2, v2, v4

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lt3;->h()Ljava/util/Random;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 48
    .line 49
    div-double v4, p3, v2

    .line 50
    .line 51
    div-double v2, p1, v2

    .line 52
    .line 53
    sub-double/2addr v4, v2

    .line 54
    mul-double/2addr v4, v0

    .line 55
    add-double/2addr p1, v4

    .line 56
    add-double/2addr p1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lt3;->h()Ljava/util/Random;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    mul-double/2addr v2, v0

    .line 67
    add-double/2addr p1, v2

    .line 68
    :goto_0
    cmpl-double p0, p1, p3

    .line 69
    .line 70
    if-ltz p0, :cond_1

    .line 71
    .line 72
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 73
    .line 74
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->nextAfter(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0

    .line 79
    :cond_1
    return-wide p1

    .line 80
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Ljfc;->e(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 p0, 0x0

    .line 96
    .line 97
    return-wide p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    sget-object p0, Lv3e;->b:Lt3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt3;->h()Ljava/util/Random;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
