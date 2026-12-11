.class public final Ljpe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lawe1;Ltme1;Lsye1;Lrkb0;Lrxe1;ZLmjl0;)V
    .locals 5
    .param p0    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltme1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrxe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmjl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lawe1;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lmjl0;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance p5, Lne7;

    .line 16
    .line 17
    const/4 p6, 0x2

    .line 18
    invoke-direct {p5, p1, p6}, Lne7;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkpe1;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p2, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-wide v0, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-ge p0, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lsye1;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lsye1;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p5}, Lne7;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ln980;

    .line 59
    .line 60
    iget-wide p0, p0, Ln980;->a:J

    .line 61
    .line 62
    new-instance p2, Landroidx/compose/ui/geometry/Rect;

    .line 63
    .line 64
    and-long/2addr p0, v0

    .line 65
    long-to-int p0, p0

    .line 66
    int-to-float p0, p0

    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {p2, p1, p1, p5, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    move-object p0, p2

    .line 74
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-long p5, p1

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long p1, p1

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    shl-long/2addr p5, v2

    .line 95
    and-long/2addr p1, v0

    .line 96
    or-long/2addr p1, p5

    .line 97
    invoke-interface {p3, p1, p2}, Lrkb0;->J(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    shr-long p5, p1, v2

    .line 102
    .line 103
    long-to-int p3, p5

    .line 104
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    and-long/2addr p1, v0

    .line 109
    long-to-int p1, p1

    .line 110
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    int-to-long p2, p2

    .line 119
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long p5, p1

    .line 124
    shl-long p1, p2, v2

    .line 125
    .line 126
    and-long/2addr p5, v0

    .line 127
    or-long/2addr p1, p5

    .line 128
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    sub-float/2addr p3, p5

    .line 137
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 138
    .line 139
    .line 140
    move-result p5

    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-float/2addr p5, p0

    .line 146
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    int-to-long v3, p0

    .line 151
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    int-to-long p5, p0

    .line 156
    shl-long v2, v3, v2

    .line 157
    .line 158
    and-long/2addr p5, v0

    .line 159
    or-long/2addr p5, v2

    .line 160
    invoke-static {p1, p2, p5, p6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p1, p4, Lrxe1;->a:Lixe1;

    .line 165
    .line 166
    iget-object p1, p1, Lixe1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lrxe1;

    .line 173
    .line 174
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    iget-object p1, p4, Lrxe1;->b:Lqfr0;

    .line 181
    .line 182
    invoke-interface {p1, p0}, Lqfr0;->e(Landroidx/compose/ui/geometry/Rect;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    return-void
.end method
