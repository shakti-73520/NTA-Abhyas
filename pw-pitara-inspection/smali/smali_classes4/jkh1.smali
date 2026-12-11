.class public final synthetic Ljkh1;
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

    iput-wide p1, p0, Ljkh1;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Ljkh1;->a:J

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lx5v;

    .line 8
    .line 9
    const-string v0, "$this$Canvas"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v4}, Lx5v;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long/2addr v5, v0

    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/high16 v6, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v5, v6

    .line 29
    invoke-interface {v4}, Lx5v;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v8

    .line 39
    long-to-int v6, v6

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-interface {v4}, Lx5v;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    shr-long/2addr v10, v0

    .line 49
    long-to-int v7, v10

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const v10, 0x3f1eb852    # 0.62f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v7, v10

    .line 58
    div-float/2addr v7, v6

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    int-to-long v10, v10

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    int-to-long v13, v13

    .line 70
    shl-long/2addr v10, v0

    .line 71
    and-long/2addr v13, v8

    .line 72
    or-long/2addr v10, v13

    .line 73
    invoke-interface {v4}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-interface/range {v16 .. v16}, Lp5e;->v()V

    .line 86
    .line 87
    .line 88
    move/from16 p1, v0

    .line 89
    .line 90
    :try_start_0
    iget-object v0, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 91
    .line 92
    move-wide/from16 v16, v8

    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v0, v7, v8, v10, v11}, Lu5e;->f(FFJ)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v7, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-static {v2, v3, v7}, Litj;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    new-instance v7, Litj;

    .line 110
    .line 111
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v9, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v7, 0x3e8f5c29    # 0.28f

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3, v7}, Litj;->c(JF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    new-instance v7, Litj;

    .line 134
    .line 135
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v10, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x3f4ccccd    # 0.8f

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v7, 0x3da3d70a    # 0.08f

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3, v7}, Litj;->c(JF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    new-instance v7, Litj;

    .line 158
    .line 159
    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-wide v7, Litj;->k:J

    .line 172
    .line 173
    new-instance v3, Litj;

    .line 174
    .line 175
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    new-array v0, v0, [Lkotlin/Pair;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    aput-object v9, v0, v3

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    aput-object v10, v0, v3

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    aput-object v2, v0, v3

    .line 194
    .line 195
    const/4 v2, 0x3

    .line 196
    aput-object v7, v0, v2

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-long v7, v7

    .line 208
    shl-long v2, v2, p1

    .line 209
    .line 210
    and-long v7, v7, v16

    .line 211
    .line 212
    or-long/2addr v2, v7

    .line 213
    const/16 v7, 0x8

    .line 214
    .line 215
    invoke-static {v0, v2, v3, v6, v7}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-long v2, v2

    .line 224
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-long v7, v5

    .line 229
    shl-long v2, v2, p1

    .line 230
    .line 231
    and-long v7, v7, v16

    .line 232
    .line 233
    or-long/2addr v7, v2

    .line 234
    const/4 v10, 0x0

    .line 235
    const/16 v11, 0x78

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v5, v0

    .line 239
    invoke-static/range {v4 .. v11}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method
