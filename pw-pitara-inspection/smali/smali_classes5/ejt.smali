.class public final synthetic Lejt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lejt;->a:F

    iput p2, p0, Lejt;->b:F

    iput-wide p3, p0, Lejt;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lejt;->a:F

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lejt;->b:F

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lip3;->a()Lep3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    invoke-interface {v0}, Lx5v;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shr-long/2addr v4, v6

    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {v0}, Lx5v;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide v9, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v7, v9

    .line 49
    long-to-int v5, v7

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v3, v7, v7, v4, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-long v4, v4

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long v7, p1

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v7, v9

    .line 70
    or-long/2addr v4, v7

    .line 71
    invoke-static {v4, v5, v3}, Lbj01;->d(JLandroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/RoundRect;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, p1}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lip3;->a()Lep3;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 83
    .line 84
    neg-float v4, v1

    .line 85
    invoke-interface {v0}, Lx5v;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    and-long/2addr v7, v9

    .line 90
    long-to-int v5, v7

    .line 91
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v7, 0x2

    .line 96
    int-to-float v8, v7

    .line 97
    div-float/2addr v5, v8

    .line 98
    sub-float/2addr v5, v1

    .line 99
    invoke-interface {v0}, Lx5v;->d()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    and-long/2addr v11, v9

    .line 104
    long-to-int v11, v11

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    div-float/2addr v11, v8

    .line 110
    add-float/2addr v11, v1

    .line 111
    invoke-direct {v3, v4, v5, v1, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v3}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lip3;->a()Lep3;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 122
    .line 123
    invoke-interface {v0}, Lx5v;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    shr-long/2addr v11, v6

    .line 128
    long-to-int v5, v11

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-float/2addr v5, v1

    .line 134
    invoke-interface {v0}, Lx5v;->d()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    and-long/2addr v11, v9

    .line 139
    long-to-int v11, v11

    .line 140
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    div-float/2addr v11, v8

    .line 145
    sub-float/2addr v11, v1

    .line 146
    invoke-interface {v0}, Lx5v;->d()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    shr-long/2addr v12, v6

    .line 151
    long-to-int v6, v12

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-float/2addr v6, v1

    .line 157
    invoke-interface {v0}, Lx5v;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    and-long/2addr v9, v12

    .line 162
    long-to-int v9, v9

    .line 163
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    div-float/2addr v9, v8

    .line 168
    add-float/2addr v9, v1

    .line 169
    invoke-direct {v4, v5, v11, v6, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lip3;->a()Lep3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, p1, v3, v7}, Lep3;->m(Luop0;Luop0;I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const-string v3, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 184
    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    move-object p1, v1

    .line 188
    invoke-static {}, Lip3;->a()Lep3;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-virtual {v1, v2, p1, v4}, Lep3;->m(Luop0;Luop0;I)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_0

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/16 v6, 0x3c

    .line 201
    .line 202
    iget-wide v2, p0, Lejt;->c:J

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method
