.class public final Lqq30;
.super Lais;
.source "SourceFile"

# interfaces
.implements Ls5v;


# instance fields
.field public final c:Lsk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldrw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ld3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkbb1;Lsk3;Ldrw;Ld3p0;)V
    .locals 0
    .param p1    # Lkbb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsk3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldrw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqq30;->c:Lsk3;

    .line 5
    .line 6
    iput-object p3, p0, Lqq30;->d:Ldrw;

    .line 7
    .line 8
    iput-object p4, p0, Lqq30;->e:Ld3p0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static z1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public final draw(Lo0p;)V
    .locals 18
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgmb0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v4, v0, Lqq30;->c:Lsk3;

    .line 12
    .line 13
    invoke-virtual {v4, v2, v3}, Lsk3;->k(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lkb51;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lgmb0;->z0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1}, Lgmb0;->z0()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v4, Lsk3;->d:Lfti0;

    .line 34
    .line 35
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lqq30;->d:Ldrw;

    .line 51
    .line 52
    iget-object v5, v3, Ldrw;->f:Landroid/widget/EdgeEffect;

    .line 53
    .line 54
    invoke-static {v5}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    iget-object v7, v0, Lqq30;->e:Ld3p0;

    .line 61
    .line 62
    const-wide v8, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ldrw;->c()Landroid/widget/EdgeEffect;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    and-long/2addr v11, v8

    .line 79
    long-to-int v11, v11

    .line 80
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    neg-float v11, v11

    .line 85
    invoke-virtual {v1}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v7, v12}, Ld3p0;->b(Lxkb0;)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v1, v12}, Lgmb0;->toPx-0680j_4(F)F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    int-to-long v13, v11

    .line 102
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    int-to-long v11, v11

    .line 107
    shl-long/2addr v13, v6

    .line 108
    and-long/2addr v11, v8

    .line 109
    or-long/2addr v11, v13

    .line 110
    const/high16 v13, 0x43870000    # 270.0f

    .line 111
    .line 112
    invoke-static {v13, v11, v12, v5, v2}, Lqq30;->z1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v5, v10

    .line 118
    :goto_0
    iget-object v11, v3, Ldrw;->d:Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    invoke-static {v11}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x1

    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Ldrw;->e()Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-interface {v7}, Ld3p0;->d()F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v1, v14}, Lgmb0;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move-wide/from16 v16, v8

    .line 145
    .line 146
    int-to-long v8, v15

    .line 147
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    int-to-long v14, v14

    .line 152
    shl-long/2addr v8, v6

    .line 153
    and-long v14, v14, v16

    .line 154
    .line 155
    or-long/2addr v8, v14

    .line 156
    invoke-static {v12, v8, v9, v11, v2}, Lqq30;->z1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_3

    .line 161
    .line 162
    if-eqz v5, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v5, v10

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    move v5, v13

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-wide/from16 v16, v8

    .line 170
    .line 171
    :goto_2
    iget-object v8, v3, Ldrw;->g:Landroid/widget/EdgeEffect;

    .line 172
    .line 173
    invoke-static {v8}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_7

    .line 178
    .line 179
    invoke-virtual {v3}, Ldrw;->d()Landroid/widget/EdgeEffect;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    shr-long/2addr v14, v6

    .line 188
    long-to-int v9, v14

    .line 189
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static {v9}, Lhyf0;->c(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v1}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v7, v11}, Ld3p0;->c(Lxkb0;)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    int-to-float v9, v9

    .line 206
    neg-float v9, v9

    .line 207
    invoke-virtual {v1, v11}, Lgmb0;->toPx-0680j_4(F)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    add-float/2addr v11, v9

    .line 212
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    int-to-long v14, v9

    .line 217
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    int-to-long v11, v9

    .line 222
    shl-long/2addr v14, v6

    .line 223
    and-long v11, v11, v16

    .line 224
    .line 225
    or-long/2addr v11, v14

    .line 226
    const/high16 v9, 0x42b40000    # 90.0f

    .line 227
    .line 228
    invoke-static {v9, v11, v12, v8, v2}, Lqq30;->z1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_6

    .line 233
    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move v5, v10

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    :goto_3
    move v5, v13

    .line 240
    :cond_7
    :goto_4
    iget-object v8, v3, Ldrw;->e:Landroid/widget/EdgeEffect;

    .line 241
    .line 242
    invoke-static {v8}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_a

    .line 247
    .line 248
    invoke-virtual {v3}, Ldrw;->b()Landroid/widget/EdgeEffect;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v7}, Ld3p0;->a()F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v1, v7}, Lgmb0;->toPx-0680j_4(F)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    shr-long/2addr v8, v6

    .line 265
    long-to-int v8, v8

    .line 266
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    neg-float v8, v8

    .line 271
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    and-long v11, v11, v16

    .line 276
    .line 277
    long-to-int v1, v11

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    neg-float v1, v1

    .line 283
    add-float/2addr v1, v7

    .line 284
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    int-to-long v7, v7

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-long v11, v1

    .line 294
    shl-long v6, v7, v6

    .line 295
    .line 296
    and-long v8, v11, v16

    .line 297
    .line 298
    or-long/2addr v6, v8

    .line 299
    const/high16 v1, 0x43340000    # 180.0f

    .line 300
    .line 301
    invoke-static {v1, v6, v7, v3, v2}, Lqq30;->z1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_8

    .line 306
    .line 307
    if-eqz v5, :cond_9

    .line 308
    .line 309
    :cond_8
    move v10, v13

    .line 310
    :cond_9
    move v5, v10

    .line 311
    :cond_a
    if-eqz v5, :cond_b

    .line 312
    .line 313
    invoke-virtual {v4}, Lsk3;->f()V

    .line 314
    .line 315
    .line 316
    :cond_b
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method
