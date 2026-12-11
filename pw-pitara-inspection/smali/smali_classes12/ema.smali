.class public final synthetic Lema;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lema;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    const-string v1, "$this$drawBehind"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3f2aaaab

    .line 11
    .line 12
    .line 13
    float-to-double v1, v1

    .line 14
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    double-to-float v3, v3

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    double-to-float v1, v1

    .line 30
    invoke-interface {v0}, Lx5v;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    float-to-double v4, v4

    .line 43
    const/4 v6, 0x2

    .line 44
    int-to-double v6, v6

    .line 45
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-float v4, v4

    .line 50
    invoke-interface {v0}, Lx5v;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const-wide v10, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v8, v10

    .line 60
    long-to-int v5, v8

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    float-to-double v8, v5

    .line 66
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    double-to-float v5, v5

    .line 71
    add-float/2addr v4, v5

    .line 72
    float-to-double v4, v4

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    double-to-float v4, v4

    .line 78
    const/high16 v5, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v4, v5

    .line 81
    invoke-interface {v0}, Lx5v;->u0()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    mul-float/2addr v3, v4

    .line 86
    mul-float/2addr v1, v4

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v7, v1

    .line 97
    shl-long/2addr v3, v2

    .line 98
    and-long/2addr v7, v10

    .line 99
    or-long/2addr v3, v7

    .line 100
    invoke-static {v5, v6, v3, v4}, Lbjl0;->j(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    shr-long v5, v3, v2

    .line 105
    .line 106
    long-to-int v1, v5

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v5, 0x0

    .line 112
    cmpg-float v6, v1, v5

    .line 113
    .line 114
    if-gez v6, :cond_0

    .line 115
    .line 116
    move v1, v5

    .line 117
    :cond_0
    invoke-interface {v0}, Lx5v;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    shr-long/2addr v6, v2

    .line 122
    long-to-int v6, v6

    .line 123
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {v0}, Lx5v;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    and-long/2addr v6, v10

    .line 136
    long-to-int v6, v6

    .line 137
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    and-long/2addr v3, v10

    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    cmpg-float v4, v3, v5

    .line 148
    .line 149
    if-gez v4, :cond_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move v5, v3

    .line 153
    :goto_0
    invoke-interface {v0}, Lx5v;->d()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    and-long/2addr v3, v10

    .line 158
    long-to-int v3, v3

    .line 159
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-float/2addr v6, v3

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-long v3, v1

    .line 173
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v5, v1

    .line 178
    shl-long/2addr v3, v2

    .line 179
    and-long/2addr v5, v10

    .line 180
    or-long/2addr v3, v5

    .line 181
    invoke-interface {v0}, Lx5v;->d()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    shr-long/2addr v5, v2

    .line 186
    long-to-int v1, v5

    .line 187
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {v0}, Lx5v;->d()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    and-long/2addr v5, v10

    .line 196
    long-to-int v5, v5

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-long v6, v1

    .line 206
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-long v8, v1

    .line 211
    shl-long v1, v6, v2

    .line 212
    .line 213
    and-long v5, v8, v10

    .line 214
    .line 215
    or-long/2addr v1, v5

    .line 216
    invoke-static {v1, v2, v3, v4}, Lbjl0;->i(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    new-instance v1, Lo1d0;

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move-object/from16 v11, p0

    .line 224
    .line 225
    iget-object v13, v11, Lema;->a:Ljava/util/List;

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    move-object v12, v1

    .line 230
    move-wide/from16 v17, v3

    .line 231
    .line 232
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Lx5v;->d()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    const/4 v9, 0x0

    .line 240
    const/16 v10, 0x7a

    .line 241
    .line 242
    const-wide/16 v2, 0x0

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0
.end method
