.class public final Lvly0;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# static fields
.field public static final i:F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:F

.field public final e:F

.field public final f:Landroid/view/animation/AccelerateDecelerateInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    sput v0, Lvly0;->i:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lvly0;->a:I

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lvly0;->b:I

    .line 15
    .line 16
    const/16 p1, 0x16

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    sget p2, Lvly0;->i:F

    .line 20
    .line 21
    mul-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p0, Lvly0;->c:I

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, p2

    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, p2

    .line 32
    iput v0, p0, Lvly0;->d:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr p2, v0

    .line 37
    iput p2, p0, Lvly0;->e:F

    .line 38
    .line 39
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lvly0;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 45
    .line 46
    new-instance p2, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lvly0;->g:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    iput v0, p0, Lvly0;->h:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lvly0;->c:I

    .line 25
    .line 26
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "parent"

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "state"

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v3, v0, Lvly0;->h:I

    .line 36
    .line 37
    if-le v1, v3, :cond_1

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v9

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v9

    .line 54
    :goto_1
    const/16 v4, 0x10

    .line 55
    .line 56
    sget v10, Lvly0;->i:F

    .line 57
    .line 58
    if-le v3, v4, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, v10

    .line 63
    iput v3, v0, Lvly0;->d:F

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v3, v9

    .line 78
    :goto_2
    const/16 v4, 0x8

    .line 79
    .line 80
    if-le v3, v4, :cond_5

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    mul-float/2addr v3, v10

    .line 86
    iput v3, v0, Lvly0;->d:F

    .line 87
    .line 88
    :cond_5
    :goto_3
    iget v3, v0, Lvly0;->d:F

    .line 89
    .line 90
    int-to-float v4, v1

    .line 91
    mul-float/2addr v3, v4

    .line 92
    add-int/lit8 v11, v1, -0x1

    .line 93
    .line 94
    if-lez v11, :cond_6

    .line 95
    .line 96
    move v4, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v4, v9

    .line 99
    :goto_4
    int-to-float v4, v4

    .line 100
    iget v12, v0, Lvly0;->e:F

    .line 101
    .line 102
    mul-float/2addr v4, v12

    .line 103
    add-float/2addr v4, v3

    .line 104
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    sub-float/2addr v3, v4

    .line 110
    const/high16 v4, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float v13, v3, v4

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    iget v4, v0, Lvly0;->c:I

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    const/high16 v5, 0x40800000    # 4.0f

    .line 123
    .line 124
    div-float/2addr v4, v5

    .line 125
    sub-float v4, v3, v4

    .line 126
    .line 127
    iget v3, v0, Lvly0;->b:I

    .line 128
    .line 129
    iget-object v7, v0, Lvly0;->g:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    move v14, v9

    .line 135
    move v3, v13

    .line 136
    :goto_5
    if-ge v14, v1, :cond_a

    .line 137
    .line 138
    if-nez v14, :cond_7

    .line 139
    .line 140
    iget v15, v0, Lvly0;->d:F

    .line 141
    .line 142
    const-wide v16, 0x3ff199999999999aL    # 1.1

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    float-to-double v5, v15

    .line 148
    move v15, v1

    .line 149
    float-to-double v1, v10

    .line 150
    mul-double v1, v1, v16

    .line 151
    .line 152
    add-double/2addr v1, v5

    .line 153
    double-to-float v1, v1

    .line 154
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 155
    .line 156
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v15, v1

    .line 161
    const-wide v16, 0x3ff199999999999aL    # 1.1

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    if-ne v14, v11, :cond_8

    .line 167
    .line 168
    iget v1, v0, Lvly0;->d:F

    .line 169
    .line 170
    add-float/2addr v1, v12

    .line 171
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 172
    .line 173
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    add-int/lit8 v1, v15, -0x2

    .line 178
    .line 179
    if-ne v14, v1, :cond_9

    .line 180
    .line 181
    iget v1, v0, Lvly0;->d:F

    .line 182
    .line 183
    float-to-double v1, v1

    .line 184
    float-to-double v5, v10

    .line 185
    mul-double v5, v5, v16

    .line 186
    .line 187
    add-double/2addr v5, v1

    .line 188
    double-to-float v1, v5

    .line 189
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 190
    .line 191
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    iget v1, v0, Lvly0;->d:F

    .line 196
    .line 197
    add-float/2addr v1, v12

    .line 198
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 199
    .line 200
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 201
    .line 202
    .line 203
    :goto_6
    iget v2, v0, Lvly0;->d:F

    .line 204
    .line 205
    add-float v5, v3, v2

    .line 206
    .line 207
    move v6, v4

    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    add-float/2addr v3, v1

    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    move v1, v15

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 223
    .line 224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    const/4 v2, -0x1

    .line 234
    if-ne v8, v2, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    goto :goto_7

    .line 248
    :cond_c
    move v3, v9

    .line 249
    :goto_7
    if-eqz v1, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    :cond_d
    mul-int/2addr v3, v2

    .line 256
    int-to-float v1, v3

    .line 257
    int-to-float v2, v9

    .line 258
    div-float/2addr v1, v2

    .line 259
    iget-object v2, v0, Lvly0;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iget v2, v0, Lvly0;->a:I

    .line 266
    .line 267
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    iget v2, v0, Lvly0;->d:F

    .line 271
    .line 272
    add-float v9, v2, v12

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    cmpg-float v3, v1, v3

    .line 276
    .line 277
    if-nez v3, :cond_e

    .line 278
    .line 279
    int-to-float v1, v8

    .line 280
    mul-float/2addr v9, v1

    .line 281
    add-float v3, v9, v13

    .line 282
    .line 283
    add-float v5, v3, v2

    .line 284
    .line 285
    move v6, v4

    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    int-to-float v3, v8

    .line 293
    mul-float/2addr v3, v9

    .line 294
    add-float v10, v3, v13

    .line 295
    .line 296
    mul-float v3, v2, v1

    .line 297
    .line 298
    mul-float/2addr v12, v1

    .line 299
    add-float/2addr v12, v3

    .line 300
    add-float v3, v10, v12

    .line 301
    .line 302
    add-float v5, v10, v2

    .line 303
    .line 304
    move v6, v4

    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    if-ge v8, v11, :cond_f

    .line 311
    .line 312
    add-float v3, v10, v9

    .line 313
    .line 314
    add-float v5, v3, v12

    .line 315
    .line 316
    move v6, v4

    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    :goto_8
    return-void
.end method
