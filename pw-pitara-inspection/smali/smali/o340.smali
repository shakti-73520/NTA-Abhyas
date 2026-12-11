.class public final Lo340;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:Lwjb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/graphics/layer/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx5v;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lo340$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/Outline;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lqao0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Luop0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lep3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lwo3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:I

.field public final r:Lbqi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "toLowerCase(...)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "robolectric"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lxjb0;->a:Lxjb0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lzjb0;->a:Lzjb0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lyjb0;->a:Lyjb0;

    .line 36
    .line 37
    :goto_0
    sput-object v0, Lo340;->y:Lwjb0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/a;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/layer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 5
    .line 6
    sget-object v0, Lp5v;->a:Lhns;

    .line 7
    .line 8
    iput-object v0, p0, Lo340;->b:Lhns;

    .line 9
    .line 10
    sget-object v0, Lxkb0;->a:Lxkb0;

    .line 11
    .line 12
    iput-object v0, p0, Lo340;->c:Lxkb0;

    .line 13
    .line 14
    sget-object v0, Lo340$b;->c:Lo340$b;

    .line 15
    .line 16
    iput-object v0, p0, Lo340;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v0, Lo340$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lo340$a;-><init>(Lo340;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo340;->e:Lo340$a;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lo340;->g:Z

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lo340;->h:J

    .line 31
    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v2, p0, Lo340;->i:J

    .line 38
    .line 39
    new-instance v4, Lbqi;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lo340;->r:Lbqi;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/layer/a;->h(Z)V

    .line 48
    .line 49
    .line 50
    iput-wide v0, p0, Lo340;->t:J

    .line 51
    .line 52
    iput-wide v0, p0, Lo340;->u:J

    .line 53
    .line 54
    iput-wide v2, p0, Lo340;->v:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lo340;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_f

    .line 7
    .line 8
    iget-boolean v1, v0, Lo340;->w:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->H()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v1, v1, v5

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4, v2}, Landroidx/compose/ui/graphics/layer/a;->h(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-interface {v4, v3, v5, v6}, Landroidx/compose/ui/graphics/layer/a;->D(Landroid/graphics/Outline;J)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v1, v0, Lo340;->l:Luop0;

    .line 36
    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    iget-object v8, v0, Lo340;->x:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    new-instance v8, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v8, v0, Lo340;->x:Landroid/graphics/RectF;

    .line 56
    .line 57
    :cond_2
    instance-of v9, v1, Lep3;

    .line 58
    .line 59
    const-string v10, "Unable to obtain android.graphics.Path"

    .line 60
    .line 61
    if-eqz v9, :cond_b

    .line 62
    .line 63
    move-object v11, v1

    .line 64
    check-cast v11, Lep3;

    .line 65
    .line 66
    iget-object v11, v11, Lep3;->a:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 69
    .line 70
    .line 71
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v12, 0x1c

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    if-gt v11, v12, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Luop0;->o()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v9, v0, Lo340;->f:Landroid/graphics/Outline;

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-boolean v13, v0, Lo340;->n:Z

    .line 93
    .line 94
    move-object v12, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_1
    iget-object v12, v0, Lo340;->f:Landroid/graphics/Outline;

    .line 97
    .line 98
    if-nez v12, :cond_6

    .line 99
    .line 100
    new-instance v12, Landroid/graphics/Outline;

    .line 101
    .line 102
    invoke-direct {v12}, Landroid/graphics/Outline;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v12, v0, Lo340;->f:Landroid/graphics/Outline;

    .line 106
    .line 107
    :cond_6
    const/16 v14, 0x1e

    .line 108
    .line 109
    if-lt v11, v14, :cond_7

    .line 110
    .line 111
    invoke-static {v12, v1}, Lwao0;->a(Landroid/graphics/Outline;Luop0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    if-eqz v9, :cond_a

    .line 116
    .line 117
    move-object v9, v1

    .line 118
    check-cast v9, Lep3;

    .line 119
    .line 120
    iget-object v9, v9, Lep3;->a:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v12, v9}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {v12}, Landroid/graphics/Outline;->canClip()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    xor-int/2addr v9, v13

    .line 130
    iput-boolean v9, v0, Lo340;->n:Z

    .line 131
    .line 132
    :goto_3
    iput-object v1, v0, Lo340;->l:Luop0;

    .line 133
    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->getAlpha()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v12, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 141
    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :cond_8
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-long v9, v1

    .line 161
    shl-long/2addr v9, v7

    .line 162
    int-to-long v7, v8

    .line 163
    and-long/2addr v5, v7

    .line 164
    or-long/2addr v5, v9

    .line 165
    invoke-interface {v4, v3, v5, v6}, Landroidx/compose/ui/graphics/layer/a;->D(Landroid/graphics/Outline;J)V

    .line 166
    .line 167
    .line 168
    iget-boolean v1, v0, Lo340;->n:Z

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-boolean v1, v0, Lo340;->w:Z

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {v4, v2}, Landroidx/compose/ui/graphics/layer/a;->h(Z)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->I()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_9
    iget-boolean v1, v0, Lo340;->w:Z

    .line 185
    .line 186
    invoke-interface {v4, v1}, Landroidx/compose/ui/graphics/layer/a;->h(Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 192
    .line 193
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 198
    .line 199
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_c
    iget-boolean v1, v0, Lo340;->w:Z

    .line 204
    .line 205
    invoke-interface {v4, v1}, Landroidx/compose/ui/graphics/layer/a;->h(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lo340;->f:Landroid/graphics/Outline;

    .line 209
    .line 210
    if-nez v1, :cond_d

    .line 211
    .line 212
    new-instance v1, Landroid/graphics/Outline;

    .line 213
    .line 214
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lo340;->f:Landroid/graphics/Outline;

    .line 218
    .line 219
    :cond_d
    move-object v8, v1

    .line 220
    iget-wide v9, v0, Lo340;->u:J

    .line 221
    .line 222
    invoke-static {v9, v10}, Lo980;->e(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    iget-wide v11, v0, Lo340;->h:J

    .line 227
    .line 228
    iget-wide v13, v0, Lo340;->i:J

    .line 229
    .line 230
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmp-long v1, v13, v15

    .line 236
    .line 237
    if-nez v1, :cond_e

    .line 238
    .line 239
    move-wide v14, v9

    .line 240
    goto :goto_4

    .line 241
    :cond_e
    move-wide v14, v13

    .line 242
    :goto_4
    shr-long v9, v11, v7

    .line 243
    .line 244
    long-to-int v1, v9

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    and-long/2addr v11, v5

    .line 254
    long-to-int v3, v11

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    shr-long v11, v14, v7

    .line 268
    .line 269
    long-to-int v7, v11

    .line 270
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    add-float/2addr v7, v1

    .line 275
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    and-long/2addr v5, v14

    .line 284
    long-to-int v3, v5

    .line 285
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    add-float/2addr v3, v1

    .line 290
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    iget v13, v0, Lo340;->j:F

    .line 295
    .line 296
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4}, Landroidx/compose/ui/graphics/layer/a;->getAlpha()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    invoke-static {v14, v15}, Lo980;->c(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-interface {v4, v8, v5, v6}, Landroidx/compose/ui/graphics/layer/a;->D(Landroid/graphics/Outline;J)V

    .line 311
    .line 312
    .line 313
    :cond_f
    :goto_5
    iput-boolean v2, v0, Lo340;->g:Z

    .line 314
    .line 315
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lo340;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lo340;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lo340;->r:Lbqi;

    .line 10
    .line 11
    iget-object v1, v0, Lbqi;->a:Lo340;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lo340;->f()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lbqi;->a:Lo340;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lbqi;->c:Lati0;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v1, v0, Loc21;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Loc21;->a:[J

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    add-int/lit8 v3, v3, -0x2

    .line 31
    .line 32
    if-ltz v3, :cond_4

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    aget-wide v6, v2, v5

    .line 37
    .line 38
    not-long v8, v6

    .line 39
    const/4 v10, 0x7

    .line 40
    shl-long/2addr v8, v10

    .line 41
    and-long/2addr v8, v6

    .line 42
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v8, v10

    .line 48
    cmp-long v8, v8, v10

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    sub-int v8, v5, v3

    .line 53
    .line 54
    not-int v8, v8

    .line 55
    ushr-int/lit8 v8, v8, 0x1f

    .line 56
    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v8, v8, 0x8

    .line 60
    .line 61
    move v10, v4

    .line 62
    :goto_1
    if-ge v10, v8, :cond_2

    .line 63
    .line 64
    const-wide/16 v11, 0xff

    .line 65
    .line 66
    and-long/2addr v11, v6

    .line 67
    const-wide/16 v13, 0x80

    .line 68
    .line 69
    cmp-long v11, v11, v13

    .line 70
    .line 71
    if-gez v11, :cond_1

    .line 72
    .line 73
    shl-int/lit8 v11, v5, 0x3

    .line 74
    .line 75
    add-int/2addr v11, v10

    .line 76
    aget-object v11, v1, v11

    .line 77
    .line 78
    check-cast v11, Lo340;

    .line 79
    .line 80
    invoke-virtual {v11}, Lo340;->f()V

    .line 81
    .line 82
    .line 83
    :cond_1
    shr-long/2addr v6, v9

    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-ne v8, v9, :cond_4

    .line 88
    .line 89
    :cond_3
    if-eq v5, v3, :cond_4

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Lati0;->e()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 98
    .line 99
    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/a;->I()V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public final c(Lp5e;Lo340;)V
    .locals 19
    .param p1    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo340;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lo340;->s:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lo340;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 17
    .line 18
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v4, v1, Lo340;->b:Lhns;

    .line 25
    .line 26
    iget-object v5, v1, Lo340;->c:Lxkb0;

    .line 27
    .line 28
    iget-object v6, v1, Lo340;->e:Lo340$a;

    .line 29
    .line 30
    invoke-interface {v3, v4, v5, v1, v6}, Landroidx/compose/ui/graphics/layer/a;->P(Lhns;Lxkb0;Lo340;Lo340$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->H()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v4, v4, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Lp5e;->q()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {v2}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-nez v13, :cond_7

    .line 60
    .line 61
    iget-wide v8, v1, Lo340;->t:J

    .line 62
    .line 63
    const/16 v10, 0x20

    .line 64
    .line 65
    shr-long v11, v8, v10

    .line 66
    .line 67
    long-to-int v11, v11

    .line 68
    int-to-float v11, v11

    .line 69
    const-wide v14, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v8, v14

    .line 75
    long-to-int v8, v8

    .line 76
    int-to-float v9, v8

    .line 77
    move-object v8, v7

    .line 78
    iget-wide v6, v1, Lo340;->u:J

    .line 79
    .line 80
    move-wide/from16 v17, v14

    .line 81
    .line 82
    shr-long v14, v6, v10

    .line 83
    .line 84
    long-to-int v10, v14

    .line 85
    int-to-float v10, v10

    .line 86
    add-float/2addr v10, v11

    .line 87
    and-long v6, v6, v17

    .line 88
    .line 89
    long-to-int v6, v6

    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v9

    .line 92
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->getAlpha()F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->getColorFilter()Lptj;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->b()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpg-float v15, v7, v15

    .line 107
    .line 108
    if-ltz v15, :cond_5

    .line 109
    .line 110
    const/4 v15, 0x3

    .line 111
    if-ne v14, v15, :cond_5

    .line 112
    .line 113
    if-nez v12, :cond_5

    .line 114
    .line 115
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->J()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-ne v15, v5, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    move-object v7, v8

    .line 126
    move v8, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    iget-object v15, v1, Lo340;->p:Lwo3;

    .line 129
    .line 130
    if-nez v15, :cond_6

    .line 131
    .line 132
    new-instance v15, Lwo3;

    .line 133
    .line 134
    invoke-direct {v15}, Lwo3;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v15, v1, Lo340;->p:Lwo3;

    .line 138
    .line 139
    :cond_6
    invoke-virtual {v15, v7}, Lwo3;->c(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v14}, Lwo3;->e(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v12}, Lwo3;->a(Lptj;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Lxo3;->a(Lf9p0;)Landroid/graphics/Paint;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    move-object v7, v8

    .line 153
    move v8, v11

    .line 154
    move v11, v6

    .line 155
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/a;->C()Landroid/graphics/Matrix;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    if-nez v13, :cond_8

    .line 169
    .line 170
    iget-boolean v6, v1, Lo340;->w:Z

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    move v6, v5

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    const/4 v6, 0x0

    .line 177
    :goto_3
    if-eqz v6, :cond_d

    .line 178
    .line 179
    invoke-interface {v2}, Lp5e;->v()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lo340;->e()Lqao0;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    instance-of v9, v8, Lqao0$b;

    .line 187
    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    check-cast v8, Lqao0$b;

    .line 191
    .line 192
    iget-object v8, v8, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 193
    .line 194
    invoke-static {v2, v8}, Lo5e;->d(Lp5e;Landroidx/compose/ui/geometry/Rect;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    instance-of v9, v8, Lqao0$c;

    .line 199
    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    iget-object v9, v1, Lo340;->m:Lep3;

    .line 203
    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    invoke-virtual {v9}, Lep3;->rewind()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    invoke-static {}, Lip3;->a()Lep3;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iput-object v9, v1, Lo340;->m:Lep3;

    .line 215
    .line 216
    :goto_4
    check-cast v8, Lqao0$c;

    .line 217
    .line 218
    iget-object v8, v8, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 219
    .line 220
    invoke-static {v9, v8}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v9}, Lo5e;->c(Lp5e;Luop0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    instance-of v9, v8, Lqao0$a;

    .line 228
    .line 229
    if-eqz v9, :cond_c

    .line 230
    .line 231
    check-cast v8, Lqao0$a;

    .line 232
    .line 233
    iget-object v8, v8, Lqao0$a;->a:Luop0;

    .line 234
    .line 235
    invoke-static {v2, v8}, Lo5e;->c(Lp5e;Luop0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    new-instance v0, Ltok0;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_d
    :goto_5
    if-eqz v0, :cond_13

    .line 246
    .line 247
    iget-object v0, v0, Lo340;->r:Lbqi;

    .line 248
    .line 249
    iget-boolean v8, v0, Lbqi;->e:Z

    .line 250
    .line 251
    if-nez v8, :cond_e

    .line 252
    .line 253
    const-string v8, "Only add dependencies during a tracking"

    .line 254
    .line 255
    invoke-static {v8}, Ltx70;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    iget-object v8, v0, Lbqi;->c:Lati0;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    if-eqz v8, :cond_f

    .line 262
    .line 263
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v1}, Lati0;->d(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_f
    iget-object v8, v0, Lbqi;->a:Lo340;

    .line 271
    .line 272
    if-eqz v8, :cond_10

    .line 273
    .line 274
    invoke-static {}, Lpc21;->a()Lati0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget-object v10, v0, Lbqi;->a:Lo340;

    .line 279
    .line 280
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v10}, Lati0;->d(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v1}, Lati0;->d(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iput-object v8, v0, Lbqi;->c:Lati0;

    .line 290
    .line 291
    iput-object v9, v0, Lbqi;->a:Lo340;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    iput-object v1, v0, Lbqi;->a:Lo340;

    .line 295
    .line 296
    :goto_6
    iget-object v8, v0, Lbqi;->d:Lati0;

    .line 297
    .line 298
    if-eqz v8, :cond_11

    .line 299
    .line 300
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v1}, Lati0;->l(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    xor-int/2addr v0, v5

    .line 308
    goto :goto_7

    .line 309
    :cond_11
    iget-object v8, v0, Lbqi;->b:Lo340;

    .line 310
    .line 311
    if-eq v8, v1, :cond_12

    .line 312
    .line 313
    move v0, v5

    .line 314
    goto :goto_7

    .line 315
    :cond_12
    iput-object v9, v0, Lbqi;->b:Lo340;

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    :goto_7
    if-eqz v0, :cond_13

    .line 319
    .line 320
    iget v0, v1, Lo340;->q:I

    .line 321
    .line 322
    add-int/2addr v0, v5

    .line 323
    iput v0, v1, Lo340;->q:I

    .line 324
    .line 325
    :cond_13
    invoke-static {v2}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_15

    .line 334
    .line 335
    iget-object v0, v1, Lo340;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 336
    .line 337
    if-nez v0, :cond_14

    .line 338
    .line 339
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 340
    .line 341
    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v0, v1, Lo340;->o:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 345
    .line 346
    :cond_14
    iget-object v3, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 347
    .line 348
    iget-object v5, v1, Lo340;->b:Lhns;

    .line 349
    .line 350
    iget-object v8, v1, Lo340;->c:Lxkb0;

    .line 351
    .line 352
    iget-wide v9, v1, Lo340;->u:J

    .line 353
    .line 354
    invoke-static {v9, v10}, Lo980;->e(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b()Lhns;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->c()Lxkb0;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    move/from16 v16, v6

    .line 371
    .line 372
    move-object v15, v7

    .line 373
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    move/from16 v17, v4

    .line 378
    .line 379
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 380
    .line 381
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 394
    .line 395
    invoke-interface {v2}, Lp5e;->v()V

    .line 396
    .line 397
    .line 398
    :try_start_1
    invoke-virtual {v1, v0}, Lo340;->d(Lx5v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Lp5e;->o()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 414
    .line 415
    .line 416
    iput-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    invoke-interface {v2}, Lp5e;->o()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 433
    .line 434
    .line 435
    iput-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 436
    .line 437
    throw v0

    .line 438
    :cond_15
    move/from16 v17, v4

    .line 439
    .line 440
    move/from16 v16, v6

    .line 441
    .line 442
    move-object v15, v7

    .line 443
    invoke-interface {v3, v2}, Landroidx/compose/ui/graphics/layer/a;->E(Lp5e;)V

    .line 444
    .line 445
    .line 446
    :goto_8
    if-eqz v16, :cond_16

    .line 447
    .line 448
    invoke-interface {v2}, Lp5e;->o()V

    .line 449
    .line 450
    .line 451
    :cond_16
    if-eqz v17, :cond_17

    .line 452
    .line 453
    invoke-interface {v2}, Lp5e;->f()V

    .line 454
    .line 455
    .line 456
    :cond_17
    if-nez v13, :cond_18

    .line 457
    .line 458
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 459
    .line 460
    .line 461
    :cond_18
    :goto_9
    return-void
.end method

.method public final d(Lx5v;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lo340;->r:Lbqi;

    .line 2
    .line 3
    iget-object v1, v0, Lbqi;->a:Lo340;

    .line 4
    .line 5
    iput-object v1, v0, Lbqi;->b:Lo340;

    .line 6
    .line 7
    iget-object v1, v0, Lbqi;->c:Lati0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Loc21;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lbqi;->d:Lati0;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lpc21;->a()Lati0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lbqi;->d:Lati0;

    .line 26
    .line 27
    :cond_0
    const-string v3, "elements"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lati0;->j(Loc21;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lati0;->e()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Lbqi;->e:Z

    .line 40
    .line 41
    iget-object v1, p0, Lo340;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, v0, Lbqi;->e:Z

    .line 48
    .line 49
    iget-object v1, v0, Lbqi;->b:Lo340;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lo340;->f()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, v0, Lbqi;->d:Lati0;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {v0}, Loc21;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object v1, v0, Loc21;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, v0, Loc21;->a:[J

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    add-int/lit8 v3, v3, -0x2

    .line 72
    .line 73
    if-ltz v3, :cond_6

    .line 74
    .line 75
    move v4, p1

    .line 76
    :goto_0
    aget-wide v5, v2, v4

    .line 77
    .line 78
    not-long v7, v5

    .line 79
    const/4 v9, 0x7

    .line 80
    shl-long/2addr v7, v9

    .line 81
    and-long/2addr v7, v5

    .line 82
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v7, v9

    .line 88
    cmp-long v7, v7, v9

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    sub-int v7, v4, v3

    .line 93
    .line 94
    not-int v7, v7

    .line 95
    ushr-int/lit8 v7, v7, 0x1f

    .line 96
    .line 97
    const/16 v8, 0x8

    .line 98
    .line 99
    rsub-int/lit8 v7, v7, 0x8

    .line 100
    .line 101
    move v9, p1

    .line 102
    :goto_1
    if-ge v9, v7, :cond_4

    .line 103
    .line 104
    const-wide/16 v10, 0xff

    .line 105
    .line 106
    and-long/2addr v10, v5

    .line 107
    const-wide/16 v12, 0x80

    .line 108
    .line 109
    cmp-long v10, v10, v12

    .line 110
    .line 111
    if-gez v10, :cond_3

    .line 112
    .line 113
    shl-int/lit8 v10, v4, 0x3

    .line 114
    .line 115
    add-int/2addr v10, v9

    .line 116
    aget-object v10, v1, v10

    .line 117
    .line 118
    check-cast v10, Lo340;

    .line 119
    .line 120
    invoke-virtual {v10}, Lo340;->f()V

    .line 121
    .line 122
    .line 123
    :cond_3
    shr-long/2addr v5, v8

    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    if-ne v7, v8, :cond_6

    .line 128
    .line 129
    :cond_5
    if-eq v4, v3, :cond_6

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {v0}, Lati0;->e()V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public final e()Lqao0;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo340;->k:Lqao0;

    .line 2
    .line 3
    iget-object v1, p0, Lo340;->l:Luop0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lqao0$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqao0$a;-><init>(Luop0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo340;->k:Lqao0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Lo340;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lo980;->e(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lo340;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Lo340;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, v2, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v5

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    shr-long v2, v0, v4

    .line 60
    .line 61
    long-to-int v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float v10, v2, v8

    .line 67
    .line 68
    and-long/2addr v0, v5

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-float v11, v0, v9

    .line 75
    .line 76
    iget v0, p0, Lo340;->j:F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v1, v0, v1

    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Lqao0$c;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v12, v0

    .line 95
    shl-long/2addr v2, v4

    .line 96
    and-long/2addr v5, v12

    .line 97
    or-long/2addr v2, v5

    .line 98
    move-wide v6, v2

    .line 99
    invoke-static/range {v6 .. v11}, Lbj01;->c(JFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v0}, Lqao0$c;-><init>(Landroidx/compose/ui/geometry/RoundRect;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v1, Lqao0$b;

    .line 108
    .line 109
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    invoke-direct {v0, v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v0}, Lqao0$b;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iput-object v1, p0, Lo340;->k:Lqao0;

    .line 118
    .line 119
    return-object v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lo340;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lo340;->q:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lo340;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lhns;Lxkb0;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhns;",
            "Lxkb0;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx5v;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lo340;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Ln980;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Lo340;->u:J

    .line 12
    .line 13
    iget-wide v2, p0, Lo340;->t:J

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v4, v2, v0

    .line 18
    .line 19
    long-to-int v0, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-interface {v1, v0, v2, p3, p4}, Landroidx/compose/ui/graphics/layer/a;->K(IIJ)V

    .line 28
    .line 29
    .line 30
    iget-wide p3, p0, Lo340;->i:J

    .line 31
    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long p3, p3, v2

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p0, Lo340;->g:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lo340;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object p1, p0, Lo340;->b:Lhns;

    .line 48
    .line 49
    iput-object p2, p0, Lo340;->c:Lxkb0;

    .line 50
    .line 51
    iput-object p5, p0, Lo340;->d:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p3, p0, Lo340;->e:Lo340$a;

    .line 54
    .line 55
    invoke-interface {v1, p1, p2, p0, p3}, Landroidx/compose/ui/graphics/layer/a;->P(Lhns;Lxkb0;Lo340;Lo340$a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo340;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/a;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/layer/a;->c(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(FJJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lo340;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p2, p3}, Lbjl0;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lo340;->i:J

    .line 10
    .line 11
    invoke-static {v0, v1, p4, p5}, Lkb51;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lo340;->j:F

    .line 18
    .line 19
    cmpg-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lo340;->l:Luop0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lo340;->k:Lqao0;

    .line 31
    .line 32
    iput-object v0, p0, Lo340;->l:Luop0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lo340;->g:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lo340;->n:Z

    .line 39
    .line 40
    iput-wide p2, p0, Lo340;->h:J

    .line 41
    .line 42
    iput-wide p4, p0, Lo340;->i:J

    .line 43
    .line 44
    iput p1, p0, Lo340;->j:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lo340;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lp340;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp340;

    .line 7
    .line 8
    iget v1, v0, Lp340;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp340;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp340;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp340;-><init>(Lo340;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp340;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp340;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lp340;->c:I

    .line 52
    .line 53
    sget-object p1, Lo340;->y:Lwjb0;

    .line 54
    .line 55
    invoke-interface {p1, p0, v0}, Lwjb0;->a(Lo340;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    new-instance v0, Lul3;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
