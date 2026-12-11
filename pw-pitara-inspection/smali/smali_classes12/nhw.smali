.class public final Lnhw;
.super Lkp41;
.source "SourceFile"


# instance fields
.field public final i:Lto41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lul3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lto41;Lqao0;)V
    .locals 0
    .param p1    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lkp41;-><init>(Lqao0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhw;->i:Lto41;

    .line 5
    .line 6
    new-instance p1, Lwo3;

    .line 7
    .line 8
    invoke-direct {p1}, Lwo3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnhw;->j:Lwo3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lx5v;JJLuop0;)V
    .locals 17
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Luop0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lnhw;->i:Lto41;

    .line 8
    .line 9
    iget v4, v3, Lto41;->a:F

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v3, v3, Lto41;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x18

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v11, 0x20

    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    iget-object v13, v0, Lnhw;->j:Lwo3;

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    int-to-float v12, v12

    .line 36
    mul-float v15, v6, v12

    .line 37
    .line 38
    mul-float/2addr v12, v1

    .line 39
    add-float/2addr v12, v15

    .line 40
    const/16 p1, 0x0

    .line 41
    .line 42
    const-wide v15, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    shr-long v8, p2, v11

    .line 48
    .line 49
    long-to-int v8, v8

    .line 50
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-float/2addr v8, v12

    .line 55
    and-long v9, p2, v15

    .line 56
    .line 57
    long-to-int v9, v9

    .line 58
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-float/2addr v9, v12

    .line 63
    float-to-double v10, v8

    .line 64
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    double-to-float v8, v10

    .line 69
    float-to-int v8, v8

    .line 70
    float-to-double v9, v9

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    double-to-float v9, v9

    .line 76
    float-to-int v9, v9

    .line 77
    invoke-static {v8, v9, v4, v3}, Lgv60;->a(IIII)Lul3;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lx5e;->a(Lul3;)Lsh3;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    cmpl-float v8, v1, p1

    .line 86
    .line 87
    if-lez v8, :cond_2

    .line 88
    .line 89
    add-float v8, v6, v1

    .line 90
    .line 91
    invoke-virtual {v4, v8, v8}, Lsh3;->c(FF)V

    .line 92
    .line 93
    .line 94
    cmpl-float v8, v6, p1

    .line 95
    .line 96
    if-lez v8, :cond_0

    .line 97
    .line 98
    invoke-static {v6}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v9, v14

    .line 104
    :goto_0
    invoke-static {v13, v7, v9, v5}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v13}, Lsh3;->s(Luop0;Lf9p0;)V

    .line 108
    .line 109
    .line 110
    if-lez v8, :cond_1

    .line 111
    .line 112
    invoke-static {v6}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    :cond_1
    const/4 v5, 0x3

    .line 117
    invoke-static {v13, v7, v14, v5}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 118
    .line 119
    .line 120
    const/high16 v5, 0x40000000    # 2.0f

    .line 121
    .line 122
    mul-float/2addr v1, v5

    .line 123
    invoke-virtual {v13, v1}, Lwo3;->i(F)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {v4, v2, v13}, Lsh3;->s(Luop0;Lf9p0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    cmpl-float v1, v6, p1

    .line 133
    .line 134
    if-lez v1, :cond_3

    .line 135
    .line 136
    invoke-static {v6}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :cond_3
    invoke-static {v13, v7, v14, v5}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6, v6}, Lsh3;->c(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2, v13}, Lsh3;->s(Luop0;Lf9p0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const/16 p1, 0x0

    .line 151
    .line 152
    const-wide v15, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    int-to-float v2, v12

    .line 158
    mul-float v8, v6, v2

    .line 159
    .line 160
    mul-float/2addr v1, v2

    .line 161
    add-float/2addr v1, v8

    .line 162
    shr-long v8, p2, v11

    .line 163
    .line 164
    long-to-int v2, v8

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-float/2addr v2, v1

    .line 170
    and-long v8, p2, v15

    .line 171
    .line 172
    long-to-int v8, v8

    .line 173
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-float/2addr v8, v1

    .line 178
    float-to-double v9, v2

    .line 179
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    double-to-float v1, v9

    .line 184
    float-to-int v1, v1

    .line 185
    float-to-double v9, v8

    .line 186
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    double-to-float v9, v9

    .line 191
    float-to-int v9, v9

    .line 192
    invoke-static {v1, v9, v4, v3}, Lgv60;->a(IIII)Lul3;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lx5e;->a(Lul3;)Lsh3;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sub-float/2addr v2, v6

    .line 201
    sub-float v9, v8, v6

    .line 202
    .line 203
    shr-long v10, p4, v11

    .line 204
    .line 205
    long-to-int v4, v10

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    and-long v11, p4, v15

    .line 211
    .line 212
    long-to-int v4, v11

    .line 213
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    cmpl-float v4, v6, p1

    .line 218
    .line 219
    if-lez v4, :cond_5

    .line 220
    .line 221
    invoke-static {v6}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    :cond_5
    invoke-static {v13, v7, v14, v5}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 226
    .line 227
    .line 228
    move v7, v6

    .line 229
    move-object v5, v1

    .line 230
    move v8, v2

    .line 231
    move-object v12, v13

    .line 232
    invoke-virtual/range {v5 .. v12}, Lsh3;->e(FFFFFFLf9p0;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    iput-object v3, v0, Lnhw;->k:Lul3;

    .line 236
    .line 237
    return-void
.end method

.method public final c(Lx5v;JLuop0;FLptj;I)V
    .locals 8
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luop0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lnhw;->k:Lul3;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lnhw;->i:Lto41;

    .line 6
    .line 7
    iget p3, p2, Lto41;->a:F

    .line 8
    .line 9
    invoke-interface {p1, p3}, Lhns;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget p2, p2, Lto41;->b:F

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lhns;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-float/2addr p2, p3

    .line 20
    neg-float p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-long p3, p3

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v2, p2

    .line 31
    const/16 p2, 0x20

    .line 32
    .line 33
    shl-long p2, p3, p2

    .line 34
    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    or-long/2addr v2, p2

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    move v4, p5

    .line 46
    move-object v5, p6

    .line 47
    move v6, p7

    .line 48
    invoke-static/range {v0 .. v7}, Lw5v;->g(Lx5v;Lbv60;JFLptj;II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
