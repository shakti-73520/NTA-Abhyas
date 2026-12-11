.class public Lio/supercharge/shimmerlayout/ShimmerLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Canvas;

.field public h:Z

.field public i:Z

.field public final j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/supercharge/shimmerlayout/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lio/supercharge/shimmerlayout/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lngx0;->ShimmerLayout:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    :try_start_0
    sget p2, Lngx0;->ShimmerLayout_shimmer_angle:I

    const/16 v0, 0x14

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 7
    sget p2, Lngx0;->ShimmerLayout_shimmer_animation_duration:I

    const/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->k:I

    .line 8
    sget p2, Lngx0;->ShimmerLayout_shimmer_color:I

    sget v0, Ld0x0;->shimmer_color:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->l:I

    .line 11
    sget p2, Lngx0;->ShimmerLayout_shimmer_auto_start:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->j:Z

    .line 12
    sget v0, Lngx0;->ShimmerLayout_shimmer_mask_width:I

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->n:F

    .line 13
    sget v0, Lngx0;->ShimmerLayout_shimmer_gradient_center_color_width:I

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->o:F

    .line 14
    sget v0, Lngx0;->ShimmerLayout_shimmer_reverse_animation:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    iget p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->n:F

    invoke-virtual {p0, p1}, Lio/supercharge/shimmerlayout/ShimmerLayout;->setMaskWidth(F)V

    .line 17
    iget p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->o:F

    invoke-virtual {p0, p1}, Lio/supercharge/shimmerlayout/ShimmerLayout;->setGradientCenterColorWidth(F)V

    .line 18
    iget p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    invoke-virtual {p0, p1}, Lio/supercharge/shimmerlayout/ShimmerLayout;->setShimmerAngle(I)V

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->c()V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private getGradientColorDistribution()[F
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    iget v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->o:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v3, v1, v2

    .line 18
    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20
    .line 21
    sub-float v3, v4, v3

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput v3, v0, v5

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    add-float/2addr v1, v4

    .line 28
    const/4 v2, 0x2

    .line 29
    aput v1, v0, v2

    .line 30
    .line 31
    return-object v0
.end method

.method private getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->f:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    return-object v0
.end method

.method private getShimmerAnimation()Landroid/animation/Animator;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->n:F

    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    float-to-double v2, v2

    .line 24
    iget v4, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-double v4, v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    div-double/2addr v2, v4

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-double v4, v4

    .line 45
    iget v6, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-double v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    mul-double/2addr v6, v4

    .line 61
    add-double/2addr v6, v2

    .line 62
    double-to-int v2, v6

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-le v2, v3, :cond_2

    .line 87
    .line 88
    neg-int v2, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    neg-int v2, v2

    .line 97
    :goto_0
    iget-object v3, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr v0, v2

    .line 104
    iget-boolean v4, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->h:Z

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    filled-new-array {v0, v1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    filled-new-array {v1, v0}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    iget v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->k:I

    .line 128
    .line 129
    int-to-long v4, v1

    .line 130
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    new-instance v1, Lio/supercharge/shimmerlayout/ShimmerLayout$b;

    .line 142
    .line 143
    invoke-direct {v1, p0, v2, v3}, Lio/supercharge/shimmerlayout/ShimmerLayout$b;-><init>(Lio/supercharge/shimmerlayout/ShimmerLayout;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->d:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->i:Z

    .line 20
    .line 21
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 22
    .line 23
    iget-object v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->f:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->f:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lio/supercharge/shimmerlayout/ShimmerLayout$a;-><init>(Lio/supercharge/shimmerlayout/ShimmerLayout;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->getShimmerAnimation()Landroid/animation/Animator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->i:Z

    .line 38
    .line 39
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v2, p1

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->getMaskBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->e:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Canvas;

    .line 37
    .line 38
    iget-object v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->e:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 46
    .line 47
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 59
    .line 60
    iget v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->a:I

    .line 61
    .line 62
    neg-int v1, v1

    .line 63
    int-to-float v1, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 69
    .line 70
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->g:Landroid/graphics/Canvas;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_4
    iget v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->l:I

    .line 85
    .line 86
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v2, v1, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    div-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    iget v2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->n:F

    .line 110
    .line 111
    mul-float/2addr v1, v2

    .line 112
    iget v2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 113
    .line 114
    if-ltz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    move v6, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move v6, v3

    .line 124
    :goto_0
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 125
    .line 126
    iget v2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 127
    .line 128
    int-to-double v7, v2

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    double-to-float v2, v7

    .line 138
    mul-float v7, v2, v1

    .line 139
    .line 140
    iget v2, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 141
    .line 142
    int-to-double v8, v2

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    double-to-float v2, v8

    .line 152
    mul-float/2addr v2, v1

    .line 153
    add-float v8, v2, v6

    .line 154
    .line 155
    iget v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->l:I

    .line 156
    .line 157
    filled-new-array {v0, v1, v1, v0}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->getGradientColorDistribution()[F

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 172
    .line 173
    iget-object v1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->e:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    invoke-direct {v0, v1, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 179
    .line 180
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-direct {v1, v4, v0, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 212
    .line 213
    .line 214
    iget v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->a:I

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 221
    .line 222
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    int-to-float v3, v1

    .line 225
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    int-to-float v5, v0

    .line 230
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->b:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-float v6, v0

    .line 237
    iget-object v7, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->c:Landroid/graphics/Paint;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    move-object v2, p1

    .line 241
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    iput-object p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->e:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    return-void

    .line 251
    :goto_2
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAnimationReversed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGradientCenterColorWidth(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, v0, p1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->o:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v1, v4, v0

    .line 34
    .line 35
    aput-object v3, v4, v2

    .line 36
    .line 37
    const-string v0, "gradientCenterColorWidth value must be higher than %d and less than %d"

    .line 38
    .line 39
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public setMaskWidth(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, v0, p1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->n:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v1, v4, v0

    .line 34
    .line 35
    aput-object v3, v4, v2

    .line 36
    .line 37
    const-string v0, "maskWidth value must be higher than %d and less or equal to %d"

    .line 38
    .line 39
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public setShimmerAngle(I)V
    .locals 4

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, -0x2d

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->m:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v0, v2, v1

    .line 33
    .line 34
    const-string v0, "shimmerAngle value must be between %d and %d"

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public setShimmerAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShimmerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lio/supercharge/shimmerlayout/ShimmerLayout;->p:Lio/supercharge/shimmerlayout/ShimmerLayout$a;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Lio/supercharge/shimmerlayout/ShimmerLayout;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
