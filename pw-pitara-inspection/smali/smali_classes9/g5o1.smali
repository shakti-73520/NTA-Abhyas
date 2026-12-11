.class public final synthetic Lg5o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Litj;


# direct methods
.method public synthetic constructor <init>(Litj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5o1;->a:Litj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg5o1;->a:Litj;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lx5v;

    .line 8
    .line 9
    const-string v3, "$this$drawBehind"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lx5v;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v5

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x3f000000    # 0.5f

    .line 27
    .line 28
    mul-float v6, v3, v4

    .line 29
    .line 30
    neg-float v7, v3

    .line 31
    const v8, 0x3da3d70a    # 0.08f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v7, v8

    .line 35
    const v8, 0x3f266666    # 0.65f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v3, v8

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    int-to-long v8, v8

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    int-to-long v10, v10

    .line 49
    shl-long/2addr v8, v5

    .line 50
    const-wide v12, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v10, v12

    .line 56
    or-long/2addr v8, v10

    .line 57
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-interface {v15}, Lp5e;->v()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v15, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 73
    .line 74
    move/from16 p1, v4

    .line 75
    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    const v5, 0x3f3851ec    # 0.72f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v4, v5, v8, v9}, Lu5e;->f(FFJ)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-wide v8, v0, Litj;->a:J

    .line 92
    .line 93
    move-wide/from16 v17, v12

    .line 94
    .line 95
    iget-wide v12, v0, Litj;->a:J

    .line 96
    .line 97
    const v0, 0x3ec51eb8    # 0.385f

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v9, v0}, Litj;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    new-instance v0, Litj;

    .line 105
    .line 106
    invoke-direct {v0, v8, v9}, Litj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v5, 0x3e8ccccd    # 0.275f

    .line 119
    .line 120
    .line 121
    move/from16 p1, v4

    .line 122
    .line 123
    invoke-static {v12, v13, v5}, Litj;->c(JF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    new-instance v9, Litj;

    .line 128
    .line 129
    invoke-direct {v9, v4, v5}, Litj;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x3f47ae14    # 0.78f

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v5, 0x3e28f5c3    # 0.165f

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v13, v5}, Litj;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    new-instance v5, Litj;

    .line 152
    .line 153
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-wide v12, Litj;->k:J

    .line 166
    .line 167
    new-instance v5, Litj;

    .line 168
    .line 169
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v12, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    new-array v0, v0, [Lkotlin/Pair;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    aput-object v8, v0, v5

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    aput-object v4, v0, v5

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    aput-object v9, v0, v4

    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    aput-object v12, v0, v4

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-long v4, v4

    .line 197
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-long v6, v6

    .line 202
    shl-long v4, v4, v16

    .line 203
    .line 204
    and-long v6, v6, v17

    .line 205
    .line 206
    or-long/2addr v4, v6

    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    invoke-static {v0, v4, v5, v3, v6}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 213
    move-wide v4, v10

    .line 214
    const/4 v11, 0x0

    .line 215
    const/16 v12, 0x7e

    .line 216
    .line 217
    move-wide v6, v4

    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    move-wide v8, v6

    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    move-wide v9, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    move-wide v15, v9

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    move-wide/from16 v19, v15

    .line 229
    .line 230
    :try_start_1
    invoke-static/range {v2 .. v12}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    move-wide/from16 v4, v19

    .line 234
    .line 235
    invoke-static {v14, v4, v5}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-wide/from16 v4, v19

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-wide v4, v10

    .line 247
    :goto_0
    invoke-static {v14, v4, v5}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 248
    .line 249
    .line 250
    throw v0
.end method
