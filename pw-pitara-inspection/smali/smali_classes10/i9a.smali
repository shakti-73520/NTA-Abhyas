.class public final synthetic Li9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li9a;->a:J

    iput-boolean p3, p0, Li9a;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lx5v;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x3eb33333    # 0.35f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    move v2, v1

    .line 26
    invoke-static {}, Lip3;->a()Lep3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v3, p0, Li9a;->b:Z

    .line 31
    .line 32
    const v4, 0x3e19999a    # 0.15f

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    const-wide v7, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v5, v5}, Lep3;->a(FF)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lx5v;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    shr-long/2addr v9, p1

    .line 53
    long-to-int v3, v9

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-float/2addr v3, v2

    .line 59
    invoke-interface {v0}, Lx5v;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    and-long/2addr v9, v7

    .line 64
    long-to-int v9, v9

    .line 65
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    div-float/2addr v9, v6

    .line 70
    sub-float/2addr v9, v2

    .line 71
    invoke-virtual {v1, v3, v9}, Lep3;->b(FF)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lx5v;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    shr-long/2addr v9, p1

    .line 79
    long-to-int v3, v9

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    mul-float/2addr v4, v2

    .line 85
    add-float/2addr v4, v3

    .line 86
    invoke-interface {v0}, Lx5v;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    and-long/2addr v9, v7

    .line 91
    long-to-int v3, v9

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    div-float/2addr v3, v6

    .line 97
    invoke-interface {v0}, Lx5v;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    shr-long/2addr v9, p1

    .line 102
    long-to-int p1, v9

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sub-float/2addr p1, v2

    .line 108
    invoke-interface {v0}, Lx5v;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    and-long/2addr v9, v7

    .line 113
    long-to-int v9, v9

    .line 114
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    div-float/2addr v9, v6

    .line 119
    add-float/2addr v9, v2

    .line 120
    invoke-virtual {v1, v4, v3, p1, v9}, Lep3;->r(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Lx5v;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    and-long/2addr v2, v7

    .line 128
    long-to-int p1, v2

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v1, v5, p1}, Lep3;->b(FF)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v0}, Lx5v;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    shr-long/2addr v9, p1

    .line 142
    long-to-int v3, v9

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v1, v3, v5}, Lep3;->a(FF)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lx5v;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    and-long/2addr v9, v7

    .line 155
    long-to-int v3, v9

    .line 156
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    div-float/2addr v3, v6

    .line 161
    sub-float/2addr v3, v2

    .line 162
    invoke-virtual {v1, v2, v3}, Lep3;->b(FF)V

    .line 163
    .line 164
    .line 165
    neg-float v3, v2

    .line 166
    mul-float/2addr v3, v4

    .line 167
    invoke-interface {v0}, Lx5v;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    and-long/2addr v4, v7

    .line 172
    long-to-int v4, v4

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    div-float/2addr v4, v6

    .line 178
    invoke-interface {v0}, Lx5v;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    and-long/2addr v9, v7

    .line 183
    long-to-int v5, v9

    .line 184
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    div-float/2addr v5, v6

    .line 189
    add-float/2addr v5, v2

    .line 190
    invoke-virtual {v1, v3, v4, v2, v5}, Lep3;->r(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Lx5v;->d()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    shr-long/2addr v2, p1

    .line 198
    long-to-int p1, v2

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-interface {v0}, Lx5v;->d()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    and-long/2addr v2, v7

    .line 208
    long-to-int v2, v2

    .line 209
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v1, p1, v2}, Lep3;->b(FF)V

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-virtual {v1}, Lep3;->close()V

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/16 v6, 0x3c

    .line 221
    .line 222
    iget-wide v2, p0, Li9a;->a:J

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
