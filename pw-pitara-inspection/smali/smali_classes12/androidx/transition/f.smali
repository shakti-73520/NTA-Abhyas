.class public final Landroidx/transition/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/f$a;,
        Landroidx/transition/f$b;
    }
.end annotation


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Landroidx/transition/f;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/widget/ImageView;
    .locals 13

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    neg-int v1, v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    neg-int p2, p2

    .line 17
    int-to-float p2, p2

    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Ltgk1;->a:Lxgk1;

    .line 22
    .line 23
    invoke-virtual {p2, p0, v0}, Lvgk1;->e(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lvgk1;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {p2, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 46
    .line 47
    .line 48
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v8, v7

    .line 102
    :goto_0
    const/4 v9, 0x0

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    if-nez v8, :cond_1

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v7, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {p0, p1}, Lo6k1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move v8, v7

    .line 124
    move-object v7, v9

    .line 125
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-lez v10, :cond_4

    .line 142
    .line 143
    if-lez v11, :cond_4

    .line 144
    .line 145
    mul-int v9, v10, v11

    .line 146
    .line 147
    int-to-float v9, v9

    .line 148
    const/high16 v12, 0x49800000    # 1048576.0f

    .line 149
    .line 150
    div-float/2addr v12, v9

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    int-to-float v10, v10

    .line 158
    mul-float/2addr v10, v9

    .line 159
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    int-to-float v11, v11

    .line 164
    mul-float/2addr v11, v9

    .line 165
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget v12, p2, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    neg-float v12, v12

    .line 172
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 173
    .line 174
    neg-float p2, p2

    .line 175
    invoke-virtual {v0, v12, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 179
    .line 180
    .line 181
    sget-boolean p2, Landroidx/transition/f;->a:Z

    .line 182
    .line 183
    if-eqz p2, :cond_3

    .line 184
    .line 185
    new-instance p2, Landroid/graphics/Picture;

    .line 186
    .line 187
    invoke-direct {p2}, Landroid/graphics/Picture;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v10, v11}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/graphics/Picture;->endRecording()V

    .line 201
    .line 202
    .line 203
    invoke-static {p2}, Landroidx/transition/f$a;->a(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    invoke-static {v10, v11, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    new-instance p2, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {p2, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_2
    if-nez v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_3
    if-eqz v9, :cond_6

    .line 238
    .line 239
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    sub-int p0, v3, v1

    .line 243
    .line 244
    const/high16 p1, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    sub-int p2, v4, v2

    .line 251
    .line 252
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {v5, p0, p1}, Landroid/view/View;->measure(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 260
    .line 261
    .line 262
    return-object v5
.end method

.method public static b(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Landroid/animation/Animator;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    aput-object p1, v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
