.class public final synthetic Lvwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvwj;->a:J

    iput p3, p0, Lvwj;->b:F

    iput p4, p0, Lvwj;->c:F

    iput p5, p0, Lvwj;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    invoke-static {}, Lip3;->a()Lep3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v1, p1, p1}, Lep3;->a(FF)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lx5v;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lvwj;->c:F

    .line 36
    .line 37
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-float/2addr v2, v6

    .line 42
    invoke-virtual {v1, p1, v2}, Lep3;->b(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    invoke-interface {v0}, Lx5v;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    and-long/2addr v6, v4

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget v7, p0, Lvwj;->d:F

    .line 58
    .line 59
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float/2addr v6, v8

    .line 64
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-interface {v0}, Lx5v;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    and-long/2addr v9, v4

    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-direct {v2, p1, v6, v8, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x43340000    # 180.0f

    .line 82
    .line 83
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 84
    .line 85
    invoke-virtual {v1, v2, v6, v8}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lx5v;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    shr-long/2addr v9, v2

    .line 95
    long-to-int v6, v9

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-float/2addr v6, v3

    .line 105
    invoke-interface {v0}, Lx5v;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    and-long/2addr v9, v4

    .line 110
    long-to-int v3, v9

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v1, v6, v3}, Lep3;->b(FF)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    invoke-interface {v0}, Lx5v;->d()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    shr-long/2addr v9, v2

    .line 125
    long-to-int v6, v9

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    sub-float/2addr v6, v9

    .line 135
    invoke-interface {v0}, Lx5v;->d()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    and-long/2addr v9, v4

    .line 140
    long-to-int v9, v9

    .line 141
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sub-float/2addr v9, v7

    .line 150
    invoke-interface {v0}, Lx5v;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    shr-long/2addr v10, v2

    .line 155
    long-to-int v7, v10

    .line 156
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-interface {v0}, Lx5v;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    and-long/2addr v4, v10

    .line 165
    long-to-int v4, v4

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-direct {v3, v6, v9, v7, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x42b40000    # 90.0f

    .line 174
    .line 175
    invoke-virtual {v1, v3, v4, v8}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lx5v;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    shr-long v2, v3, v2

    .line 183
    .line 184
    long-to-int v2, v2

    .line 185
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2, p1}, Lep3;->b(FF)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lv091;

    .line 193
    .line 194
    iget p1, p0, Lvwj;->b:F

    .line 195
    .line 196
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x1e

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x34

    .line 210
    .line 211
    move-object v5, v3

    .line 212
    iget-wide v2, p0, Lvwj;->a:J

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
