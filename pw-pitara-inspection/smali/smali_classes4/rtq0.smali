.class public final synthetic Lrtq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrtq0;->a:J

    iput-wide p3, p0, Lrtq0;->b:J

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
    const-string v2, "$this$Canvas"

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
    invoke-interface {v1}, Lx5v;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    shr-long/2addr v3, v13

    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v14, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v3, v14

    .line 31
    invoke-interface {v1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide v15, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v15

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v5, 0x3df5c28f    # 0.12f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    invoke-virtual {v2, v3, v4}, Lep3;->a(FF)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lx5v;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    shr-long/2addr v3, v13

    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v4, 0x3f6b851f    # 0.92f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    invoke-interface {v1}, Lx5v;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    and-long/2addr v4, v15

    .line 72
    long-to-int v4, v4

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const v5, 0x3f6147ae    # 0.88f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    invoke-virtual {v2, v3, v4}, Lep3;->b(FF)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lx5v;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    shr-long/2addr v3, v13

    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const v8, 0x3da3d70a    # 0.08f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v3, v8

    .line 98
    invoke-interface {v1}, Lx5v;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    and-long/2addr v6, v15

    .line 103
    long-to-int v4, v6

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    mul-float/2addr v4, v5

    .line 109
    invoke-virtual {v2, v3, v4}, Lep3;->b(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lep3;->close()V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/16 v7, 0x3c

    .line 117
    .line 118
    iget-wide v3, v0, Lrtq0;->a:J

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Lx5v;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    shr-long/2addr v2, v13

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    div-float/2addr v2, v14

    .line 135
    invoke-interface {v1}, Lx5v;->d()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    and-long/2addr v3, v15

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const v4, 0x3ec28f5c    # 0.38f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v3, v4

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-long v4, v2

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-long v2, v2

    .line 159
    shl-long/2addr v4, v13

    .line 160
    and-long/2addr v2, v15

    .line 161
    or-long/2addr v4, v2

    .line 162
    invoke-interface {v1}, Lx5v;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    shr-long/2addr v2, v13

    .line 167
    long-to-int v2, v2

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    div-float/2addr v2, v14

    .line 173
    invoke-interface {v1}, Lx5v;->d()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    and-long/2addr v6, v15

    .line 178
    long-to-int v3, v6

    .line 179
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const v6, 0x3f1eb852    # 0.62f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v3, v6

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v6, v2

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-long v2, v2

    .line 197
    shl-long/2addr v6, v13

    .line 198
    and-long/2addr v2, v15

    .line 199
    or-long/2addr v6, v2

    .line 200
    invoke-interface {v1}, Lx5v;->d()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    shr-long/2addr v2, v13

    .line 205
    long-to-int v2, v2

    .line 206
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    mul-float/2addr v8, v2

    .line 211
    const/4 v11, 0x0

    .line 212
    const/16 v12, 0x1e0

    .line 213
    .line 214
    iget-wide v2, v0, Lrtq0;->b:J

    .line 215
    .line 216
    const/4 v9, 0x1

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Lx5v;->d()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    shr-long/2addr v4, v13

    .line 226
    long-to-int v4, v4

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const v5, 0x3d4ccccd    # 0.05f

    .line 232
    .line 233
    .line 234
    mul-float/2addr v4, v5

    .line 235
    invoke-interface {v1}, Lx5v;->d()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    shr-long/2addr v5, v13

    .line 240
    long-to-int v5, v5

    .line 241
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    div-float/2addr v5, v14

    .line 246
    invoke-interface {v1}, Lx5v;->d()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    and-long/2addr v6, v15

    .line 251
    long-to-int v6, v6

    .line 252
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const v7, 0x3f3d70a4    # 0.74f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v6, v7

    .line 260
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-long v7, v5

    .line 265
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-long v5, v5

    .line 270
    shl-long/2addr v7, v13

    .line 271
    and-long/2addr v5, v15

    .line 272
    or-long/2addr v5, v7

    .line 273
    const/4 v8, 0x0

    .line 274
    const/16 v9, 0x78

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
