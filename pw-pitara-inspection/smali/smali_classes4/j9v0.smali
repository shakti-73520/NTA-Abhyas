.class public final synthetic Lj9v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lj9v0;->a:F

    iput p4, p0, Lj9v0;->b:F

    iput p5, p0, Lj9v0;->c:F

    iput-wide p1, p0, Lj9v0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Lj9v0;->a:F

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v0, Lj9v0;->b:F

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lj9v0;->c:F

    .line 28
    .line 29
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    invoke-interface {v1}, Lx5v;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    shr-long/2addr v6, v8

    .line 42
    long-to-int v6, v6

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v1}, Lx5v;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    const-wide v11, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v9, v11

    .line 57
    long-to-int v7, v9

    .line 58
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct {v5, v9, v9, v6, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-long v6, v6

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    int-to-long v13, v10

    .line 76
    shl-long/2addr v6, v8

    .line 77
    and-long/2addr v13, v11

    .line 78
    or-long/2addr v6, v13

    .line 79
    invoke-static {v6, v7, v5}, Lbj01;->d(JLandroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/RoundRect;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v13, Landroidx/compose/ui/geometry/Rect;

    .line 84
    .line 85
    invoke-interface {v1}, Lx5v;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    shr-long/2addr v6, v8

    .line 90
    long-to-int v6, v6

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-float/2addr v6, v2

    .line 96
    invoke-interface {v1}, Lx5v;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    and-long/2addr v14, v11

    .line 101
    long-to-int v7, v14

    .line 102
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-float/2addr v7, v3

    .line 107
    invoke-direct {v13, v2, v2, v6, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    sub-float v2, v4, v2

    .line 111
    .line 112
    cmpg-float v6, v2, v9

    .line 113
    .line 114
    if-gez v6, :cond_0

    .line 115
    .line 116
    move v7, v9

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v7, v2

    .line 119
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    int-to-long v14, v10

    .line 124
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    move/from16 p1, v8

    .line 129
    .line 130
    move v10, v9

    .line 131
    int-to-long v8, v7

    .line 132
    shl-long v14, v14, p1

    .line 133
    .line 134
    and-long/2addr v8, v11

    .line 135
    or-long/2addr v14, v8

    .line 136
    if-gez v6, :cond_1

    .line 137
    .line 138
    move v2, v10

    .line 139
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-long v6, v6

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v8, v2

    .line 149
    shl-long v6, v6, p1

    .line 150
    .line 151
    and-long/2addr v8, v11

    .line 152
    or-long v16, v6, v8

    .line 153
    .line 154
    sub-float/2addr v4, v3

    .line 155
    cmpg-float v2, v4, v10

    .line 156
    .line 157
    if-gez v2, :cond_2

    .line 158
    .line 159
    move v3, v10

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move v3, v4

    .line 162
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-long v6, v6

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-long v8, v3

    .line 172
    shl-long v6, v6, p1

    .line 173
    .line 174
    and-long/2addr v8, v11

    .line 175
    or-long v18, v6, v8

    .line 176
    .line 177
    if-gez v2, :cond_3

    .line 178
    .line 179
    move v9, v10

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move v9, v4

    .line 182
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v2, v2

    .line 187
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-long v6, v4

    .line 192
    shl-long v2, v2, p1

    .line 193
    .line 194
    and-long/2addr v6, v11

    .line 195
    or-long v20, v2, v6

    .line 196
    .line 197
    invoke-static/range {v13 .. v21}, Lbj01;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {}, Lip3;->a()Lep3;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, v5}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    invoke-virtual {v3, v2}, Lep3;->q(I)V

    .line 213
    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/16 v7, 0x3c

    .line 217
    .line 218
    move-object v2, v3

    .line 219
    iget-wide v3, v0, Lj9v0;->d:J

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
