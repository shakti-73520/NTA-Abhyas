.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lzaa;Ljava/lang/Integer;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lrh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lrh0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrh0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrh0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrh0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lnbi;Lod5;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lrh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrh0;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p3, p0, Lrh0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lrh0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lrh0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lrh0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lrh0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrh0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lrh0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lrh0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lrh0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lrh0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    check-cast v6, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    check-cast v5, Lnbi;

    .line 23
    .line 24
    check-cast v4, Lnbi;

    .line 25
    .line 26
    check-cast v3, Lod5;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, v5, Lnbi;->a:I

    .line 36
    .line 37
    iget v7, v4, Lnbi;->a:I

    .line 38
    .line 39
    int-to-float v8, v0

    .line 40
    sub-int/2addr v7, v0

    .line 41
    int-to-float v0, v7

    .line 42
    mul-float/2addr v0, p1

    .line 43
    add-float/2addr v0, v8

    .line 44
    float-to-int v0, v0

    .line 45
    instance-of v7, p0, Lssa;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Lssa;

    .line 51
    .line 52
    :cond_0
    sget-object v7, Lod5;->a:Lod5;

    .line 53
    .line 54
    if-ne v3, v7, :cond_1

    .line 55
    .line 56
    iget v1, v5, Lnbi;->b:I

    .line 57
    .line 58
    iget v4, v4, Lnbi;->b:I

    .line 59
    .line 60
    int-to-float v5, v1

    .line 61
    sub-int/2addr v4, v1

    .line 62
    int-to-float v1, v4

    .line 63
    mul-float/2addr v1, p1

    .line 64
    add-float/2addr v1, v5

    .line 65
    float-to-int v1, v1

    .line 66
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    sget-object v5, Lod5;->b:Lod5;

    .line 73
    .line 74
    const/4 v8, -0x2

    .line 75
    if-ne v3, v5, :cond_2

    .line 76
    .line 77
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v4, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    if-ne v3, v7, :cond_3

    .line 98
    .line 99
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    :goto_1
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    if-ne v3, v7, :cond_4

    .line 113
    .line 114
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iput v8, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object p0, v2, Lssa;->s:Lic2;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lic2;->d(F)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void

    .line 126
    :pswitch_0
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 127
    .line 128
    check-cast v6, Landroid/content/res/ColorStateList;

    .line 129
    .line 130
    check-cast v5, Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    check-cast v4, Lzaa;

    .line 133
    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->y:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->q:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {p1, v6, v5}, Lv6a;->G(FII)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v5}, Lzaa;->j(Landroid/content/res/ColorStateList;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lcom/google/android/material/appbar/AppBarLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    iget-object v5, p0, Lcom/google/android/material/appbar/AppBarLayout;->v:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->u:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    :goto_3
    if-ge v1, p0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    if-nez p1, :cond_8

    .line 207
    .line 208
    iget-object p1, v4, Lzaa;->a:Lyaa;

    .line 209
    .line 210
    iget-object p1, p1, Lyaa;->c:Landroid/content/res/ColorStateList;

    .line 211
    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    throw v2

    .line 216
    :cond_8
    invoke-static {}, Lox9;->h()V

    .line 217
    .line 218
    .line 219
    :cond_9
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
