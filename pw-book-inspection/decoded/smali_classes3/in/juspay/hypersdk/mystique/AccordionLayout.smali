.class public Lin/juspay/hypersdk/mystique/AccordionLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final COLLAPSE:I = 0x0

.field private static final EXPAND:I = 0x1


# instance fields
.field private alphaDelta:F

.field private animationDuration:I

.field private animator:Landroid/animation/ValueAnimator;

.field private context:Landroid/content/Context;

.field private delta:F

.field private parallaxDelta:F

.field private parentScrollViewId:I

.field private postLayout:Z

.field private target:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 7
    .line 8
    iput v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 9
    .line 10
    const v1, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parallaxDelta:F

    .line 14
    .line 15
    iput v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->alphaDelta:F

    .line 16
    .line 17
    const/16 v0, 0x12c

    .line 18
    .line 19
    iput v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animationDuration:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 26
    .line 27
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->context:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 32
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    const v0, 0x3f19999a    # 0.6f

    .line 33
    iput v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parallaxDelta:F

    .line 34
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->alphaDelta:F

    const/16 p2, 0x12c

    .line 35
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animationDuration:I

    const/4 p2, -0x1

    .line 36
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 38
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 41
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    const p3, 0x3f19999a    # 0.6f

    .line 42
    iput p3, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parallaxDelta:F

    .line 43
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->alphaDelta:F

    const/16 p2, 0x12c

    .line 44
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animationDuration:I

    const/4 p2, -0x1

    .line 45
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 47
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 49
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 50
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    const p3, 0x3f19999a    # 0.6f

    .line 51
    iput p3, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parallaxDelta:F

    .line 52
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->alphaDelta:F

    const/16 p2, 0x12c

    .line 53
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animationDuration:I

    const/4 p2, -0x1

    .line 54
    iput p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 56
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$002(Lin/juspay/hypersdk/mystique/AccordionLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/mystique/AccordionLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lin/juspay/hypersdk/mystique/AccordionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AccordionLayout;->scrollParent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getRelativeTop(Landroid/view/View;Landroid/widget/ScrollView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p2, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0, v0, p2}, Lin/juspay/hypersdk/mystique/AccordionLayout;->getRelativeTop(Landroid/view/View;Landroid/widget/ScrollView;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private scrollParent()V
    .locals 4

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/app/Activity;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    iget v1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ScrollView;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    invoke-direct {p0, p0, v0}, Lin/juspay/hypersdk/mystique/AccordionLayout;->getRelativeTop(Landroid/view/View;Landroid/widget/ScrollView;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v3

    .line 58
    if-lt v3, v1, :cond_2

    .line 59
    .line 60
    if-le p0, v2, :cond_4

    .line 61
    .line 62
    :cond_2
    if-ge v3, v1, :cond_3

    .line 63
    .line 64
    sub-int/2addr v3, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sub-int v3, p0, v2

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v3

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 9
    .line 10
    int-to-float v0, p1

    .line 11
    mul-float/2addr p2, v0

    .line 12
    float-to-int p2, p2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 21
    .line 22
    cmpl-float v2, v2, v1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sub-int v3, p2, p1

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parallaxDelta:F

    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-int v3, v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->alphaDelta:F

    .line 55
    .line 56
    cmpl-float v4, v3, v1

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget v4, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 61
    .line 62
    mul-float/2addr v4, v3

    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpl-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iget v3, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 75
    .line 76
    cmpl-float v3, v3, v4

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 95
    .line 96
    return-void
.end method

.method public setDefaultExpand(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 9
    .line 10
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 11
    .line 12
    cmpl-float p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setExpand(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget v3, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 10
    .line 11
    cmpl-float v3, v3, v2

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput v2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-ne v3, v4, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animator:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 41
    .line 42
    cmpl-float p1, p1, v1

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->target:F

    .line 50
    .line 51
    iget v1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 52
    .line 53
    sub-float v2, p1, v1

    .line 54
    .line 55
    cmpg-float v0, v2, v0

    .line 56
    .line 57
    if-gez v0, :cond_4

    .line 58
    .line 59
    sub-float v2, v1, p1

    .line 60
    .line 61
    :cond_4
    iget v0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animationDuration:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    mul-float/2addr v2, v0

    .line 65
    float-to-int v0, v2

    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v2, v2, [F

    .line 68
    .line 69
    aput v1, v2, v5

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput p1, v2, v1

    .line 73
    .line 74
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animator:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    int-to-long v0, v0

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animator:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v5, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->postLayout:Z

    .line 95
    .line 96
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v0, Lin/juspay/hypersdk/mystique/AccordionLayout$1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/mystique/AccordionLayout$1;-><init>(Lin/juspay/hypersdk/mystique/AccordionLayout;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animator:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iput v2, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->delta:F

    .line 118
    .line 119
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AccordionLayout;->scrollParent()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    const/16 p1, 0x8

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public setExpandAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->alphaDelta:F

    .line 2
    .line 3
    return-void
.end method

.method public setExpandDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->animationDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpandParallax(F)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parallaxDelta:F

    .line 2
    .line 3
    return-void
.end method

.method public setScrollParent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin/juspay/hypersdk/mystique/AccordionLayout;->parentScrollViewId:I

    .line 2
    .line 3
    return-void
.end method
