.class public final synthetic Lb9o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv9o1;


# direct methods
.method public synthetic constructor <init>(Lv9o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9o1;->a:Lv9o1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb9o1;->a:Lv9o1;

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
    mul-float/2addr v4, v3

    .line 29
    neg-float v6, v3

    .line 30
    const v7, 0x3e051eb8    # 0.13f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v6, v7

    .line 34
    const v7, 0x3f333333    # 0.7f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v3, v7

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-long v7, v7

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    int-to-long v9, v9

    .line 48
    shl-long/2addr v7, v5

    .line 49
    const-wide v11, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v9, v11

    .line 55
    or-long/2addr v7, v9

    .line 56
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v9}, Lp5e;->v()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v9, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    move/from16 p1, v5

    .line 76
    .line 77
    const v5, 0x3f3851ec    # 0.72f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10, v5, v7, v8}, Lu5e;->f(FFJ)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v0, v0, Lv9o1;->j:Litj;

    .line 89
    .line 90
    iget-wide v7, v0, Litj;->a:J

    .line 91
    .line 92
    move v9, v10

    .line 93
    move-wide/from16 v16, v11

    .line 94
    .line 95
    iget-wide v10, v0, Litj;->a:J

    .line 96
    .line 97
    const v0, 0x3e4ccccd    # 0.2f

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v8, v0}, Litj;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    new-instance v0, Litj;

    .line 105
    .line 106
    invoke-direct {v0, v7, v8}, Litj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x3ee66666    # 0.45f

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v5, 0x3e23d70b    # 0.16000001f

    .line 122
    .line 123
    .line 124
    move-object v8, v2

    .line 125
    invoke-static {v10, v11, v5}, Litj;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    new-instance v5, Litj;

    .line 130
    .line 131
    invoke-direct {v5, v1, v2}, Litj;-><init>(J)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const v0, 0x3f47ae14    # 0.78f

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v2, 0x3d23d70b    # 0.040000003f

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v11, v2}, Litj;->c(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    new-instance v2, Litj;

    .line 154
    .line 155
    invoke-direct {v2, v10, v11}, Litj;-><init>(J)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-wide v9, Litj;->k:J

    .line 168
    .line 169
    new-instance v2, Litj;

    .line 170
    .line 171
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x4

    .line 180
    new-array v0, v0, [Lkotlin/Pair;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    aput-object v7, v0, v2

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    aput-object v1, v0, v2

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    aput-object v5, v0, v1

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    aput-object v9, v0, v1

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-long v1, v1

    .line 199
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-long v4, v4

    .line 204
    shl-long v1, v1, p1

    .line 205
    .line 206
    and-long v4, v4, v16

    .line 207
    .line 208
    or-long/2addr v1, v4

    .line 209
    const/16 v4, 0x8

    .line 210
    .line 211
    invoke-static {v0, v1, v2, v3, v4}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v11, 0x0

    .line 216
    const/16 v12, 0x7e

    .line 217
    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    move-object v2, v8

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v2 .. v12}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method
