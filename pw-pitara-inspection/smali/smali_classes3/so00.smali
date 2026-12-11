.class public final synthetic Lso00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfj01;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FLfj01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lso00;->a:F

    iput-object p2, p0, Lso00;->b:Lfj01;

    iput-wide p3, p0, Lso00;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lso00;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-interface {v1}, Lx5v;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-interface {v1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Lso00;->b:Lfj01;

    .line 27
    .line 28
    invoke-virtual {v6, v2, v3, v5, v1}, Lgop;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Lip3;->a()Lep3;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    instance-of v3, v2, Lqao0$c;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    check-cast v2, Lqao0$c;

    .line 44
    .line 45
    iget-object v2, v2, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-long v7, v7

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    int-to-long v11, v9

    .line 61
    shl-long/2addr v7, v6

    .line 62
    const-wide v13, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v11, v13

    .line 68
    or-long/2addr v7, v11

    .line 69
    shr-long v11, v2, v6

    .line 70
    .line 71
    long-to-int v9, v11

    .line 72
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v12, 0x2

    .line 77
    int-to-float v12, v12

    .line 78
    mul-float/2addr v11, v12

    .line 79
    and-long/2addr v2, v13

    .line 80
    long-to-int v2, v2

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-float/2addr v3, v12

    .line 86
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    move-wide v15, v13

    .line 91
    int-to-long v13, v11

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v11, v6

    .line 97
    int-to-long v5, v3

    .line 98
    shl-long/2addr v13, v11

    .line 99
    and-long/2addr v5, v15

    .line 100
    or-long/2addr v5, v13

    .line 101
    invoke-static {v7, v8, v5, v6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/high16 v5, 0x43340000    # 180.0f

    .line 106
    .line 107
    const/high16 v6, 0x42b40000    # 90.0f

    .line 108
    .line 109
    invoke-virtual {v10, v3, v5, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Lx5v;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    shr-long/2addr v7, v11

    .line 117
    long-to-int v3, v7

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-float/2addr v3, v5

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v10, v3, v5}, Lep3;->b(FF)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Lx5v;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    shr-long/2addr v7, v11

    .line 136
    long-to-int v3, v7

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    mul-float/2addr v7, v12

    .line 146
    sub-float/2addr v3, v7

    .line 147
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v7, v3

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-long v13, v3

    .line 157
    shl-long/2addr v7, v11

    .line 158
    and-long/2addr v13, v15

    .line 159
    or-long/2addr v7, v13

    .line 160
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    mul-float/2addr v3, v12

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    mul-float/2addr v2, v12

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-long v12, v3

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-long v2, v2

    .line 180
    shl-long v11, v12, v11

    .line 181
    .line 182
    and-long/2addr v2, v15

    .line 183
    or-long/2addr v2, v11

    .line 184
    invoke-static {v7, v8, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v3, 0x43870000    # 270.0f

    .line 189
    .line 190
    invoke-virtual {v10, v2, v3, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    move v11, v6

    .line 195
    invoke-virtual {v10, v5, v5}, Lep3;->a(FF)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Lx5v;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    shr-long/2addr v2, v11

    .line 203
    long-to-int v2, v2

    .line 204
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v10, v2, v5}, Lep3;->b(FF)V

    .line 209
    .line 210
    .line 211
    :goto_0
    new-instance v3, Lv091;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/16 v9, 0x1e

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 220
    .line 221
    .line 222
    const/16 v7, 0x34

    .line 223
    .line 224
    move-object v6, v3

    .line 225
    iget-wide v3, v0, Lso00;->c:J

    .line 226
    .line 227
    move-object v2, v10

    .line 228
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
