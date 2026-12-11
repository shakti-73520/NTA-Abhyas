.class public final synthetic Ljnu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsnu0;

.field public final synthetic b:Ld461;

.field public final synthetic c:J

.field public final synthetic d:Luop0;


# direct methods
.method public synthetic constructor <init>(Lsnu0;Ld461;JLuop0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnu0;->a:Lsnu0;

    iput-object p2, p0, Ljnu0;->b:Ld461;

    iput-wide p3, p0, Ljnu0;->c:J

    iput-object p5, p0, Ljnu0;->d:Luop0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v3, v1, Ljnu0;->c:J

    .line 4
    .line 5
    iget-object v0, v1, Ljnu0;->d:Luop0;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lx5v;

    .line 10
    .line 11
    iget-object v5, v1, Ljnu0;->a:Lsnu0;

    .line 12
    .line 13
    invoke-virtual {v5}, Lsnu0;->a()F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v5, v5, Lsnu0;->g:Lori0;

    .line 18
    .line 19
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    div-float/2addr v6, v5

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const v8, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    sub-float/2addr v7, v8

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v10, 0x5

    .line 40
    int-to-float v10, v10

    .line 41
    mul-float/2addr v7, v10

    .line 42
    const/4 v10, 0x3

    .line 43
    int-to-float v10, v10

    .line 44
    div-float/2addr v7, v10

    .line 45
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sub-float/2addr v6, v5

    .line 50
    cmpg-float v10, v6, v9

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v9, v6

    .line 56
    :goto_0
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    cmpl-float v10, v9, v6

    .line 59
    .line 60
    if-lez v10, :cond_1

    .line 61
    .line 62
    move v9, v6

    .line 63
    :cond_1
    float-to-double v10, v9

    .line 64
    const/4 v12, 0x2

    .line 65
    int-to-double v12, v12

    .line 66
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    double-to-float v10, v10

    .line 71
    const/4 v11, 0x4

    .line 72
    int-to-float v11, v11

    .line 73
    div-float/2addr v10, v11

    .line 74
    sub-float/2addr v9, v10

    .line 75
    const v10, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v10, v7

    .line 79
    const/high16 v11, -0x41800000    # -0.25f

    .line 80
    .line 81
    mul-float/2addr v8, v7

    .line 82
    add-float/2addr v8, v11

    .line 83
    add-float/2addr v8, v9

    .line 84
    const/high16 v9, 0x3f000000    # 0.5f

    .line 85
    .line 86
    mul-float/2addr v8, v9

    .line 87
    const/16 v9, 0x168

    .line 88
    .line 89
    int-to-float v9, v9

    .line 90
    mul-float v11, v8, v9

    .line 91
    .line 92
    add-float/2addr v10, v8

    .line 93
    mul-float/2addr v10, v9

    .line 94
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    new-instance v15, Lt35;

    .line 99
    .line 100
    invoke-direct {v15, v8, v11, v10, v5}, Lt35;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v1, Ljnu0;->b:Ld461;

    .line 104
    .line 105
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-interface {v2}, Lx5v;->u0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object/from16 p1, v15

    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v9}, Lp5e;->v()V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v9, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 137
    .line 138
    invoke-virtual {v9, v12, v13, v8}, Lu5e;->e(JF)V

    .line 139
    .line 140
    .line 141
    sget v8, Llnu0;->c:F

    .line 142
    .line 143
    invoke-interface {v2, v8}, Lhns;->toPx-0680j_4(F)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    sget v9, Llnu0;->d:F

    .line 148
    .line 149
    invoke-interface {v2, v9}, Lhns;->toPx-0680j_4(F)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    div-float/2addr v12, v6

    .line 154
    add-float/2addr v12, v8

    .line 155
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 156
    .line 157
    invoke-interface {v2}, Lx5v;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    invoke-static/range {v16 .. v17}, Lnq5;->c(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    move v13, v9

    .line 166
    const/16 v18, 0x20

    .line 167
    .line 168
    shr-long v8, v16, v18

    .line 169
    .line 170
    long-to-int v8, v8

    .line 171
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sub-float/2addr v8, v12

    .line 176
    invoke-interface {v2}, Lx5v;->d()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    invoke-static/range {v16 .. v17}, Lnq5;->c(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    const-wide v19, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    move-object/from16 v21, v0

    .line 190
    .line 191
    and-long v0, v16, v19

    .line 192
    .line 193
    long-to-int v0, v0

    .line 194
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-float/2addr v0, v12

    .line 199
    invoke-interface {v2}, Lx5v;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    invoke-static/range {v16 .. v17}, Lnq5;->c(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    move-wide/from16 v22, v3

    .line 208
    .line 209
    shr-long v3, v16, v18

    .line 210
    .line 211
    long-to-int v1, v3

    .line 212
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-float/2addr v1, v12

    .line 217
    invoke-interface {v2}, Lx5v;->d()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-static {v3, v4}, Lnq5;->c(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    and-long v3, v3, v19

    .line 226
    .line 227
    long-to-int v3, v3

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-float/2addr v3, v12

    .line 233
    invoke-direct {v6, v8, v0, v1, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 234
    .line 235
    .line 236
    sub-float/2addr v10, v11

    .line 237
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 241
    move-object v1, v5

    .line 242
    move-object v4, v6

    .line 243
    move v6, v10

    .line 244
    move v5, v11

    .line 245
    :try_start_1
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    new-instance v24, Lv091;

    .line 250
    .line 251
    invoke-interface {v2, v13}, Lhns;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    move-result v25

    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v30, 0x1a

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x2

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    invoke-direct/range {v24 .. v30}, Lv091;-><init>(FFIILbpp0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    move v12, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    move-wide v15, v14

    .line 271
    const/16 v14, 0x300

    .line 272
    .line 273
    move-object v0, v4

    .line 274
    move-wide/from16 v31, v15

    .line 275
    .line 276
    move-wide/from16 v3, v22

    .line 277
    .line 278
    move-object/from16 v13, v24

    .line 279
    .line 280
    :try_start_2
    invoke-static/range {v2 .. v14}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v8, p1

    .line 284
    .line 285
    move-wide v5, v3

    .line 286
    move v7, v12

    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    move-object v4, v0

    .line 290
    invoke-static/range {v2 .. v8}, Llnu0;->c(Lx5v;Luop0;Landroidx/compose/ui/geometry/Rect;JFLt35;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    .line 292
    .line 293
    move-wide/from16 v2, v31

    .line 294
    .line 295
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    move-wide/from16 v2, v31

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    :goto_1
    move-wide v2, v14

    .line 307
    goto :goto_2

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    move-object v1, v5

    .line 310
    goto :goto_1

    .line 311
    :goto_2
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 312
    .line 313
    .line 314
    throw v0
.end method
