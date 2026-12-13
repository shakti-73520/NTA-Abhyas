.class public final Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldab;


# instance fields
.field public final a:Lyfc;


# direct methods
.method public constructor <init>(Lyfc;)V
    .locals 1

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liv4;->a:Lyfc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(JJLu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    sget-object p0, Lj5c;->a:Lj5c;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p3, p4, p0, p0, p1}, Ln5i;->a(JFFI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance p2, Ln5i;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Ln5i;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final N(IJ)J
    .locals 6

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Liv4;->a:Lyfc;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyfc;->m()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-double v0, p1

    .line 17
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long v0, p2, p1

    .line 29
    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lyfc;->m()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lyfc;->p()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v1, v3

    .line 54
    invoke-virtual {p0}, Lyfc;->n()Lofc;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v3, v3, Lofc;->b:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lyfc;->n()Lofc;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v4, v4, Lofc;->c:I

    .line 65
    .line 66
    add-int/2addr v3, v4

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {p0}, Lyfc;->m()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    neg-float v4, v4

    .line 77
    mul-float/2addr v3, v4

    .line 78
    add-float/2addr v3, v1

    .line 79
    invoke-virtual {p0}, Lyfc;->m()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpl-float v2, v4, v2

    .line 84
    .line 85
    if-lez v2, :cond_0

    .line 86
    .line 87
    move v5, v3

    .line 88
    move v3, v1

    .line 89
    move v1, v5

    .line 90
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0, v1, v3}, Lk4e;->c(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    neg-float v0, v0

    .line 99
    iget-object p0, p0, Lyfc;->k:Lhw4;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lhw4;->e(F)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    neg-float p0, p0

    .line 106
    sget-object v0, Lj5c;->a:Lj5c;

    .line 107
    .line 108
    const-wide v0, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr p2, v0

    .line 114
    long-to-int p2, p2

    .line 115
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-long v2, p0

    .line 124
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    int-to-long p2, p0

    .line 129
    shl-long p0, v2, p1

    .line 130
    .line 131
    and-long/2addr p2, v0

    .line 132
    or-long/2addr p0, p2

    .line 133
    return-wide p0

    .line 134
    :cond_1
    const-wide/16 p0, 0x0

    .line 135
    .line 136
    return-wide p0
.end method

.method public final q0(IJJ)J
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    sget-object p0, Lj5c;->a:Lj5c;

    .line 5
    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shr-long p0, p4, p0

    .line 9
    .line 10
    long-to-int p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x0

    .line 16
    cmpg-float p0, p0, p1

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 22
    .line 23
    const-string p1, "Scroll cancelled"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 30
    .line 31
    return-wide p0
.end method
