.class public final Landroidx/constraintlayout/motion/widget/MotionLayout$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lowo;

.field public b:Lowo;

.field public c:Landroidx/constraintlayout/widget/b;

.field public d:Landroidx/constraintlayout/widget/b;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    new-instance p1, Lowo;

    .line 7
    .line 8
    invoke-direct {p1}, Lowo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 12
    .line 13
    new-instance p1, Lowo;

    .line 14
    .line 15
    invoke-direct {p1}, Lowo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lowo;Lowo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lnwo;->h(Lnwo;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lnwo;

    .line 34
    .line 35
    instance-of v3, v2, Lgv6;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Lgv6;

    .line 40
    .line 41
    invoke-direct {v3}, Lgv6;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v2, Lf940;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lf940;

    .line 50
    .line 51
    invoke-direct {v3}, Lf940;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Lns00;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lns00;

    .line 60
    .line 61
    invoke-direct {v3}, Lns00;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, v2, Levq0;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Levq0;

    .line 70
    .line 71
    invoke-direct {v3}, Lphk1;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v3, v2, Lyw40;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v3, Lyw40;

    .line 80
    .line 81
    invoke-direct {v3}, Lyw40;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v3, Lnwo;

    .line 86
    .line 87
    invoke-direct {v3}, Lnwo;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p1, v3}, Lsbl1;->V(Lnwo;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lnwo;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lnwo;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lnwo;->h(Lnwo;Ljava/util/HashMap;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    return-void
.end method

.method public static d(Lowo;Landroid/view/View;)Lnwo;
    .locals 4

    .line 1
    iget-object v0, p0, Lnwo;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lnwo;

    .line 20
    .line 21
    iget-object v3, v2, Lnwo;->i0:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    new-array v5, v2, [I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v9, Ljgi0;

    .line 29
    .line 30
    invoke-direct {v9, v8}, Ljgi0;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    aput v10, v5, v7

    .line 38
    .line 39
    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x0

    .line 49
    :goto_1
    if-ge v7, v2, :cond_10

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Ljgi0;

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    move-object/from16 v16, v3

    .line 64
    .line 65
    move-object/from16 v17, v5

    .line 66
    .line 67
    move/from16 v18, v7

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    iget-object v11, v10, Ljgi0;->a:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v12, v10, Ljgi0;->h:Lhgi0;

    .line 74
    .line 75
    iget-object v13, v10, Ljgi0;->f:Lrgi0;

    .line 76
    .line 77
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    .line 78
    .line 79
    if-eqz v14, :cond_b

    .line 80
    .line 81
    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 82
    .line 83
    invoke-static {v14, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Lowo;Landroid/view/View;)Lnwo;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-eqz v14, :cond_a

    .line 88
    .line 89
    invoke-static {v1, v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Landroidx/constraintlayout/motion/widget/MotionLayout;Lnwo;)Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    iget v3, v15, Landroidx/constraintlayout/widget/b;->c:I

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-static {v14, v11, v3, v6, v8}, Ljgi0;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const/4 v6, 0x0

    .line 113
    iput v6, v13, Lrgi0;->c:F

    .line 114
    .line 115
    iput v6, v13, Lrgi0;->d:F

    .line 116
    .line 117
    invoke-virtual {v10, v13}, Ljgi0;->f(Lrgi0;)V

    .line 118
    .line 119
    .line 120
    iget v6, v14, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    iget v8, v14, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    int-to-float v8, v8

    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    move/from16 v18, v7

    .line 134
    .line 135
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    invoke-virtual {v13, v6, v8, v5, v7}, Lrgi0;->g(FFFF)V

    .line 141
    .line 142
    .line 143
    iget v5, v10, Ljgi0;->c:I

    .line 144
    .line 145
    invoke-virtual {v15, v5}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v13, v5}, Lrgi0;->a(Landroidx/constraintlayout/widget/b$a;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v5, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$c;

    .line 153
    .line 154
    iget v7, v6, Landroidx/constraintlayout/widget/b$c;->g:F

    .line 155
    .line 156
    iput v7, v10, Ljgi0;->l:F

    .line 157
    .line 158
    iget v7, v10, Ljgi0;->c:I

    .line 159
    .line 160
    invoke-virtual {v12, v14, v15, v3, v7}, Lhgi0;->g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v5, Landroidx/constraintlayout/widget/b$a;->f:Landroidx/constraintlayout/widget/b$e;

    .line 164
    .line 165
    iget v3, v3, Landroidx/constraintlayout/widget/b$e;->i:I

    .line 166
    .line 167
    iput v3, v10, Ljgi0;->C:I

    .line 168
    .line 169
    iget v3, v6, Landroidx/constraintlayout/widget/b$c;->j:I

    .line 170
    .line 171
    iput v3, v10, Ljgi0;->E:I

    .line 172
    .line 173
    iget v3, v6, Landroidx/constraintlayout/widget/b$c;->i:F

    .line 174
    .line 175
    iput v3, v10, Ljgi0;->F:F

    .line 176
    .line 177
    iget-object v3, v10, Ljgi0;->b:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v5, v6, Landroidx/constraintlayout/widget/b$c;->l:I

    .line 184
    .line 185
    iget-object v7, v6, Landroidx/constraintlayout/widget/b$c;->k:Ljava/lang/String;

    .line 186
    .line 187
    iget v6, v6, Landroidx/constraintlayout/widget/b$c;->m:I

    .line 188
    .line 189
    const/4 v8, -0x2

    .line 190
    if-eq v5, v8, :cond_9

    .line 191
    .line 192
    const/4 v8, -0x1

    .line 193
    if-eq v5, v8, :cond_8

    .line 194
    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    if-eq v5, v3, :cond_6

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    if-eq v5, v3, :cond_5

    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    if-eq v5, v3, :cond_4

    .line 205
    .line 206
    const/4 v3, 0x5

    .line 207
    if-eq v5, v3, :cond_3

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 212
    .line 213
    invoke-direct {v3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance v3, Landroid/view/animation/BounceInterpolator;

    .line 218
    .line 219
    invoke-direct {v3}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 224
    .line 225
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 230
    .line 231
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 236
    .line 237
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    invoke-static {v7}, Lgpw;->c(Ljava/lang/String;)Lgpw;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v5, Ligi0;

    .line 246
    .line 247
    invoke-direct {v5, v3}, Ligi0;-><init>(Lgpw;)V

    .line 248
    .line 249
    .line 250
    move-object v3, v5

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-static {v3, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_2
    iput-object v3, v10, Ljgi0;->G:Landroid/view/animation/Interpolator;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move-object/from16 v16, v3

    .line 260
    .line 261
    move-object/from16 v17, v5

    .line 262
    .line 263
    move/from16 v18, v7

    .line 264
    .line 265
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 266
    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    invoke-static {}, Lgvr;->b()V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lgvr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    move-object/from16 v16, v3

    .line 280
    .line 281
    move-object/from16 v17, v5

    .line 282
    .line 283
    move/from16 v18, v7

    .line 284
    .line 285
    :cond_c
    :goto_3
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    .line 286
    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 290
    .line 291
    invoke-static {v3, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Lowo;Landroid/view/View;)Lnwo;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-static {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Landroidx/constraintlayout/motion/widget/MotionLayout;Lnwo;)Landroid/graphics/Rect;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget-object v8, v10, Ljgi0;->g:Lrgi0;

    .line 312
    .line 313
    iget v9, v5, Landroidx/constraintlayout/widget/b;->c:I

    .line 314
    .line 315
    if-eqz v9, :cond_d

    .line 316
    .line 317
    invoke-static {v3, v11, v9, v6, v7}, Ljgi0;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_d
    move-object v11, v3

    .line 322
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 323
    .line 324
    iput v3, v8, Lrgi0;->c:F

    .line 325
    .line 326
    iput v3, v8, Lrgi0;->d:F

    .line 327
    .line 328
    invoke-virtual {v10, v8}, Ljgi0;->f(Lrgi0;)V

    .line 329
    .line 330
    .line 331
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 332
    .line 333
    int-to-float v3, v3

    .line 334
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 335
    .line 336
    int-to-float v6, v6

    .line 337
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    int-to-float v7, v7

    .line 342
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    int-to-float v12, v12

    .line 347
    invoke-virtual {v8, v3, v6, v7, v12}, Lrgi0;->g(FFFF)V

    .line 348
    .line 349
    .line 350
    iget v3, v10, Ljgi0;->c:I

    .line 351
    .line 352
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v8, v3}, Lrgi0;->a(Landroidx/constraintlayout/widget/b$a;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v10, Ljgi0;->i:Lhgi0;

    .line 360
    .line 361
    iget v6, v10, Ljgi0;->c:I

    .line 362
    .line 363
    invoke-virtual {v3, v11, v5, v9, v6}, Lhgi0;->g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 368
    .line 369
    if-eqz v3, :cond_f

    .line 370
    .line 371
    invoke-static {}, Lgvr;->b()V

    .line 372
    .line 373
    .line 374
    invoke-static {v9}, Lgvr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    :cond_f
    :goto_5
    add-int/lit8 v7, v18, 0x1

    .line 381
    .line 382
    move-object/from16 v3, v16

    .line 383
    .line 384
    move-object/from16 v5, v17

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_10
    move-object/from16 v17, v5

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    :goto_6
    if-ge v6, v2, :cond_12

    .line 392
    .line 393
    aget v1, v17, v6

    .line 394
    .line 395
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljgi0;

    .line 400
    .line 401
    iget-object v3, v1, Ljgi0;->f:Lrgi0;

    .line 402
    .line 403
    iget v3, v3, Lrgi0;->k:I

    .line 404
    .line 405
    const/4 v8, -0x1

    .line 406
    if-eq v3, v8, :cond_11

    .line 407
    .line 408
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljgi0;

    .line 413
    .line 414
    iget-object v5, v1, Ljgi0;->f:Lrgi0;

    .line 415
    .line 416
    iget-object v7, v3, Ljgi0;->f:Lrgi0;

    .line 417
    .line 418
    invoke-virtual {v5, v3, v7}, Lrgi0;->i(Ljgi0;Lrgi0;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v1, Ljgi0;->g:Lrgi0;

    .line 422
    .line 423
    iget-object v5, v3, Ljgi0;->g:Lrgi0;

    .line 424
    .line 425
    invoke-virtual {v1, v3, v5}, Lrgi0;->i(Ljgi0;Lrgi0;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_12
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v2, v3, :cond_7

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v4, v3, Landroidx/constraintlayout/widget/b;->c:I

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v4, p1

    .line 29
    :goto_1
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget v3, v3, Landroidx/constraintlayout/widget/b;->c:I

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v3, p2

    .line 39
    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lowo;III)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 47
    .line 48
    iget v2, v2, Landroidx/constraintlayout/widget/b;->c:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v4, p1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v4, p2

    .line 55
    :goto_4
    if-nez v2, :cond_5

    .line 56
    .line 57
    move p1, p2

    .line 58
    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lowo;III)V

    .line 59
    .line 60
    .line 61
    :cond_6
    return-void

    .line 62
    :cond_7
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    .line 63
    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 67
    .line 68
    iget v2, v2, Landroidx/constraintlayout/widget/b;->c:I

    .line 69
    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    move v4, p1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v4, p2

    .line 75
    :goto_5
    if-nez v2, :cond_9

    .line 76
    .line 77
    move v2, p2

    .line 78
    goto :goto_6

    .line 79
    :cond_9
    move v2, p1

    .line 80
    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lowo;III)V

    .line 81
    .line 82
    .line 83
    :cond_a
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 84
    .line 85
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    .line 86
    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    iget v4, v3, Landroidx/constraintlayout/widget/b;->c:I

    .line 90
    .line 91
    if-nez v4, :cond_b

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_b
    move v4, p2

    .line 95
    goto :goto_8

    .line 96
    :cond_c
    :goto_7
    move v4, p1

    .line 97
    :goto_8
    if-eqz v3, :cond_d

    .line 98
    .line 99
    iget v3, v3, Landroidx/constraintlayout/widget/b;->c:I

    .line 100
    .line 101
    if-nez v3, :cond_e

    .line 102
    .line 103
    :cond_d
    move p1, p2

    .line 104
    :cond_e
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lowo;III)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    .line 4
    .line 5
    new-instance v0, Lowo;

    .line 6
    .line 7
    invoke-direct {v0}, Lowo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 11
    .line 12
    new-instance v0, Lowo;

    .line 13
    .line 14
    invoke-direct {v0}, Lowo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 20
    .line 21
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lowo;

    .line 26
    .line 27
    iget-object v4, v3, Lowo;->z0:Lc97$b;

    .line 28
    .line 29
    iput-object v4, v1, Lowo;->z0:Lc97$b;

    .line 30
    .line 31
    iget-object v5, v1, Lowo;->x0:Lyns;

    .line 32
    .line 33
    iput-object v4, v5, Lyns;->f:Lc97$b;

    .line 34
    .line 35
    iget-object v4, v3, Lowo;->z0:Lc97$b;

    .line 36
    .line 37
    iput-object v4, v0, Lowo;->z0:Lc97$b;

    .line 38
    .line 39
    iget-object v0, v0, Lowo;->x0:Lyns;

    .line 40
    .line 41
    iput-object v4, v0, Lyns;->f:Lc97$b;

    .line 42
    .line 43
    iget-object v0, v1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 49
    .line 50
    iget-object v0, v0, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 56
    .line 57
    invoke-static {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Lowo;Lowo;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 61
    .line 62
    invoke-static {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Lowo;Lowo;)V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 66
    .line 67
    float-to-double v0, v0

    .line 68
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    cmpl-double v0, v0, v3

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lowo;Landroidx/constraintlayout/widget/b;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lowo;Landroidx/constraintlayout/widget/b;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 88
    .line 89
    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lowo;Landroidx/constraintlayout/widget/b;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Lowo;Landroidx/constraintlayout/widget/b;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput-boolean p2, p1, Lowo;->A0:Z

    .line 106
    .line 107
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 108
    .line 109
    iget-object p2, p1, Lowo;->w0:Lc97;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lc97;->c(Lowo;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput-boolean p2, p1, Lowo;->A0:Z

    .line 121
    .line 122
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 123
    .line 124
    iget-object p2, p1, Lowo;->w0:Lc97;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lc97;->c(Lowo;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    sget-object v0, Lnwo$a;->b:Lnwo$a;

    .line 138
    .line 139
    const/4 v1, -0x2

    .line 140
    if-ne p2, v1, :cond_3

    .line 141
    .line 142
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lnwo;->O(Lnwo$a;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lnwo;->O(Lnwo$a;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    .line 154
    if-ne p1, v1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lnwo;->Q(Lnwo$a;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lnwo;->Q(Lnwo$a;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 6
    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 16
    .line 17
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ne v3, v5, :cond_0

    .line 38
    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(II)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 46
    .line 47
    invoke-virtual {v3}, Lnwo;->s()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 54
    .line 55
    invoke-virtual {v3}, Lnwo;->m()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 62
    .line 63
    invoke-virtual {v3}, Lnwo;->s()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 70
    .line 71
    invoke-virtual {v3}, Lnwo;->m()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 76
    .line 77
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 78
    .line 79
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 84
    .line 85
    if-eq v4, v3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v3, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    move v3, v7

    .line 91
    :goto_1
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 92
    .line 93
    :goto_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 94
    .line 95
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 96
    .line 97
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 98
    .line 99
    const/high16 v6, -0x80000000

    .line 100
    .line 101
    if-eq v5, v6, :cond_3

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    :cond_3
    int-to-float v5, v3

    .line 106
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:F

    .line 107
    .line 108
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 109
    .line 110
    sub-int/2addr v10, v3

    .line 111
    int-to-float v3, v10

    .line 112
    mul-float/2addr v9, v3

    .line 113
    add-float/2addr v9, v5

    .line 114
    float-to-int v3, v9

    .line 115
    :cond_4
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:I

    .line 116
    .line 117
    if-eq v5, v6, :cond_5

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    :cond_5
    int-to-float v5, v4

    .line 122
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:F

    .line 123
    .line 124
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 125
    .line 126
    sub-int/2addr v9, v4

    .line 127
    int-to-float v4, v9

    .line 128
    mul-float/2addr v6, v4

    .line 129
    add-float/2addr v6, v5

    .line 130
    float-to-int v4, v6

    .line 131
    :cond_6
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Lowo;

    .line 132
    .line 133
    iget-boolean v6, v5, Lowo;->J0:Z

    .line 134
    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 138
    .line 139
    iget-boolean v6, v6, Lowo;->J0:Z

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v6, v5

    .line 145
    move v5, v8

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_3
    move-object v6, v5

    .line 148
    move v5, v7

    .line 149
    :goto_4
    iget-boolean v6, v6, Lowo;->K0:Z

    .line 150
    .line 151
    if-nez v6, :cond_a

    .line 152
    .line 153
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 154
    .line 155
    iget-boolean v6, v6, Lowo;->K0:Z

    .line 156
    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v6, v8

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    :goto_5
    move v6, v7

    .line 163
    :goto_6
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(IIIIZZ)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 175
    .line 176
    .line 177
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 178
    .line 179
    new-instance v3, Landroid/util/SparseArray;

    .line 180
    .line 181
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 182
    .line 183
    .line 184
    move v4, v8

    .line 185
    :goto_7
    if-ge v4, v2, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljgi0;

    .line 200
    .line 201
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 216
    .line 217
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 218
    .line 219
    const/4 v6, -0x1

    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    iget v5, v5, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move v5, v6

    .line 226
    :goto_8
    if-eq v5, v6, :cond_e

    .line 227
    .line 228
    move v9, v8

    .line 229
    :goto_9
    if-ge v9, v2, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Ljgi0;

    .line 240
    .line 241
    if-eqz v10, :cond_d

    .line 242
    .line 243
    iput v5, v10, Ljgi0;->B:I

    .line 244
    .line 245
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 249
    .line 250
    invoke-direct {v5}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    new-array v9, v9, [I

    .line 258
    .line 259
    move v10, v8

    .line 260
    move v11, v10

    .line 261
    :goto_a
    if-ge v10, v2, :cond_10

    .line 262
    .line 263
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Ljgi0;

    .line 272
    .line 273
    iget-object v13, v12, Ljgi0;->f:Lrgi0;

    .line 274
    .line 275
    iget v13, v13, Lrgi0;->k:I

    .line 276
    .line 277
    if-eq v13, v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {v5, v13, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v13, v11, 0x1

    .line 283
    .line 284
    iget-object v12, v12, Ljgi0;->f:Lrgi0;

    .line 285
    .line 286
    iget v12, v12, Lrgi0;->k:I

    .line 287
    .line 288
    aput v12, v9, v11

    .line 289
    .line 290
    move v11, v13

    .line 291
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_10
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 295
    .line 296
    if-eqz v6, :cond_15

    .line 297
    .line 298
    move v6, v8

    .line 299
    :goto_b
    if-ge v6, v11, :cond_12

    .line 300
    .line 301
    aget v10, v9, v6

    .line 302
    .line 303
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljgi0;

    .line 312
    .line 313
    if-nez v10, :cond_11

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 317
    .line 318
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/a;->f(Ljgi0;)V

    .line 319
    .line 320
    .line 321
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_12
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_13

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 341
    .line 342
    invoke-virtual {v10, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->s(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_13
    move v6, v8

    .line 347
    :goto_e
    if-ge v6, v11, :cond_17

    .line 348
    .line 349
    aget v10, v9, v6

    .line 350
    .line 351
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Ljgi0;

    .line 360
    .line 361
    if-nez v10, :cond_14

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_14
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    invoke-virtual {v10, v3, v4, v12, v13}, Ljgi0;->h(IIJ)V

    .line 369
    .line 370
    .line 371
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_15
    move v6, v8

    .line 375
    :goto_10
    if-ge v6, v11, :cond_17

    .line 376
    .line 377
    aget v10, v9, v6

    .line 378
    .line 379
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Ljgi0;

    .line 388
    .line 389
    if-nez v10, :cond_16

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_16
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 393
    .line 394
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/a;->f(Ljgi0;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v12

    .line 401
    invoke-virtual {v10, v3, v4, v12, v13}, Ljgi0;->h(IIJ)V

    .line 402
    .line 403
    .line 404
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_17
    move v6, v8

    .line 408
    :goto_12
    if-ge v6, v2, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Ljgi0;

    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v5, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_18

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_18
    if-eqz v10, :cond_19

    .line 432
    .line 433
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 434
    .line 435
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/a;->f(Ljgi0;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    invoke-virtual {v10, v3, v4, v11, v12}, Ljgi0;->h(IIJ)V

    .line 443
    .line 444
    .line 445
    :cond_19
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_1a
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 449
    .line 450
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    if-eqz v3, :cond_1b

    .line 454
    .line 455
    iget v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1b
    move v3, v4

    .line 459
    :goto_14
    cmpl-float v4, v3, v4

    .line 460
    .line 461
    if-eqz v4, :cond_25

    .line 462
    .line 463
    float-to-double v4, v3

    .line 464
    const-wide/16 v9, 0x0

    .line 465
    .line 466
    cmpg-double v4, v4, v9

    .line 467
    .line 468
    if-gez v4, :cond_1c

    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_1c
    move v7, v8

    .line 472
    :goto_15
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    const v4, -0x800001

    .line 477
    .line 478
    .line 479
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 480
    .line 481
    .line 482
    move v10, v4

    .line 483
    move v9, v5

    .line 484
    move v6, v8

    .line 485
    :goto_16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 486
    .line 487
    if-ge v6, v2, :cond_23

    .line 488
    .line 489
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Ljgi0;

    .line 498
    .line 499
    iget v13, v12, Ljgi0;->l:F

    .line 500
    .line 501
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-nez v13, :cond_21

    .line 506
    .line 507
    move v6, v8

    .line 508
    :goto_17
    if-ge v6, v2, :cond_1e

    .line 509
    .line 510
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Ljgi0;

    .line 519
    .line 520
    iget v10, v9, Ljgi0;->l:F

    .line 521
    .line 522
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-nez v10, :cond_1d

    .line 527
    .line 528
    iget v10, v9, Ljgi0;->l:F

    .line 529
    .line 530
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    iget v9, v9, Ljgi0;->l:F

    .line 535
    .line 536
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    goto :goto_17

    .line 543
    :cond_1e
    :goto_18
    if-ge v8, v2, :cond_25

    .line 544
    .line 545
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Ljgi0;

    .line 554
    .line 555
    iget v9, v6, Ljgi0;->l:F

    .line 556
    .line 557
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-nez v9, :cond_20

    .line 562
    .line 563
    sub-float v9, v11, v3

    .line 564
    .line 565
    div-float v9, v11, v9

    .line 566
    .line 567
    iput v9, v6, Ljgi0;->n:F

    .line 568
    .line 569
    if-eqz v7, :cond_1f

    .line 570
    .line 571
    iget v9, v6, Ljgi0;->l:F

    .line 572
    .line 573
    sub-float v9, v4, v9

    .line 574
    .line 575
    sub-float v10, v4, v5

    .line 576
    .line 577
    div-float/2addr v9, v10

    .line 578
    mul-float/2addr v9, v3

    .line 579
    sub-float v9, v3, v9

    .line 580
    .line 581
    iput v9, v6, Ljgi0;->m:F

    .line 582
    .line 583
    goto :goto_19

    .line 584
    :cond_1f
    iget v9, v6, Ljgi0;->l:F

    .line 585
    .line 586
    sub-float/2addr v9, v5

    .line 587
    mul-float/2addr v9, v3

    .line 588
    sub-float v10, v4, v5

    .line 589
    .line 590
    div-float/2addr v9, v10

    .line 591
    sub-float v9, v3, v9

    .line 592
    .line 593
    iput v9, v6, Ljgi0;->m:F

    .line 594
    .line 595
    :cond_20
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 596
    .line 597
    goto :goto_18

    .line 598
    :cond_21
    iget-object v11, v12, Ljgi0;->g:Lrgi0;

    .line 599
    .line 600
    iget v12, v11, Lrgi0;->e:F

    .line 601
    .line 602
    iget v11, v11, Lrgi0;->f:F

    .line 603
    .line 604
    if-eqz v7, :cond_22

    .line 605
    .line 606
    sub-float/2addr v11, v12

    .line 607
    goto :goto_1a

    .line 608
    :cond_22
    add-float/2addr v11, v12

    .line 609
    :goto_1a
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    add-int/lit8 v6, v6, 0x1

    .line 618
    .line 619
    goto/16 :goto_16

    .line 620
    .line 621
    :cond_23
    :goto_1b
    if-ge v8, v2, :cond_25

    .line 622
    .line 623
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ljgi0;

    .line 632
    .line 633
    iget-object v5, v4, Ljgi0;->g:Lrgi0;

    .line 634
    .line 635
    iget v6, v5, Lrgi0;->e:F

    .line 636
    .line 637
    iget v5, v5, Lrgi0;->f:F

    .line 638
    .line 639
    if-eqz v7, :cond_24

    .line 640
    .line 641
    sub-float/2addr v5, v6

    .line 642
    goto :goto_1c

    .line 643
    :cond_24
    add-float/2addr v5, v6

    .line 644
    :goto_1c
    sub-float v6, v11, v3

    .line 645
    .line 646
    div-float v6, v11, v6

    .line 647
    .line 648
    iput v6, v4, Ljgi0;->n:F

    .line 649
    .line 650
    sub-float/2addr v5, v9

    .line 651
    mul-float/2addr v5, v3

    .line 652
    sub-float v6, v10, v9

    .line 653
    .line 654
    div-float/2addr v5, v6

    .line 655
    sub-float v5, v3, v5

    .line 656
    .line 657
    iput v5, v4, Ljgi0;->m:F

    .line 658
    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_25
    return-void
.end method

.method public final g(Lowo;Landroidx/constraintlayout/widget/b;)V
    .locals 12

    .line 1
    new-instance v5, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 7
    .line 8
    invoke-direct {v4}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v5, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v5, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget v1, p2, Landroidx/constraintlayout/widget/b;->c:I

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Lowo;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v7, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sget-boolean v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->o(Lowo;III)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lnwo;

    .line 80
    .line 81
    iput-boolean v7, v2, Lnwo;->k0:Z

    .line 82
    .line 83
    iget-object v3, v2, Lnwo;->i0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Lnwo;

    .line 113
    .line 114
    iget-object v1, v3, Lnwo;->i0:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v9, p2, Landroidx/constraintlayout/widget/b;->f:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_2

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/constraintlayout/widget/b$a;

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/b$a;->b(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$b;

    .line 159
    .line 160
    iget v1, v1, Landroidx/constraintlayout/widget/b$b;->c:I

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lnwo;->S(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$b;

    .line 174
    .line 175
    iget v1, v1, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Lnwo;->N(I)V

    .line 178
    .line 179
    .line 180
    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    move-object v1, v2

    .line 185
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    iget-object v10, p2, Landroidx/constraintlayout/widget/b;->f:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_3

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Landroidx/constraintlayout/widget/b$a;

    .line 212
    .line 213
    if-eqz v9, :cond_3

    .line 214
    .line 215
    instance-of v10, v3, Lyw40;

    .line 216
    .line 217
    if-eqz v10, :cond_3

    .line 218
    .line 219
    move-object v10, v3

    .line 220
    check-cast v10, Lyw40;

    .line 221
    .line 222
    invoke-virtual {v1, v9, v10, v4, v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Landroidx/constraintlayout/widget/b$a;Lyw40;Landroidx/constraintlayout/widget/Constraints$LayoutParams;Landroid/util/SparseArray;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    instance-of v1, v2, Landroidx/constraintlayout/widget/Barrier;

    .line 226
    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    move-object v1, v2

    .line 230
    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->r()V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->resolveLayoutDirection(I)V

    .line 240
    .line 241
    .line 242
    sget-boolean v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:Z

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(ZLandroid/view/View;Lnwo;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$d;

    .line 257
    .line 258
    iget v1, v1, Landroidx/constraintlayout/widget/b$d;->c:I

    .line 259
    .line 260
    if-ne v1, v7, :cond_5

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput v1, v3, Lnwo;->j0:I

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v1, v1, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$d;

    .line 279
    .line 280
    iget v1, v1, Landroidx/constraintlayout/widget/b$d;->b:I

    .line 281
    .line 282
    iput v1, v3, Lnwo;->j0:I

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_6
    iget-object p1, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_9

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Lnwo;

    .line 303
    .line 304
    instance-of v0, p2, Lphk1;

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    iget-object v0, p2, Lnwo;->i0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 311
    .line 312
    check-cast p2, Lyw40;

    .line 313
    .line 314
    invoke-virtual {v0, p2, v5}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Lyw40;Landroid/util/SparseArray;)V

    .line 315
    .line 316
    .line 317
    check-cast p2, Lphk1;

    .line 318
    .line 319
    move v0, v6

    .line 320
    :goto_2
    iget v1, p2, Lyw40;->w0:I

    .line 321
    .line 322
    if-ge v0, v1, :cond_7

    .line 323
    .line 324
    iget-object v1, p2, Lyw40;->v0:[Lnwo;

    .line 325
    .line 326
    aget-object v1, v1, v0

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    iput-boolean v7, v1, Lnwo;->H:Z

    .line 331
    .line 332
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_9
    return-void
.end method
