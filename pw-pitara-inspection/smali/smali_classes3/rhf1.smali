.class public final Lrhf1;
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
    iput p1, p0, Lrhf1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lrhf1;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 8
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
    invoke-static {}, Lip3;->a()Lep3;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget v0, p0, Lrhf1;->a:F

    .line 16
    .line 17
    invoke-interface {p4, v0}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lrhf1;->b:F

    .line 22
    .line 23
    invoke-interface {p4, v1}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-virtual {p3}, Lep3;->reset()V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    shr-long v1, p1, v1

    .line 33
    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p3, v2, v3}, Lep3;->b(FF)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p1, v4

    .line 53
    long-to-int p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v4, 0x3

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x4

    .line 65
    int-to-float v6, v6

    .line 66
    div-float/2addr v5, v6

    .line 67
    mul-float/2addr v5, v4

    .line 68
    sub-float/2addr p2, v5

    .line 69
    invoke-virtual {p3, v2, p2}, Lep3;->b(FF)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    sub-float/2addr p2, p4

    .line 77
    sub-float/2addr p2, v0

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-float/2addr v2, v0

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-float/2addr v4, v0

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-float/2addr v5, p4

    .line 93
    add-float/2addr v5, v0

    .line 94
    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    .line 95
    .line 96
    invoke-direct {v7, v2, p2, v4, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 p2, 0x43870000    # 270.0f

    .line 100
    .line 101
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 102
    .line 103
    invoke-virtual {p3, v7, p2, v2}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p3, p2, v1}, Lep3;->b(FF)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p3, v3, p2}, Lep3;->b(FF)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    div-float/2addr p2, v6

    .line 129
    invoke-virtual {p3, v3, p2}, Lep3;->b(FF)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    sub-float/2addr p2, p4

    .line 137
    sub-float/2addr p2, v0

    .line 138
    neg-float v1, v0

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    sub-float/2addr p1, p4

    .line 144
    add-float/2addr p1, v0

    .line 145
    new-instance p4, Landroidx/compose/ui/geometry/Rect;

    .line 146
    .line 147
    invoke-direct {p4, v1, p2, v0, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 p1, -0x3c790000    # -270.0f

    .line 151
    .line 152
    invoke-virtual {p3, p4, p1, v2}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v3, v3}, Lep3;->b(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Lep3;->close()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lqao0$a;

    .line 162
    .line 163
    invoke-direct {p1, p3}, Lqao0$a;-><init>(Luop0;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method
