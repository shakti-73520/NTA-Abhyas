.class public final synthetic Ld8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld8i;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    const-string v1, "$this$Canvas"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lx5v;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v1, v12

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x3e3851ec    # 0.18f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    invoke-interface {v0}, Lx5v;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v13, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v13

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x3f051eb8    # 0.52f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v3, v1

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v1, v1

    .line 55
    shl-long/2addr v3, v12

    .line 56
    and-long/2addr v1, v13

    .line 57
    or-long/2addr v3, v1

    .line 58
    invoke-interface {v0}, Lx5v;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    shr-long/2addr v1, v12

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v15, 0x3ed70a3d    # 0.42f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v1, v15

    .line 72
    invoke-interface {v0}, Lx5v;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    and-long/2addr v5, v13

    .line 77
    long-to-int v2, v5

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const v16, 0x3f428f5c    # 0.76f

    .line 83
    .line 84
    .line 85
    mul-float v2, v2, v16

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v5, v1

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v1, v1

    .line 97
    shl-long/2addr v5, v12

    .line 98
    and-long/2addr v1, v13

    .line 99
    or-long/2addr v5, v1

    .line 100
    invoke-interface {v0}, Lx5v;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    shr-long/2addr v1, v12

    .line 105
    long-to-int v1, v1

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v17, 0x3e23d70a    # 0.16f

    .line 111
    .line 112
    .line 113
    mul-float v7, v1, v17

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0x1e0

    .line 117
    .line 118
    move-object/from16 v1, p0

    .line 119
    .line 120
    iget-wide v8, v1, Ld8i;->a:J

    .line 121
    .line 122
    move-wide v1, v8

    .line 123
    const/4 v8, 0x1

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lx5v;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    shr-long/2addr v3, v12

    .line 133
    long-to-int v3, v3

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    mul-float/2addr v3, v15

    .line 139
    invoke-interface {v0}, Lx5v;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    and-long/2addr v4, v13

    .line 144
    long-to-int v4, v4

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    mul-float v4, v4, v16

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-long v5, v3

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-long v3, v3

    .line 161
    shl-long/2addr v5, v12

    .line 162
    and-long/2addr v3, v13

    .line 163
    or-long/2addr v3, v5

    .line 164
    invoke-interface {v0}, Lx5v;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    shr-long/2addr v5, v12

    .line 169
    long-to-int v5, v5

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const v6, 0x3f5c28f6    # 0.86f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v5, v6

    .line 178
    invoke-interface {v0}, Lx5v;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    and-long/2addr v6, v13

    .line 183
    long-to-int v6, v6

    .line 184
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const v7, 0x3e75c28f    # 0.24f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v6, v7

    .line 192
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    int-to-long v7, v5

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-long v5, v5

    .line 202
    shl-long/2addr v7, v12

    .line 203
    and-long/2addr v5, v13

    .line 204
    or-long/2addr v5, v7

    .line 205
    invoke-interface {v0}, Lx5v;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    shr-long/2addr v7, v12

    .line 210
    long-to-int v7, v7

    .line 211
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    mul-float v7, v7, v17

    .line 216
    .line 217
    const/4 v8, 0x1

    .line 218
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0
.end method
