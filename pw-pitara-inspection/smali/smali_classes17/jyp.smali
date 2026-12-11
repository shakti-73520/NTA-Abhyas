.class public final Ljyp;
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
    iput p1, p0, Ljyp;->a:F

    .line 5
    .line 6
    iput p2, p0, Ljyp;->b:F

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
    iget p3, p0, Ljyp;->a:F

    .line 12
    .line 13
    invoke-interface {p4, p3}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget v0, p0, Ljyp;->b:F

    .line 18
    .line 19
    invoke-interface {p4, v0}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const-wide v0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, p1

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x3f483127    # 0.782f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    invoke-static {}, Lip3;->a()Lep3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, p3, v3}, Lep3;->a(FF)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    shr-long/2addr p1, v4

    .line 49
    long-to-int p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sub-float/2addr p2, p3

    .line 55
    invoke-virtual {v2, p2, v3}, Lep3;->b(FF)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x2

    .line 65
    int-to-float v5, v5

    .line 66
    mul-float/2addr v5, p3

    .line 67
    sub-float/2addr v4, v5

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {p2, v4, v3, v6, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 76
    .line 77
    const/high16 v6, 0x42b40000    # 90.0f

    .line 78
    .line 79
    invoke-virtual {v2, p2, v4, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    sub-float v7, v1, p4

    .line 87
    .line 88
    invoke-virtual {v2, p2, v7}, Lep3;->b(FF)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Landroidx/compose/ui/geometry/Rect;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    sub-float/2addr v8, p4

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    add-float/2addr v9, p4

    .line 103
    add-float/2addr v1, p4

    .line 104
    invoke-direct {p2, v8, v7, v9, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 108
    .line 109
    invoke-virtual {v2, p2, v4, v8}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-float/2addr v4, p3

    .line 121
    invoke-virtual {v2, p2, v4}, Lep3;->b(FF)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Landroidx/compose/ui/geometry/Rect;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float/2addr v4, v5

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sub-float/2addr v9, v5

    .line 136
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-direct {p2, v4, v9, p1, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2, v3, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v2, p3, p1}, Lep3;->b(FF)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    sub-float/2addr p2, v5

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-direct {p1, v3, p2, v5, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1, v6, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3, v1}, Lep3;->b(FF)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 178
    .line 179
    neg-float p2, p4

    .line 180
    invoke-direct {p1, p2, v7, p4, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1, v6, v8}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3, p3}, Lep3;->b(FF)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 190
    .line 191
    invoke-direct {p1, v3, v3, v5, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 p2, 0x43340000    # 180.0f

    .line 195
    .line 196
    invoke-virtual {v2, p1, p2, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lep3;->close()V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lqao0$a;

    .line 203
    .line 204
    invoke-direct {p1, v2}, Lqao0$a;-><init>(Luop0;)V

    .line 205
    .line 206
    .line 207
    return-object p1
.end method
