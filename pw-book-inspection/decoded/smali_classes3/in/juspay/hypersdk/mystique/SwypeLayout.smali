.class public Lin/juspay/hypersdk/mystique/SwypeLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final TAG:Ljava/lang/String; = "SwypeLayout"

.field public static activeLayoutWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lin/juspay/hypersdk/mystique/SwypeLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static partialSwypeWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lin/juspay/hypersdk/mystique/SwypeLayout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private didDisplace:Z

.field private leftEdge:I

.field private mContent:Landroid/view/View;

.field private mDisplaceX:F

.field private mEnabled:Z

.field private mLeftOption:Landroid/view/View;

.field private mRightOption:Landroid/view/View;

.field private mX:F

.field private rightEdge:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mX:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->leftEdge:I

    .line 9
    .line 10
    const/16 v1, 0xfa

    .line 11
    .line 12
    iput v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->rightEdge:I

    .line 13
    .line 14
    iput p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mDisplaceX:F

    .line 15
    .line 16
    iput-boolean v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->didDisplace:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 20
    .line 21
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mLeftOption:Landroid/view/View;

    .line 22
    .line 23
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 24
    .line 25
    iput-boolean v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mEnabled:Z

    .line 26
    .line 27
    return-void
.end method

.method public static clear()V
    .locals 2

    .line 1
    sget-object v0, Lin/juspay/hypersdk/mystique/SwypeLayout;->activeLayoutWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lin/juspay/hypersdk/mystique/SwypeLayout;->activeLayoutWeakReference:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lin/juspay/hypersdk/mystique/SwypeLayout;->partialSwypeWeakReference:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lin/juspay/hypersdk/mystique/SwypeLayout;->partialSwypeWeakReference:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private handleSwype(FZ)V
    .locals 10

    .line 1
    iget v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->leftEdge:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->rightEdge:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v0, v0

    .line 11
    iget v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mX:F

    .line 12
    .line 13
    sub-float/2addr p1, v1

    .line 14
    iget v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mDisplaceX:F

    .line 15
    .line 16
    add-float/2addr v1, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    cmpg-float v2, v1, p1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/high16 v4, -0x40800000    # -1.0f

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->rightEdge:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v1, v4

    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    cmpl-float v6, v1, v0

    .line 34
    .line 35
    if-lez v6, :cond_2

    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_2
    if-eqz p2, :cond_4

    .line 39
    .line 40
    div-float/2addr v1, v0

    .line 41
    float-to-double v6, v1

    .line 42
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double v1, v6, v8

    .line 48
    .line 49
    if-lez v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v0, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v0, v1

    .line 55
    :goto_1
    sget-object v1, Lin/juspay/hypersdk/mystique/SwypeLayout;->partialSwypeWeakReference:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-eq v1, p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 68
    .line 69
    .line 70
    :cond_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lin/juspay/hypersdk/mystique/SwypeLayout;->partialSwypeWeakReference:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    mul-float/2addr v0, v4

    .line 80
    :cond_6
    iget v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mDisplaceX:F

    .line 81
    .line 82
    sub-float/2addr v1, v0

    .line 83
    const/high16 v2, 0x41a00000    # 20.0f

    .line 84
    .line 85
    cmpl-float v2, v1, v2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-gtz v2, :cond_7

    .line 89
    .line 90
    const/high16 v2, -0x3e600000    # -20.0f

    .line 91
    .line 92
    cmpg-float v1, v1, v2

    .line 93
    .line 94
    if-gez v1, :cond_8

    .line 95
    .line 96
    :cond_7
    iput-boolean v5, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->didDisplace:Z

    .line 97
    .line 98
    sget-object v1, Lin/juspay/hypersdk/mystique/SwypeLayout;->activeLayoutWeakReference:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    if-eq v1, p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v1}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lin/juspay/hypersdk/mystique/SwypeLayout;->activeLayoutWeakReference:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    :cond_8
    if-eqz p2, :cond_a

    .line 121
    .line 122
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mDisplaceX:F

    .line 123
    .line 124
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-wide/16 v1, 0x96

    .line 131
    .line 132
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v1, Lvc6;

    .line 137
    .line 138
    invoke-direct {v1, v3}, Lvc6;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    cmpl-float p1, v0, p1

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sput-object p1, Lin/juspay/hypersdk/mystique/SwypeLayout;->activeLayoutWeakReference:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    :cond_9
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-direct {p0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sput-object p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->partialSwypeWeakReference:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private processClick(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float v2, v2, v0

    .line 25
    .line 26
    if-ltz v2, :cond_4

    .line 27
    .line 28
    cmpg-float v2, p1, v0

    .line 29
    .line 30
    if-ltz v2, :cond_4

    .line 31
    .line 32
    cmpl-float v2, p1, v1

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v2, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mDisplaceX:F

    .line 38
    .line 39
    cmpl-float v3, v2, v0

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    cmpg-float v0, v2, v0

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    iget v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->rightEdge:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    sub-float/2addr v1, v0

    .line 57
    cmpl-float v0, p1, v1

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-lez v3, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->leftEdge:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float p1, p1, v0

    .line 73
    .line 74
    if-gtz p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mLeftOption:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method

.method private tagChildren()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 25
    .line 26
    if-ne v0, v4, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mLeftOption:Landroid/view/View;

    .line 29
    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 37
    .line 38
    iput-object v2, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mLeftOption:Landroid/view/View;

    .line 39
    .line 40
    iput-object v3, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->tagChildren()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sub-int/2addr p4, p2

    .line 13
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-virtual {p1, p5, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mLeftOption:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p3, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1, p5, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-int p2, p4, p2

    .line 51
    .line 52
    iget-object p3, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1, p2, p5, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1, v2}, Lin/juspay/hypersdk/mystique/SwypeLayout;->handleSwype(FZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0, v1}, Lin/juspay/hypersdk/mystique/SwypeLayout;->handleSwype(FZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mX:F

    .line 32
    .line 33
    iget-boolean v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->didDisplace:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->didDisplace:Z

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/SwypeLayout;->processClick(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mX:F

    .line 49
    .line 50
    :goto_0
    return v1
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mDisplaceX:F

    .line 3
    .line 4
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mLeftOption:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->leftEdge:I

    .line 11
    .line 12
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mRightOption:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->rightEdge:I

    .line 19
    .line 20
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mContent:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-wide/16 v1, 0x96

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setSwypeEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mEnabled:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/SwypeLayout;->mEnabled:Z

    .line 11
    .line 12
    return-void
.end method
