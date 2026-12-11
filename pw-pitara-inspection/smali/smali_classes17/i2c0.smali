.class public final synthetic Li2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Li2c0;->a:J

    iput p1, p0, Li2c0;->b:F

    iput p2, p0, Li2c0;->c:F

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
    invoke-static {}, Lip3;->a()Lep3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Li2c0;->c:F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v3, v4}, Lep3;->a(FF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lx5v;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    shr-long/2addr v5, v7

    .line 29
    long-to-int v5, v5

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-float/2addr v5, v3

    .line 35
    invoke-virtual {v2, v5, v4}, Lep3;->b(FF)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 39
    .line 40
    invoke-interface {v1}, Lx5v;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    shr-long/2addr v8, v7

    .line 45
    long-to-int v6, v8

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v8, 0x2

    .line 51
    int-to-float v8, v8

    .line 52
    mul-float/2addr v8, v3

    .line 53
    sub-float/2addr v6, v8

    .line 54
    invoke-interface {v1}, Lx5v;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    shr-long/2addr v9, v7

    .line 59
    long-to-int v9, v9

    .line 60
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-direct {v5, v6, v4, v9, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x43870000    # 270.0f

    .line 68
    .line 69
    const/high16 v9, 0x42b40000    # 90.0f

    .line 70
    .line 71
    invoke-virtual {v2, v5, v6, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lx5v;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    shr-long/2addr v5, v7

    .line 79
    long-to-int v5, v5

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-interface {v1}, Lx5v;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    const-wide v12, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v12

    .line 94
    long-to-int v6, v10

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-float/2addr v6, v3

    .line 100
    invoke-virtual {v2, v5, v6}, Lep3;->b(FF)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 104
    .line 105
    invoke-interface {v1}, Lx5v;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    shr-long/2addr v10, v7

    .line 110
    long-to-int v6, v10

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sub-float/2addr v6, v8

    .line 116
    invoke-interface {v1}, Lx5v;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    and-long/2addr v10, v12

    .line 121
    long-to-int v10, v10

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    sub-float/2addr v10, v8

    .line 127
    invoke-interface {v1}, Lx5v;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    shr-long/2addr v14, v7

    .line 132
    long-to-int v7, v14

    .line 133
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {v1}, Lx5v;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    and-long/2addr v14, v12

    .line 142
    long-to-int v11, v14

    .line 143
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-direct {v5, v6, v10, v7, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5, v4, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Lx5v;->d()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    and-long/2addr v5, v12

    .line 158
    long-to-int v5, v5

    .line 159
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v2, v3, v5}, Lep3;->b(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 167
    .line 168
    invoke-interface {v1}, Lx5v;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    and-long/2addr v6, v12

    .line 173
    long-to-int v6, v6

    .line 174
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-float/2addr v6, v8

    .line 179
    invoke-interface {v1}, Lx5v;->d()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    and-long/2addr v10, v12

    .line 184
    long-to-int v7, v10

    .line 185
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-direct {v5, v4, v6, v8, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5, v9, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4, v3}, Lep3;->b(FF)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 199
    .line 200
    invoke-direct {v3, v4, v4, v8, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x43340000    # 180.0f

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lv091;

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x1e

    .line 212
    .line 213
    iget v11, v0, Li2c0;->b:F

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    move-object v10, v6

    .line 219
    invoke-direct/range {v10 .. v16}, Lv091;-><init>(FFIILbpp0;I)V

    .line 220
    .line 221
    .line 222
    const/16 v7, 0x34

    .line 223
    .line 224
    iget-wide v3, v0, Li2c0;->a:J

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
