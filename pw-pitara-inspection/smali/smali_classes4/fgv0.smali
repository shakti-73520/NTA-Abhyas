.class public final synthetic Lfgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfgv0;->a:Ld461;

    iput-wide p1, p0, Lfgv0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lfgv0;->b:J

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
    invoke-interface {v4}, Lx5v;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide v8, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v6, v8

    .line 36
    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x3ef0c30c

    .line 42
    .line 43
    .line 44
    mul-float/2addr v7, v5

    .line 45
    const v10, 0x3f59e79e

    .line 46
    .line 47
    .line 48
    mul-float/2addr v10, v6

    .line 49
    const v11, 0x3d924925

    .line 50
    .line 51
    .line 52
    mul-float/2addr v6, v11

    .line 53
    neg-float v11, v7

    .line 54
    add-float/2addr v5, v7

    .line 55
    iget-object v12, v1, Lfgv0;->a:Ld461;

    .line 56
    .line 57
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    mul-float/2addr v12, v5

    .line 68
    add-float/2addr v12, v11

    .line 69
    invoke-interface {v4}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Lp5e;->v()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v5, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 85
    .line 86
    invoke-virtual {v5, v12, v6}, Lu5e;->g(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x421e0000    # 39.5f

    .line 90
    .line 91
    div-float/2addr v7, v6

    .line 92
    const/high16 v11, 0x428f0000    # 71.5f

    .line 93
    .line 94
    div-float/2addr v10, v11

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    invoke-virtual {v5, v7, v10, v11, v12}, Lu5e;->f(FFJ)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lhgv0;->a:Lep3;

    .line 101
    .line 102
    sget-wide v10, Litj;->k:J

    .line 103
    .line 104
    new-instance v7, Litj;

    .line 105
    .line 106
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    const/high16 v12, 0x3e800000    # 0.25f

    .line 110
    .line 111
    move/from16 p1, v0

    .line 112
    .line 113
    invoke-static {v2, v3, v12}, Litj;->c(JF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    new-instance v6, Litj;

    .line 120
    .line 121
    invoke-direct {v6, v0, v1}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    const v0, 0x3f333333    # 0.7f

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    move-wide/from16 v17, v8

    .line 132
    .line 133
    new-instance v8, Litj;

    .line 134
    .line 135
    invoke-direct {v8, v0, v1}, Litj;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, v12}, Litj;->c(JF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    new-instance v2, Litj;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Litj;

    .line 148
    .line 149
    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    new-array v1, v1, [Litj;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    aput-object v7, v1, v3

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    aput-object v6, v1, v3

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    aput-object v8, v1, v3

    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    aput-object v2, v1, v3

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    aput-object v0, v1, v2

    .line 169
    .line 170
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v0, v0

    .line 180
    const/high16 v2, 0x420f0000    # 35.75f

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-long v6, v3

    .line 187
    shl-long v0, v0, p1

    .line 188
    .line 189
    and-long v6, v6, v17

    .line 190
    .line 191
    or-long v22, v0, v6

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v0, v0

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    shl-long v0, v0, p1

    .line 204
    .line 205
    and-long v2, v2, v17

    .line 206
    .line 207
    or-long v24, v0, v2

    .line 208
    .line 209
    new-instance v19, Lo1d0;

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    invoke-direct/range {v19 .. v26}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/16 v11, 0x3c

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object/from16 v6, v19

    .line 225
    .line 226
    invoke-static/range {v4 .. v11}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V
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
