.class public final synthetic Lrbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrbp;->a:F

    iput-wide p2, p0, Lrbp;->b:J

    iput-wide p4, p0, Lrbp;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string p1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lip3;->a()Lep3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lep3;->reset()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    invoke-interface {v0}, Lx5v;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shr-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v0}, Lx5v;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-wide v8, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v8

    .line 51
    long-to-int v4, v6

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v2, v6, v6, v3, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x42200000    # 40.0f

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v10, v4

    .line 67
    const/high16 v4, 0x42100000    # 36.0f

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-long v12, v7

    .line 74
    shl-long/2addr v10, v5

    .line 75
    and-long/2addr v12, v8

    .line 76
    or-long/2addr v10, v12

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v12, v3

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v3, v3

    .line 87
    shl-long/2addr v12, v5

    .line 88
    and-long/2addr v3, v8

    .line 89
    or-long/2addr v3, v12

    .line 90
    invoke-static {v2, v3, v4, v10, v11}, Lbj01;->b(Landroidx/compose/ui/geometry/Rect;JJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lwo3;

    .line 98
    .line 99
    invoke-direct {v2}, Lwo3;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-wide v3, p0, Lrbp;->c:J

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lwo3;->d(J)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-virtual {v2, v3}, Lwo3;->h(I)V

    .line 109
    .line 110
    .line 111
    iget v4, p0, Lrbp;->a:F

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lwo3;->i(F)V

    .line 114
    .line 115
    .line 116
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-interface {p1, v1, v2}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 119
    .line 120
    .line 121
    int-to-float p1, v3

    .line 122
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-float v7, p1, v4

    .line 127
    .line 128
    invoke-interface {v0}, Lx5v;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    and-long/2addr v1, v8

    .line 133
    long-to-int p1, v1

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-long v1, v1

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v3, p1

    .line 148
    shl-long/2addr v1, v5

    .line 149
    and-long/2addr v3, v8

    .line 150
    or-long/2addr v3, v1

    .line 151
    invoke-interface {v0}, Lx5v;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    shr-long/2addr v1, v5

    .line 156
    long-to-int p1, v1

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sub-float/2addr p1, v6

    .line 162
    invoke-interface {v0}, Lx5v;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    and-long/2addr v1, v8

    .line 167
    long-to-int v1, v1

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-long v10, p1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    int-to-long v1, p1

    .line 182
    shl-long v5, v10, v5

    .line 183
    .line 184
    and-long/2addr v1, v8

    .line 185
    or-long/2addr v5, v1

    .line 186
    const/4 v10, 0x0

    .line 187
    const/16 v11, 0x1f0

    .line 188
    .line 189
    iget-wide v1, p0, Lrbp;->b:J

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 194
    .line 195
    .line 196
    return-object v12
.end method
