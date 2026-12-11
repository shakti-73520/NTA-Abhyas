.class public final Lozf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lozf1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lozf1;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 11
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "layoutDirection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "density"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p3, p0, Lozf1;->a:F

    .line 12
    .line 13
    invoke-interface {p4, p3}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget v0, p0, Lozf1;->b:F

    .line 18
    .line 19
    invoke-interface {p4, v0}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-static {}, Lip3;->a()Lep3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    shr-long v1, p1, v1

    .line 30
    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3, p3}, Lep3;->a(FF)V

    .line 38
    .line 39
    .line 40
    div-float v4, v2, p4

    .line 41
    .line 42
    float-to-double v4, v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-float v4, v4

    .line 48
    float-to-int v4, v4

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-ge v5, v4, :cond_2

    .line 53
    .line 54
    int-to-float v7, v5

    .line 55
    mul-float/2addr v7, p4

    .line 56
    add-int/lit8 v8, v5, 0x1

    .line 57
    .line 58
    int-to-float v9, v8

    .line 59
    mul-float/2addr v9, p4

    .line 60
    cmpl-float v10, v9, v2

    .line 61
    .line 62
    if-lez v10, :cond_0

    .line 63
    .line 64
    move v9, v2

    .line 65
    :cond_0
    rem-int/lit8 v5, v5, 0x2

    .line 66
    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    mul-float/2addr v10, p3

    .line 72
    sub-float v5, p3, v10

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    mul-float/2addr v10, p3

    .line 76
    add-float v5, v10, p3

    .line 77
    .line 78
    :goto_1
    add-float/2addr v7, v9

    .line 79
    div-float/2addr v7, v6

    .line 80
    invoke-virtual {v0, v7, v5, v9, p3}, Lep3;->p(FFFF)V

    .line 81
    .line 82
    .line 83
    move v5, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-wide v4, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr p1, v4

    .line 95
    long-to-int p1, p1

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-float/2addr p2, p3

    .line 101
    invoke-virtual {v0, v2, p2}, Lep3;->b(FF)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-float/2addr p1, p3

    .line 113
    div-float v1, p2, p4

    .line 114
    .line 115
    float-to-double v1, v1

    .line 116
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    double-to-float v1, v1

    .line 121
    float-to-int v1, v1

    .line 122
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    :goto_2
    const/4 v2, -0x1

    .line 125
    if-ge v2, v1, :cond_5

    .line 126
    .line 127
    int-to-float v2, v1

    .line 128
    mul-float/2addr v2, p4

    .line 129
    add-int/lit8 v4, v1, 0x1

    .line 130
    .line 131
    int-to-float v4, v4

    .line 132
    mul-float/2addr v4, p4

    .line 133
    cmpl-float v5, v4, p2

    .line 134
    .line 135
    if-lez v5, :cond_3

    .line 136
    .line 137
    move v4, p2

    .line 138
    :cond_3
    rem-int/lit8 v5, v1, 0x2

    .line 139
    .line 140
    const/high16 v7, -0x40800000    # -1.0f

    .line 141
    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    mul-float/2addr v7, p3

    .line 145
    sub-float v5, p1, v7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    mul-float/2addr v7, p3

    .line 149
    add-float v5, v7, p1

    .line 150
    .line 151
    :goto_3
    add-float/2addr v4, v2

    .line 152
    div-float/2addr v4, v6

    .line 153
    invoke-virtual {v0, v4, v5, v2, p1}, Lep3;->p(FFFF)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, -0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v0, v3, p3}, Lep3;->b(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lep3;->close()V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lqao0$a;

    .line 166
    .line 167
    invoke-direct {p1, v0}, Lqao0$a;-><init>(Luop0;)V

    .line 168
    .line 169
    .line 170
    return-object p1
.end method
