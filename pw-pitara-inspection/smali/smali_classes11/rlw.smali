.class public Lrlw;
.super Lqlw;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x31
    xs = "kotlin/time/DurationUnitKt"
.end annotation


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

.method public static final d(JLplw;)J
    .locals 6
    .param p2    # Lplw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const-wide/32 v0, 0x5265c00

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Wrong unit for millisMultiplier: "

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/32 v0, 0xea60

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-wide v0, v2

    .line 68
    :goto_0
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long p2, p0, v4

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    return-wide v4

    .line 75
    :cond_5
    cmp-long p2, p0, v2

    .line 76
    .line 77
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    cmp-long p0, v0, v4

    .line 85
    .line 86
    if-lez p0, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return-wide v0

    .line 90
    :cond_7
    cmp-long p2, v0, v2

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    cmp-long p2, p0, v4

    .line 95
    .line 96
    if-lez p2, :cond_8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    return-wide p0

    .line 100
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    rsub-int p2, p2, 0x80

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-int/2addr p2, v2

    .line 111
    const/16 v2, 0x3f

    .line 112
    .line 113
    if-ge p2, v2, :cond_a

    .line 114
    .line 115
    mul-long/2addr p0, v0

    .line 116
    return-wide p0

    .line 117
    :cond_a
    if-le p2, v2, :cond_b

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_b
    mul-long/2addr p0, v0

    .line 121
    cmp-long p2, p0, v4

    .line 122
    .line 123
    if-lez p2, :cond_c

    .line 124
    .line 125
    :goto_1
    return-wide v4

    .line 126
    :cond_c
    return-wide p0
.end method
