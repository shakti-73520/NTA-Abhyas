.class public Lin/juspay/hypersdk/mystique/SwypeScroll;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private lastX:F

.field private lastY:F

.field private xDistance:F

.field private yDistance:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->xDistance:F

    .line 20
    .line 21
    iget v3, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->lastX:F

    .line 22
    .line 23
    sub-float v3, v0, v3

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-float/2addr v3, v2

    .line 30
    iput v3, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->xDistance:F

    .line 31
    .line 32
    iget v2, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->yDistance:F

    .line 33
    .line 34
    iget v3, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->lastY:F

    .line 35
    .line 36
    sub-float v3, v1, v3

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-float/2addr v3, v2

    .line 43
    iput v3, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->yDistance:F

    .line 44
    .line 45
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->lastX:F

    .line 46
    .line 47
    iput v1, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->lastY:F

    .line 48
    .line 49
    iget v0, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->xDistance:F

    .line 50
    .line 51
    cmpl-float v0, v0, v3

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_1
    sget-object v0, Lin/juspay/hypersdk/mystique/SwypeLayout;->partialSwypeWeakReference:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 64
    .line 65
    sget-object v1, Lin/juspay/hypersdk/mystique/SwypeLayout;->activeLayoutWeakReference:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lin/juspay/hypersdk/mystique/SwypeLayout;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/SwypeLayout;->reset()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->yDistance:F

    .line 83
    .line 84
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->xDistance:F

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->lastX:F

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lin/juspay/hypersdk/mystique/SwypeScroll;->lastY:F

    .line 97
    .line 98
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method
