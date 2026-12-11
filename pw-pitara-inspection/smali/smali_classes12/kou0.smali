.class public final synthetic Lkou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldq00;

.field public final synthetic b:Ld461;

.field public final synthetic c:J

.field public final synthetic d:Luop0;


# direct methods
.method public synthetic constructor <init>(Ldq00;Ld461;JLuop0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkou0;->a:Ldq00;

    iput-object p2, p0, Lkou0;->b:Ld461;

    iput-wide p3, p0, Lkou0;->c:J

    iput-object p5, p0, Lkou0;->d:Luop0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v3, v1, Lkou0;->c:J

    .line 4
    .line 5
    iget-object v0, v1, Lkou0;->d:Luop0;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lx5v;

    .line 10
    .line 11
    iget-object v5, v1, Lkou0;->a:Ldq00;

    .line 12
    .line 13
    invoke-interface {v5}, Ldq00;->invoke()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const v8, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    sub-float/2addr v7, v8

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v10, 0x5

    .line 33
    int-to-float v10, v10

    .line 34
    mul-float/2addr v7, v10

    .line 35
    const/4 v10, 0x3

    .line 36
    int-to-float v10, v10

    .line 37
    div-float/2addr v7, v10

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-float/2addr v5, v6

    .line 43
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v5, v9, v10}, Lkotlin/ranges/f;->f(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-double v11, v5

    .line 50
    const/4 v9, 0x2

    .line 51
    int-to-double v13, v9

    .line 52
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    double-to-float v9, v11

    .line 57
    const/4 v11, 0x4

    .line 58
    int-to-float v11, v11

    .line 59
    div-float/2addr v9, v11

    .line 60
    sub-float/2addr v5, v9

    .line 61
    const v9, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v9, v7

    .line 65
    const/high16 v11, -0x41800000    # -0.25f

    .line 66
    .line 67
    mul-float/2addr v8, v7

    .line 68
    add-float/2addr v8, v11

    .line 69
    add-float/2addr v8, v5

    .line 70
    const/high16 v5, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float/2addr v8, v5

    .line 73
    const/16 v5, 0x168

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    move v11, v5

    .line 77
    mul-float v5, v8, v11

    .line 78
    .line 79
    add-float/2addr v9, v8

    .line 80
    mul-float/2addr v9, v11

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v15, Ls35;

    .line 86
    .line 87
    invoke-direct {v15, v8, v5, v9, v6}, Ls35;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lkou0;->b:Ld461;

    .line 91
    .line 92
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-interface {v2}, Lx5v;->u0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-interface/range {v16 .. v16}, Lp5e;->v()V

    .line 119
    .line 120
    .line 121
    move/from16 p1, v10

    .line 122
    .line 123
    :try_start_0
    iget-object v10, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 124
    .line 125
    invoke-virtual {v10, v11, v12, v8}, Lu5e;->e(JF)V

    .line 126
    .line 127
    .line 128
    sget v8, Lmou0;->b:F

    .line 129
    .line 130
    invoke-interface {v2, v8}, Lhns;->toPx-0680j_4(F)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sget v10, Lmou0;->a:F

    .line 135
    .line 136
    invoke-interface {v2, v10}, Lhns;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    div-float v11, v11, p1

    .line 141
    .line 142
    add-float/2addr v11, v8

    .line 143
    invoke-interface {v2}, Lx5v;->d()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    invoke-static/range {v16 .. v17}, Lnq5;->c(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v0, v1, v11}, Laly0;->a(JF)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 157
    sub-float/2addr v9, v5

    .line 158
    move-object v1, v6

    .line 159
    move v6, v9

    .line 160
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    new-instance v19, Lv091;

    .line 169
    .line 170
    invoke-interface {v2, v10}, Lhns;->toPx-0680j_4(F)F

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x1a

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    invoke-direct/range {v19 .. v25}, Lv091;-><init>(FFIILbpp0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    move-wide v10, v11

    .line 188
    move v12, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    move-wide/from16 v16, v13

    .line 191
    .line 192
    const/16 v14, 0x300

    .line 193
    .line 194
    move-wide/from16 v26, v16

    .line 195
    .line 196
    move-object/from16 v13, v19

    .line 197
    .line 198
    :try_start_2
    invoke-static/range {v2 .. v14}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 199
    .line 200
    .line 201
    move-wide v5, v3

    .line 202
    move v7, v12

    .line 203
    move-object v8, v15

    .line 204
    move-object/from16 v3, v18

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    invoke-static/range {v2 .. v8}, Lmou0;->c(Lx5v;Luop0;Landroidx/compose/ui/geometry/Rect;JFLs35;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    move-wide/from16 v2, v26

    .line 211
    .line 212
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-wide/from16 v2, v26

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    goto :goto_0

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    move-object v1, v6

    .line 226
    :goto_0
    move-wide v2, v13

    .line 227
    :goto_1
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method
