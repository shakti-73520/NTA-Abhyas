.class public final Ls340;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loeo0;


# instance fields
.field public a:Lo340;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lp5e;",
            "-",
            "Lo340;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:Z

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I

.field public o:J

.field public p:Lqao0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:F

.field public u:Z

.field public v:Z

.field public final w:Ls340$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo340;Lm340;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lo340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm340;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo340;",
            "Lm340;",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lp5e;",
            "-",
            "Lo340;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls340;->a:Lo340;

    .line 5
    .line 6
    iput-object p2, p0, Ls340;->b:Lm340;

    .line 7
    .line 8
    iput-object p3, p0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    iput-object p4, p0, Ls340;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Ls340;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Ls340;->f:J

    .line 30
    .line 31
    invoke-static {}, Ldzf0;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ls340;->h:[F

    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/unit/b;->b()Lhns;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ls340;->k:Lhns;

    .line 42
    .line 43
    sget-object p1, Lxkb0;->a:Lxkb0;

    .line 44
    .line 45
    iput-object p1, p0, Ls340;->l:Lxkb0;

    .line 46
    .line 47
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ls340;->m:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 53
    .line 54
    sget-wide p1, Lvbg1;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Ls340;->o:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Ls340;->s:Z

    .line 60
    .line 61
    new-instance p1, Ls340$a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ls340$a;-><init>(Ls340;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ls340;->w:Ls340$a;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 5

    .line 1
    iget-object v0, p0, Ls340;->i:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ldzf0;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls340;->i:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Ls340;->r:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget v1, v0, v2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Ls340;->r:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Ls340;->b()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v4, p0, Ls340;->s:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Log80;->a([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput v1, v0, v2

    .line 47
    .line 48
    return-object v3
.end method

.method public final b()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ls340;->q:Z

    .line 4
    .line 5
    iget-object v2, v0, Ls340;->h:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Ls340;->a:Lo340;

    .line 10
    .line 11
    iget-wide v3, v1, Lo340;->v:J

    .line 12
    .line 13
    iget-object v1, v1, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 14
    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-wide v3, v0, Ls340;->f:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lo980;->e(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lnq5;->c(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v5, v3, v5

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->G()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->F()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->Q()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->L()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->M()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->r()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/a;->x()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    mul-float v17, v14, v7

    .line 111
    .line 112
    sub-float v13, v13, v17

    .line 113
    .line 114
    mul-float/2addr v6, v7

    .line 115
    mul-float v17, v14, v11

    .line 116
    .line 117
    add-float v17, v17, v6

    .line 118
    .line 119
    move v6, v14

    .line 120
    move-wide/from16 v18, v15

    .line 121
    .line 122
    float-to-double v14, v8

    .line 123
    mul-double v14, v14, v18

    .line 124
    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    move v8, v7

    .line 128
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    double-to-float v6, v6

    .line 133
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    double-to-float v7, v14

    .line 138
    neg-float v14, v6

    .line 139
    mul-float v15, v8, v6

    .line 140
    .line 141
    mul-float/2addr v8, v7

    .line 142
    mul-float v20, v11, v6

    .line 143
    .line 144
    mul-float v21, v11, v7

    .line 145
    .line 146
    mul-float v22, v4, v7

    .line 147
    .line 148
    mul-float v23, v17, v6

    .line 149
    .line 150
    add-float v23, v23, v22

    .line 151
    .line 152
    neg-float v4, v4

    .line 153
    mul-float/2addr v4, v6

    .line 154
    mul-float v17, v17, v7

    .line 155
    .line 156
    add-float v17, v17, v4

    .line 157
    .line 158
    move v6, v3

    .line 159
    float-to-double v3, v9

    .line 160
    mul-double v3, v3, v18

    .line 161
    .line 162
    move-wide/from16 v18, v3

    .line 163
    .line 164
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    double-to-float v3, v3

    .line 169
    move v9, v6

    .line 170
    move v4, v7

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    double-to-float v6, v6

    .line 176
    neg-float v7, v3

    .line 177
    mul-float v18, v7, v4

    .line 178
    .line 179
    mul-float v19, v6, v15

    .line 180
    .line 181
    add-float v19, v19, v18

    .line 182
    .line 183
    mul-float/2addr v4, v6

    .line 184
    mul-float/2addr v15, v3

    .line 185
    add-float/2addr v15, v4

    .line 186
    mul-float v4, v3, v11

    .line 187
    .line 188
    mul-float/2addr v11, v6

    .line 189
    mul-float/2addr v7, v14

    .line 190
    mul-float v18, v6, v8

    .line 191
    .line 192
    add-float v18, v18, v7

    .line 193
    .line 194
    mul-float/2addr v6, v14

    .line 195
    mul-float/2addr v3, v8

    .line 196
    add-float/2addr v3, v6

    .line 197
    mul-float/2addr v15, v10

    .line 198
    mul-float/2addr v4, v10

    .line 199
    mul-float/2addr v3, v10

    .line 200
    mul-float v19, v19, v1

    .line 201
    .line 202
    mul-float/2addr v11, v1

    .line 203
    mul-float v18, v18, v1

    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    mul-float v20, v20, v1

    .line 208
    .line 209
    mul-float/2addr v12, v1

    .line 210
    mul-float v21, v21, v1

    .line 211
    .line 212
    array-length v6, v2

    .line 213
    const/4 v7, 0x0

    .line 214
    const/16 v8, 0x10

    .line 215
    .line 216
    if-ge v6, v8, :cond_1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    aput v15, v2, v7

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    aput v4, v2, v6

    .line 223
    .line 224
    const/4 v6, 0x2

    .line 225
    aput v3, v2, v6

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    aput v16, v2, v6

    .line 229
    .line 230
    const/4 v6, 0x4

    .line 231
    aput v19, v2, v6

    .line 232
    .line 233
    const/4 v6, 0x5

    .line 234
    aput v11, v2, v6

    .line 235
    .line 236
    const/4 v6, 0x6

    .line 237
    aput v18, v2, v6

    .line 238
    .line 239
    const/4 v6, 0x7

    .line 240
    aput v16, v2, v6

    .line 241
    .line 242
    const/16 v6, 0x8

    .line 243
    .line 244
    aput v20, v2, v6

    .line 245
    .line 246
    const/16 v6, 0x9

    .line 247
    .line 248
    aput v12, v2, v6

    .line 249
    .line 250
    const/16 v6, 0xa

    .line 251
    .line 252
    aput v21, v2, v6

    .line 253
    .line 254
    const/16 v6, 0xb

    .line 255
    .line 256
    aput v16, v2, v6

    .line 257
    .line 258
    neg-float v6, v5

    .line 259
    mul-float/2addr v15, v6

    .line 260
    mul-float v8, v9, v19

    .line 261
    .line 262
    sub-float/2addr v15, v8

    .line 263
    add-float v15, v15, v23

    .line 264
    .line 265
    add-float/2addr v15, v5

    .line 266
    const/16 v5, 0xc

    .line 267
    .line 268
    aput v15, v2, v5

    .line 269
    .line 270
    mul-float/2addr v4, v6

    .line 271
    mul-float v5, v9, v11

    .line 272
    .line 273
    sub-float/2addr v4, v5

    .line 274
    add-float/2addr v4, v13

    .line 275
    add-float/2addr v4, v9

    .line 276
    const/16 v5, 0xd

    .line 277
    .line 278
    aput v4, v2, v5

    .line 279
    .line 280
    mul-float/2addr v6, v3

    .line 281
    mul-float v3, v9, v18

    .line 282
    .line 283
    sub-float/2addr v6, v3

    .line 284
    add-float v6, v6, v17

    .line 285
    .line 286
    const/16 v3, 0xe

    .line 287
    .line 288
    aput v6, v2, v3

    .line 289
    .line 290
    const/16 v3, 0xf

    .line 291
    .line 292
    aput v1, v2, v3

    .line 293
    .line 294
    :goto_0
    iput-boolean v7, v0, Ls340;->q:Z

    .line 295
    .line 296
    invoke-static {v2}, Lizf0;->b([F)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput-boolean v1, v0, Ls340;->s:Z

    .line 301
    .line 302
    :cond_2
    return-object v2
.end method

.method public final c([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ls340;->b()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ldzf0;->h([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lwsi0;Z)V
    .locals 1
    .param p1    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ls340;->a()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ls340;->b()[F

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Ls340;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2, p2, p2, p2}, Lwsi0;->c(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p2, p1}, Ldzf0;->d([FLwsi0;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls340;->t:F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls340;->u:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ls340;->d:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object v1, p0, Ls340;->e:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ls340;->g:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Ls340;->j:Z

    .line 16
    .line 17
    iget-object v2, p0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-boolean v0, p0, Ls340;->j:Z

    .line 22
    .line 23
    invoke-virtual {v2, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->a0(Loeo0;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ls340;->b:Lm340;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Ls340;->a:Lo340;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lm340;->c(Lo340;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lsnk1;

    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lsnk1;->b:Ljava/lang/ref/ReferenceQueue;

    .line 38
    .line 39
    iget-object v3, v0, Lsnk1;->a:Lpti0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iget-object v0, v0, Lsnk1;->b:Ljava/lang/ref/ReferenceQueue;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E:Lksi0;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lksi0;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final e(Lkb01;)V
    .locals 18
    .param p1    # Lkb01;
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
    iget v2, v1, Lkb01;->a:I

    .line 6
    .line 7
    iget v3, v0, Ls340;->n:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    iget-object v3, v1, Lkb01;->t:Lxkb0;

    .line 11
    .line 12
    iput-object v3, v0, Ls340;->l:Lxkb0;

    .line 13
    .line 14
    iget-object v3, v1, Lkb01;->s:Lhns;

    .line 15
    .line 16
    iput-object v3, v0, Ls340;->k:Lhns;

    .line 17
    .line 18
    and-int/lit16 v3, v2, 0x1000

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, v1, Lkb01;->n:J

    .line 23
    .line 24
    iput-wide v4, v0, Ls340;->o:J

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 31
    .line 32
    iget v5, v1, Lkb01;->b:F

    .line 33
    .line 34
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 35
    .line 36
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->r()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v6, v6, v5

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/layer/a;->t(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 53
    .line 54
    iget v5, v1, Lkb01;->c:F

    .line 55
    .line 56
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 57
    .line 58
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->x()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpg-float v6, v6, v5

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/layer/a;->v(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 75
    .line 76
    iget v5, v1, Lkb01;->d:F

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lo340;->h(F)V

    .line 79
    .line 80
    .line 81
    :cond_5
    and-int/lit8 v4, v2, 0x8

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 86
    .line 87
    iget v5, v1, Lkb01;->e:F

    .line 88
    .line 89
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 90
    .line 91
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->G()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    cmpg-float v6, v6, v5

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/layer/a;->w(F)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_2
    and-int/lit8 v4, v2, 0x10

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 108
    .line 109
    iget v5, v1, Lkb01;->f:F

    .line 110
    .line 111
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->F()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    cmpg-float v6, v6, v5

    .line 118
    .line 119
    if-nez v6, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/layer/a;->f(F)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_3
    and-int/lit8 v4, v2, 0x20

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 132
    .line 133
    iget v7, v1, Lkb01;->g:F

    .line 134
    .line 135
    iget-object v8, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/ui/graphics/layer/a;->H()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    cmpg-float v9, v9, v7

    .line 142
    .line 143
    if-nez v9, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    invoke-interface {v8, v7}, Landroidx/compose/ui/graphics/layer/a;->m(F)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v4, Lo340;->g:Z

    .line 150
    .line 151
    invoke-virtual {v4}, Lo340;->a()V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget v4, v1, Lkb01;->g:F

    .line 155
    .line 156
    cmpl-float v4, v4, v5

    .line 157
    .line 158
    if-lez v4, :cond_b

    .line 159
    .line 160
    iget-boolean v4, v0, Ls340;->v:Z

    .line 161
    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    iget-object v4, v0, Ls340;->e:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_b
    and-int/lit8 v4, v2, 0x40

    .line 172
    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 176
    .line 177
    iget-wide v7, v1, Lkb01;->h:J

    .line 178
    .line 179
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 180
    .line 181
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->N()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    invoke-static {v7, v8, v9, v10}, Litj;->d(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_c

    .line 190
    .line 191
    invoke-interface {v4, v7, v8}, Landroidx/compose/ui/graphics/layer/a;->s(J)V

    .line 192
    .line 193
    .line 194
    :cond_c
    and-int/lit16 v4, v2, 0x80

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 199
    .line 200
    iget-wide v7, v1, Lkb01;->i:J

    .line 201
    .line 202
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 203
    .line 204
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->A()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    invoke-static {v7, v8, v9, v10}, Litj;->d(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_d

    .line 213
    .line 214
    invoke-interface {v4, v7, v8}, Landroidx/compose/ui/graphics/layer/a;->u(J)V

    .line 215
    .line 216
    .line 217
    :cond_d
    and-int/lit16 v4, v2, 0x400

    .line 218
    .line 219
    if-eqz v4, :cond_f

    .line 220
    .line 221
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 222
    .line 223
    iget v7, v1, Lkb01;->l:F

    .line 224
    .line 225
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 226
    .line 227
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->M()F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    cmpg-float v8, v8, v7

    .line 232
    .line 233
    if-nez v8, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    invoke-interface {v4, v7}, Landroidx/compose/ui/graphics/layer/a;->n(F)V

    .line 237
    .line 238
    .line 239
    :cond_f
    :goto_5
    and-int/lit16 v4, v2, 0x100

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 244
    .line 245
    iget v7, v1, Lkb01;->j:F

    .line 246
    .line 247
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 248
    .line 249
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->Q()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    cmpg-float v8, v8, v7

    .line 254
    .line 255
    if-nez v8, :cond_10

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_10
    invoke-interface {v4, v7}, Landroidx/compose/ui/graphics/layer/a;->j(F)V

    .line 259
    .line 260
    .line 261
    :cond_11
    :goto_6
    and-int/lit16 v4, v2, 0x200

    .line 262
    .line 263
    if-eqz v4, :cond_13

    .line 264
    .line 265
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 266
    .line 267
    iget v7, v1, Lkb01;->k:F

    .line 268
    .line 269
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 270
    .line 271
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->L()F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    cmpg-float v8, v8, v7

    .line 276
    .line 277
    if-nez v8, :cond_12

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_12
    invoke-interface {v4, v7}, Landroidx/compose/ui/graphics/layer/a;->k(F)V

    .line 281
    .line 282
    .line 283
    :cond_13
    :goto_7
    and-int/lit16 v4, v2, 0x800

    .line 284
    .line 285
    if-eqz v4, :cond_15

    .line 286
    .line 287
    iget-object v4, v0, Ls340;->a:Lo340;

    .line 288
    .line 289
    iget v7, v1, Lkb01;->m:F

    .line 290
    .line 291
    iget-object v4, v4, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 292
    .line 293
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->B()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    cmpg-float v8, v8, v7

    .line 298
    .line 299
    if-nez v8, :cond_14

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_14
    invoke-interface {v4, v7}, Landroidx/compose/ui/graphics/layer/a;->i(F)V

    .line 303
    .line 304
    .line 305
    :cond_15
    :goto_8
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const-wide v9, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    const/16 v4, 0x20

    .line 316
    .line 317
    if-eqz v3, :cond_17

    .line 318
    .line 319
    iget-wide v11, v0, Ls340;->o:J

    .line 320
    .line 321
    sget-wide v13, Lvbg1;->b:J

    .line 322
    .line 323
    invoke-static {v11, v12, v13, v14}, Lvbg1;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_16

    .line 328
    .line 329
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 330
    .line 331
    iget-wide v11, v3, Lo340;->v:J

    .line 332
    .line 333
    invoke-static {v11, v12, v7, v8}, Lbjl0;->d(JJ)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_17

    .line 338
    .line 339
    iput-wide v7, v3, Lo340;->v:J

    .line 340
    .line 341
    iget-object v3, v3, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 342
    .line 343
    invoke-interface {v3, v7, v8}, Landroidx/compose/ui/graphics/layer/a;->O(J)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_16
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 348
    .line 349
    iget-wide v11, v0, Ls340;->o:J

    .line 350
    .line 351
    invoke-static {v11, v12}, Lvbg1;->b(J)F

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    iget-wide v12, v0, Ls340;->f:J

    .line 356
    .line 357
    shr-long/2addr v12, v4

    .line 358
    long-to-int v12, v12

    .line 359
    int-to-float v12, v12

    .line 360
    mul-float/2addr v11, v12

    .line 361
    iget-wide v12, v0, Ls340;->o:J

    .line 362
    .line 363
    invoke-static {v12, v13}, Lvbg1;->c(J)F

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    iget-wide v13, v0, Ls340;->f:J

    .line 368
    .line 369
    and-long/2addr v13, v9

    .line 370
    long-to-int v13, v13

    .line 371
    int-to-float v13, v13

    .line 372
    mul-float/2addr v12, v13

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    int-to-long v13, v11

    .line 378
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    int-to-long v11, v11

    .line 383
    shl-long/2addr v13, v4

    .line 384
    and-long/2addr v11, v9

    .line 385
    or-long/2addr v11, v13

    .line 386
    iget-wide v13, v3, Lo340;->v:J

    .line 387
    .line 388
    invoke-static {v13, v14, v11, v12}, Lbjl0;->d(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_17

    .line 393
    .line 394
    iput-wide v11, v3, Lo340;->v:J

    .line 395
    .line 396
    iget-object v3, v3, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 397
    .line 398
    invoke-interface {v3, v11, v12}, Landroidx/compose/ui/graphics/layer/a;->O(J)V

    .line 399
    .line 400
    .line 401
    :cond_17
    :goto_9
    and-int/lit16 v3, v2, 0x4000

    .line 402
    .line 403
    if-eqz v3, :cond_18

    .line 404
    .line 405
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 406
    .line 407
    iget-boolean v11, v1, Lkb01;->p:Z

    .line 408
    .line 409
    iget-boolean v12, v3, Lo340;->w:Z

    .line 410
    .line 411
    if-eq v12, v11, :cond_18

    .line 412
    .line 413
    iput-boolean v11, v3, Lo340;->w:Z

    .line 414
    .line 415
    iput-boolean v6, v3, Lo340;->g:Z

    .line 416
    .line 417
    invoke-virtual {v3}, Lo340;->a()V

    .line 418
    .line 419
    .line 420
    :cond_18
    const/high16 v3, 0x20000

    .line 421
    .line 422
    and-int/2addr v3, v2

    .line 423
    if-eqz v3, :cond_19

    .line 424
    .line 425
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 426
    .line 427
    iget-object v11, v1, Lkb01;->u:Lobz0;

    .line 428
    .line 429
    iget-object v3, v3, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 430
    .line 431
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->y()Lobz0;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-nez v12, :cond_19

    .line 440
    .line 441
    invoke-interface {v3, v11}, Landroidx/compose/ui/graphics/layer/a;->g(Lobz0;)V

    .line 442
    .line 443
    .line 444
    :cond_19
    const/high16 v3, 0x40000

    .line 445
    .line 446
    and-int/2addr v3, v2

    .line 447
    if-eqz v3, :cond_1a

    .line 448
    .line 449
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 450
    .line 451
    iget-object v11, v1, Lkb01;->v:Lptj;

    .line 452
    .line 453
    iget-object v3, v3, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 454
    .line 455
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->getColorFilter()Lptj;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-nez v12, :cond_1a

    .line 464
    .line 465
    invoke-interface {v3, v11}, Landroidx/compose/ui/graphics/layer/a;->a(Lptj;)V

    .line 466
    .line 467
    .line 468
    :cond_1a
    const/high16 v3, 0x80000

    .line 469
    .line 470
    and-int/2addr v3, v2

    .line 471
    if-eqz v3, :cond_1c

    .line 472
    .line 473
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 474
    .line 475
    iget v11, v1, Lkb01;->w:I

    .line 476
    .line 477
    iget-object v3, v3, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 478
    .line 479
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->b()I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-ne v12, v11, :cond_1b

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    invoke-interface {v3, v11}, Landroidx/compose/ui/graphics/layer/a;->e(I)V

    .line 487
    .line 488
    .line 489
    :cond_1c
    :goto_a
    const v3, 0x8000

    .line 490
    .line 491
    .line 492
    and-int/2addr v3, v2

    .line 493
    const/4 v11, 0x0

    .line 494
    if-eqz v3, :cond_21

    .line 495
    .line 496
    iget-object v3, v0, Ls340;->a:Lo340;

    .line 497
    .line 498
    iget v12, v1, Lkb01;->q:I

    .line 499
    .line 500
    if-nez v12, :cond_1d

    .line 501
    .line 502
    move v13, v11

    .line 503
    goto :goto_b

    .line 504
    :cond_1d
    if-ne v12, v6, :cond_1e

    .line 505
    .line 506
    move v13, v6

    .line 507
    goto :goto_b

    .line 508
    :cond_1e
    const/4 v13, 0x2

    .line 509
    if-ne v12, v13, :cond_20

    .line 510
    .line 511
    :goto_b
    iget-object v3, v3, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 512
    .line 513
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->J()I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-ne v12, v13, :cond_1f

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_1f
    invoke-interface {v3, v13}, Landroidx/compose/ui/graphics/layer/a;->R(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    const-string v2, "Not supported composition strategy"

    .line 527
    .line 528
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    :cond_21
    :goto_c
    and-int/lit16 v3, v2, 0x1f1b

    .line 533
    .line 534
    if-eqz v3, :cond_22

    .line 535
    .line 536
    iput-boolean v6, v0, Ls340;->q:Z

    .line 537
    .line 538
    iput-boolean v6, v0, Ls340;->r:Z

    .line 539
    .line 540
    :cond_22
    iget-object v3, v0, Ls340;->p:Lqao0;

    .line 541
    .line 542
    iget-object v12, v1, Lkb01;->x:Lqao0;

    .line 543
    .line 544
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_29

    .line 549
    .line 550
    iget-object v3, v1, Lkb01;->x:Lqao0;

    .line 551
    .line 552
    iput-object v3, v0, Ls340;->p:Lqao0;

    .line 553
    .line 554
    if-nez v3, :cond_23

    .line 555
    .line 556
    goto/16 :goto_e

    .line 557
    .line 558
    :cond_23
    iget-object v12, v0, Ls340;->a:Lo340;

    .line 559
    .line 560
    instance-of v13, v3, Lqao0$b;

    .line 561
    .line 562
    if-eqz v13, :cond_24

    .line 563
    .line 564
    move-object v5, v3

    .line 565
    check-cast v5, Lqao0$b;

    .line 566
    .line 567
    iget-object v5, v5, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 568
    .line 569
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    int-to-long v13, v7

    .line 582
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    int-to-long v7, v7

    .line 587
    shl-long/2addr v13, v4

    .line 588
    and-long/2addr v7, v9

    .line 589
    or-long/2addr v7, v13

    .line 590
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    sub-float/2addr v11, v13

    .line 599
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    sub-float/2addr v13, v5

    .line 608
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    int-to-long v14, v5

    .line 613
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    move v13, v4

    .line 618
    int-to-long v4, v5

    .line 619
    shl-long v13, v14, v13

    .line 620
    .line 621
    and-long/2addr v4, v9

    .line 622
    or-long v16, v13, v4

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    move-wide v14, v7

    .line 626
    invoke-virtual/range {v12 .. v17}, Lo340;->i(FJJ)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_d

    .line 630
    .line 631
    :cond_24
    move v13, v4

    .line 632
    instance-of v4, v3, Lqao0$a;

    .line 633
    .line 634
    const-wide/16 v14, 0x0

    .line 635
    .line 636
    move-wide/from16 v16, v9

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    if-eqz v4, :cond_25

    .line 640
    .line 641
    move-object v4, v3

    .line 642
    check-cast v4, Lqao0$a;

    .line 643
    .line 644
    iget-object v4, v4, Lqao0$a;->a:Luop0;

    .line 645
    .line 646
    iput-object v9, v12, Lo340;->k:Lqao0;

    .line 647
    .line 648
    iput-wide v7, v12, Lo340;->i:J

    .line 649
    .line 650
    iput-wide v14, v12, Lo340;->h:J

    .line 651
    .line 652
    iput v5, v12, Lo340;->j:F

    .line 653
    .line 654
    iput-boolean v6, v12, Lo340;->g:Z

    .line 655
    .line 656
    iput-boolean v11, v12, Lo340;->n:Z

    .line 657
    .line 658
    iput-object v4, v12, Lo340;->l:Luop0;

    .line 659
    .line 660
    invoke-virtual {v12}, Lo340;->a()V

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_25
    instance-of v4, v3, Lqao0$c;

    .line 665
    .line 666
    if-eqz v4, :cond_28

    .line 667
    .line 668
    move-object v4, v3

    .line 669
    check-cast v4, Lqao0$c;

    .line 670
    .line 671
    iget-object v10, v4, Lqao0$c;->b:Lep3;

    .line 672
    .line 673
    if-eqz v10, :cond_26

    .line 674
    .line 675
    iput-object v9, v12, Lo340;->k:Lqao0;

    .line 676
    .line 677
    iput-wide v7, v12, Lo340;->i:J

    .line 678
    .line 679
    iput-wide v14, v12, Lo340;->h:J

    .line 680
    .line 681
    iput v5, v12, Lo340;->j:F

    .line 682
    .line 683
    iput-boolean v6, v12, Lo340;->g:Z

    .line 684
    .line 685
    iput-boolean v11, v12, Lo340;->n:Z

    .line 686
    .line 687
    iput-object v10, v12, Lo340;->l:Luop0;

    .line 688
    .line 689
    invoke-virtual {v12}, Lo340;->a()V

    .line 690
    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_26
    iget-object v4, v4, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 694
    .line 695
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    int-to-long v8, v5

    .line 708
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    int-to-long v10, v5

    .line 713
    shl-long v7, v8, v13

    .line 714
    .line 715
    and-long v10, v10, v16

    .line 716
    .line 717
    or-long v14, v7, v10

    .line 718
    .line 719
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    int-to-long v8, v5

    .line 732
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    int-to-long v10, v5

    .line 737
    shl-long v7, v8, v13

    .line 738
    .line 739
    and-long v10, v10, v16

    .line 740
    .line 741
    or-long v16, v7, v10

    .line 742
    .line 743
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    shr-long/2addr v4, v13

    .line 748
    long-to-int v4, v4

    .line 749
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    invoke-virtual/range {v12 .. v17}, Lo340;->i(FJJ)V

    .line 754
    .line 755
    .line 756
    :goto_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 757
    .line 758
    const/16 v5, 0x21

    .line 759
    .line 760
    if-ge v4, v5, :cond_2a

    .line 761
    .line 762
    instance-of v4, v3, Lqao0$a;

    .line 763
    .line 764
    if-nez v4, :cond_27

    .line 765
    .line 766
    instance-of v4, v3, Lqao0$c;

    .line 767
    .line 768
    if-eqz v4, :cond_2a

    .line 769
    .line 770
    check-cast v3, Lqao0$c;

    .line 771
    .line 772
    iget-object v3, v3, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 773
    .line 774
    invoke-static {v3}, Lbj01;->e(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_2a

    .line 779
    .line 780
    :cond_27
    iget-object v3, v0, Ls340;->e:Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    if-eqz v3, :cond_2a

    .line 783
    .line 784
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_28
    new-instance v1, Ltok0;

    .line 789
    .line 790
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 791
    .line 792
    .line 793
    throw v1

    .line 794
    :cond_29
    move v6, v11

    .line 795
    :cond_2a
    :goto_e
    iget v1, v1, Lkb01;->a:I

    .line 796
    .line 797
    iput v1, v0, Ls340;->n:I

    .line 798
    .line 799
    if-nez v2, :cond_2b

    .line 800
    .line 801
    if-eqz v6, :cond_2d

    .line 802
    .line 803
    :cond_2b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 804
    .line 805
    const/16 v2, 0x1a

    .line 806
    .line 807
    iget-object v3, v0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 808
    .line 809
    if-lt v1, v2, :cond_2c

    .line 810
    .line 811
    invoke-static {v3}, Ldpl1;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 812
    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_2c
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 816
    .line 817
    .line 818
    :goto_f
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_2d

    .line 823
    .line 824
    iget v1, v0, Ls340;->t:F

    .line 825
    .line 826
    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(F)V

    .line 827
    .line 828
    .line 829
    :cond_2d
    return-void
.end method

.method public final f(Lp5e;Lo340;)V
    .locals 2
    .param p1    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo340;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ls340;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls340;->a:Lo340;

    .line 5
    .line 6
    iget-object v0, v0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/a;->H()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Ls340;->v:Z

    .line 21
    .line 22
    iget-object v0, p0, Ls340;->m:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 30
    .line 31
    iget-object p1, p0, Ls340;->a:Lo340;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lr340;->a(Lx5v;Lo340;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ls340;->b:Lm340;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ls340;->a:Lo340;

    .line 6
    .line 7
    iget-boolean v1, v1, Lo340;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 12
    .line 13
    invoke-static {v1}, Lux70;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Lm340;->b()Lo340;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ls340;->a:Lo340;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Ls340;->g:Z

    .line 24
    .line 25
    iput-object p2, p0, Ls340;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput-object p1, p0, Ls340;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-boolean v0, p0, Ls340;->q:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Ls340;->r:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Ls340;->s:Z

    .line 35
    .line 36
    iget-object p1, p0, Ls340;->h:[F

    .line 37
    .line 38
    invoke-static {p1}, Ldzf0;->e([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ls340;->i:[F

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Ldzf0;->e([F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-wide p1, Lvbg1;->b:J

    .line 49
    .line 50
    iput-wide p1, p0, Ls340;->o:J

    .line 51
    .line 52
    iput-boolean v0, p0, Ls340;->v:Z

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    int-to-long p1, p1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long v1, p1, v1

    .line 61
    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, v3

    .line 68
    or-long/2addr p1, v1

    .line 69
    iput-wide p1, p0, Ls340;->f:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Ls340;->p:Lqao0;

    .line 73
    .line 74
    iput v0, p0, Ls340;->n:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 78
    .line 79
    invoke-static {p1}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1
.end method

.method public final getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Ls340;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls340;->b()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ls340;->a()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ls340;->b()[F

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_1
    iget-boolean v0, p0, Ls340;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-wide p1

    .line 24
    :cond_2
    invoke-static {p1, p2, p3}, Ldzf0;->c(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ls340;->f:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ln980;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, -0x3f800000    # -4.0f

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->E(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-wide p1, p0, Ls340;->f:J

    .line 23
    .line 24
    iget-boolean p1, p0, Ls340;->j:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Ls340;->g:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Ls340;->j:Z

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    iput-boolean p2, p0, Ls340;->j:Z

    .line 41
    .line 42
    invoke-virtual {v1, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->a0(Loeo0;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls340;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ls340;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Ls340;->j:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Ls340;->j:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->a0(Loeo0;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 13

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-wide v0, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v0

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object p1, p0, Ls340;->a:Lo340;

    .line 22
    .line 23
    iget-boolean p2, p1, Lo340;->w:Z

    .line 24
    .line 25
    if-eqz p2, :cond_a

    .line 26
    .line 27
    invoke-virtual {p1}, Lo340;->e()Lqao0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p2, p1, Lqao0$b;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    check-cast p1, Lqao0$b;

    .line 36
    .line 37
    iget-object p1, p1, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    cmpg-float p2, p2, v3

    .line 44
    .line 45
    if-gtz p2, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    cmpg-float p2, v3, p2

    .line 52
    .line 53
    if-gez p2, :cond_7

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    cmpg-float p2, p2, v4

    .line 60
    .line 61
    if-gtz p2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    cmpg-float p1, v4, p1

    .line 68
    .line 69
    if-gez p1, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_0
    instance-of p2, p1, Lqao0$c;

    .line 74
    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    check-cast p1, Lqao0$c;

    .line 78
    .line 79
    iget-object p1, p1, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    cmpg-float p2, v3, p2

    .line 86
    .line 87
    if-ltz p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    cmpl-float p2, v3, p2

    .line 94
    .line 95
    if-gez p2, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    cmpg-float p2, v4, p2

    .line 102
    .line 103
    if-ltz p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    cmpl-float p2, v4, p2

    .line 110
    .line 111
    if-ltz p2, :cond_1

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const/16 p2, 0x20

    .line 120
    .line 121
    shr-long/2addr v0, p2

    .line 122
    long-to-int v0, v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    shr-long/2addr v1, p2

    .line 132
    long-to-int v1, v1

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-float/2addr v1, v0

    .line 138
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    cmpg-float v0, v1, v0

    .line 143
    .line 144
    if-gtz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    shr-long/2addr v0, p2

    .line 151
    long-to-int v0, v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    shr-long/2addr v1, p2

    .line 161
    long-to-int v1, v1

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-float/2addr v1, v0

    .line 167
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    cmpg-float v0, v1, v0

    .line 172
    .line 173
    if-gtz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    const-wide v5, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v0, v5

    .line 185
    long-to-int v0, v0

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    and-long/2addr v1, v5

    .line 195
    long-to-int v1, v1

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-float/2addr v1, v0

    .line 201
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    cmpg-float v0, v1, v0

    .line 206
    .line 207
    if-gtz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    and-long/2addr v0, v5

    .line 214
    long-to-int v0, v0

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    and-long/2addr v1, v5

    .line 224
    long-to-int v1, v1

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-float/2addr v1, v0

    .line 230
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    cmpg-float v0, v1, v0

    .line 235
    .line 236
    if-gtz v0, :cond_6

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    shr-long/2addr v1, p2

    .line 247
    long-to-int v1, v1

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-float/2addr v1, v0

    .line 253
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    and-long/2addr v7, v5

    .line 262
    long-to-int v2, v7

    .line 263
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-float/2addr v2, v0

    .line 268
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    shr-long/2addr v7, p2

    .line 277
    long-to-int v7, v7

    .line 278
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    sub-float/2addr v0, v7

    .line 283
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    and-long/2addr v8, v5

    .line 292
    long-to-int v8, v8

    .line 293
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    add-float/2addr v8, v7

    .line 298
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    shr-long/2addr v9, p2

    .line 307
    long-to-int v9, v9

    .line 308
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    sub-float/2addr v7, v9

    .line 313
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    and-long/2addr v10, v5

    .line 322
    long-to-int v10, v10

    .line 323
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    sub-float/2addr v9, v10

    .line 328
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    and-long/2addr v5, v11

    .line 337
    long-to-int v5, v5

    .line 338
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    sub-float v6, v10, v5

    .line 343
    .line 344
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    shr-long/2addr v10, p2

    .line 353
    long-to-int p2, v10

    .line 354
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    add-float/2addr v5, p2

    .line 359
    cmpg-float p2, v3, v1

    .line 360
    .line 361
    if-gez p2, :cond_2

    .line 362
    .line 363
    cmpg-float p2, v4, v2

    .line 364
    .line 365
    if-gez p2, :cond_2

    .line 366
    .line 367
    move v5, v1

    .line 368
    move v6, v2

    .line 369
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    invoke-static/range {v1 .. v6}, Ltp41;->b(JFFFF)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    goto :goto_2

    .line 378
    :cond_2
    move p2, v5

    .line 379
    move v10, v6

    .line 380
    cmpg-float v1, v3, p2

    .line 381
    .line 382
    if-gez v1, :cond_3

    .line 383
    .line 384
    cmpl-float v1, v4, v10

    .line 385
    .line 386
    if-lez v1, :cond_3

    .line 387
    .line 388
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    move v5, p2

    .line 393
    move v6, v10

    .line 394
    invoke-static/range {v1 .. v6}, Ltp41;->b(JFFFF)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    goto :goto_2

    .line 399
    :cond_3
    cmpl-float p2, v3, v0

    .line 400
    .line 401
    if-lez p2, :cond_4

    .line 402
    .line 403
    cmpg-float p2, v4, v8

    .line 404
    .line 405
    if-gez p2, :cond_4

    .line 406
    .line 407
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    move v5, v0

    .line 412
    move v6, v8

    .line 413
    invoke-static/range {v1 .. v6}, Ltp41;->b(JFFFF)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    goto :goto_2

    .line 418
    :cond_4
    cmpl-float p2, v3, v7

    .line 419
    .line 420
    if-lez p2, :cond_5

    .line 421
    .line 422
    cmpl-float p2, v4, v9

    .line 423
    .line 424
    if-lez p2, :cond_5

    .line 425
    .line 426
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    move v5, v7

    .line 431
    move v6, v9

    .line 432
    invoke-static/range {v1 .. v6}, Ltp41;->b(JFFFF)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    goto :goto_2

    .line 437
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 438
    goto :goto_2

    .line 439
    :cond_6
    invoke-static {}, Lip3;->a()Lep3;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-static {p2, p1}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v4, p2}, Ltp41;->a(FFLuop0;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    goto :goto_2

    .line 451
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 452
    goto :goto_2

    .line 453
    :cond_8
    instance-of p2, p1, Lqao0$a;

    .line 454
    .line 455
    if-eqz p2, :cond_9

    .line 456
    .line 457
    check-cast p1, Lqao0$a;

    .line 458
    .line 459
    iget-object p1, p1, Lqao0$a;->a:Luop0;

    .line 460
    .line 461
    invoke-static {v3, v4, p1}, Ltp41;->a(FFLuop0;)Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    :goto_2
    return p1

    .line 466
    :cond_9
    new-instance p1, Ltok0;

    .line 467
    .line 468
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 469
    .line 470
    .line 471
    throw p1

    .line 472
    :cond_a
    const/4 p1, 0x1

    .line 473
    return p1
.end method

.method public final k([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ls340;->a()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Ldzf0;->h([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x3f800000    # -4.0f

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->E(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls340;->a:Lo340;

    .line 15
    .line 16
    iget-wide v2, v0, Lo340;->t:J

    .line 17
    .line 18
    invoke-static {v2, v3, p1, p2}, Lh980;->b(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-wide p1, v0, Lo340;->t:J

    .line 25
    .line 26
    iget-wide v2, v0, Lo340;->u:J

    .line 27
    .line 28
    iget-object v0, v0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, p1, v4

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v5

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-interface {v0, v4, p1, v2, v3}, Landroidx/compose/ui/graphics/layer/a;->K(IIJ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 p2, 0x1a

    .line 48
    .line 49
    if-lt p1, p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Ldpl1;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ls340;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ls340;->t:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->E(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ls340;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-wide v2, p0, Ls340;->o:J

    .line 25
    .line 26
    sget-wide v4, Lvbg1;->b:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lvbg1;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ls340;->a:Lo340;

    .line 35
    .line 36
    iget-wide v2, v0, Lo340;->u:J

    .line 37
    .line 38
    iget-wide v4, p0, Ls340;->f:J

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5}, Ln980;->c(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Ls340;->a:Lo340;

    .line 47
    .line 48
    iget-wide v2, p0, Ls340;->o:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Lvbg1;->b(J)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-wide v3, p0, Ls340;->f:J

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    shr-long/2addr v3, v5

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    mul-float/2addr v2, v3

    .line 62
    iget-wide v3, p0, Ls340;->o:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Lvbg1;->c(J)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-wide v6, p0, Ls340;->f:J

    .line 69
    .line 70
    const-wide v8, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v6, v8

    .line 76
    long-to-int v4, v6

    .line 77
    int-to-float v4, v4

    .line 78
    mul-float/2addr v3, v4

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v6, v2

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v2, v2

    .line 89
    shl-long v4, v6, v5

    .line 90
    .line 91
    and-long/2addr v2, v8

    .line 92
    or-long/2addr v2, v4

    .line 93
    iget-wide v4, v0, Lo340;->v:J

    .line 94
    .line 95
    invoke-static {v4, v5, v2, v3}, Lbjl0;->d(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iput-wide v2, v0, Lo340;->v:J

    .line 102
    .line 103
    iget-object v0, v0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/layer/a;->O(J)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v4, p0, Ls340;->a:Lo340;

    .line 109
    .line 110
    iget-object v5, p0, Ls340;->k:Lhns;

    .line 111
    .line 112
    iget-object v6, p0, Ls340;->l:Lxkb0;

    .line 113
    .line 114
    iget-wide v7, p0, Ls340;->f:J

    .line 115
    .line 116
    iget-object v9, p0, Ls340;->w:Ls340$a;

    .line 117
    .line 118
    invoke-virtual/range {v4 .. v9}, Lo340;->g(Lhns;Lxkb0;JLkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Ls340;->j:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Ls340;->j:Z

    .line 127
    .line 128
    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->a0(Loeo0;Z)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls340;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFrameRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Ls340;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameRateFromParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls340;->u:Z

    .line 2
    .line 3
    return-void
.end method
