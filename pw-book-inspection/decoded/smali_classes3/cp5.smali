.class public Lcp5;
.super Lap5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(JLzo5;)J
    .locals 6

    .line 1
    sget-object v0, Lbp5;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    move-wide v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 31
    .line 32
    invoke-static {p2, p0}, Lim5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-wide v2

    .line 36
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/32 v0, 0xea60

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-wide/32 v0, 0x36ee80

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-wide/32 v0, 0x5265c00

    .line 48
    .line 49
    .line 50
    :goto_0
    cmp-long p2, p0, v2

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    return-wide v2

    .line 55
    :cond_5
    cmp-long p2, p0, v4

    .line 56
    .line 57
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_7

    .line 63
    .line 64
    cmp-long p0, v0, v2

    .line 65
    .line 66
    if-lez p0, :cond_6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    return-wide v0

    .line 70
    :cond_7
    cmp-long p2, v0, v4

    .line 71
    .line 72
    if-nez p2, :cond_9

    .line 73
    .line 74
    cmp-long p2, p0, v2

    .line 75
    .line 76
    if-lez p2, :cond_8

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_8
    return-wide p0

    .line 80
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    rsub-int p2, p2, 0x80

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr p2, v4

    .line 91
    const/16 v4, 0x3f

    .line 92
    .line 93
    if-ge p2, v4, :cond_a

    .line 94
    .line 95
    mul-long/2addr p0, v0

    .line 96
    return-wide p0

    .line 97
    :cond_a
    if-le p2, v4, :cond_b

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_b
    mul-long/2addr p0, v0

    .line 101
    cmp-long p2, p0, v2

    .line 102
    .line 103
    if-lez p2, :cond_c

    .line 104
    .line 105
    :goto_1
    return-wide v2

    .line 106
    :cond_c
    return-wide p0
.end method
