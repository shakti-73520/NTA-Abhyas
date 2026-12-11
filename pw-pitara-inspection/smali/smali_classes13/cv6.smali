.class public final Lcv6;
.super Li7h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7h<",
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "+",
        "Ldv6<",
        "+",
        "Lz260<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/Matrix;

.field public g:Lp7f0;

.field public h:Lp7f0;

.field public i:F

.field public j:F

.field public k:F

.field public l:Lz260;

.field public m:Landroid/view/VelocityTracker;

.field public n:J

.field public o:Lp7f0;

.field public p:Lp7f0;

.field public q:F

.field public r:F


# direct methods
.method public static d(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(FF)Lp7f0;
    .locals 3

    .line 1
    iget-object v0, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lhck1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    sub-float/2addr p1, v2

    .line 14
    invoke-virtual {p0}, Lcv6;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr v0, p2

    .line 23
    invoke-virtual {v1}, Lhck1;->k()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-float/2addr v0, p2

    .line 28
    neg-float p2, v0

    .line 29
    invoke-static {p1, p2}, Lp7f0;->b(FF)Lp7f0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcv6;->l:Lz260;

    .line 2
    .line 3
    iget-object v1, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcv6;->l:Lz260;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 25
    .line 26
    invoke-interface {v0}, Lh360;->h0()Lrul1$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q(Lrul1$a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcv6;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcv6;->g:Lp7f0;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lp7f0;->b:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lp7f0;->c:F

    .line 21
    .line 22
    iget-object v0, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 23
    .line 24
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/github/mikephil/charting/charts/Chart;->g(FF)Lhz40;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 41
    .line 42
    check-cast v0, Ldv6;

    .line 43
    .line 44
    iget p1, p1, Lhz40;->f:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lf7h;->b(I)Lh360;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lz260;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    iput-object p1, p0, Lcv6;->l:Lz260;

    .line 55
    .line 56
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldv6;

    .line 17
    .line 18
    invoke-virtual {v1}, Lf7h;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v1, v2}, Lcv6;->a(FF)Lp7f0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v4, 0x3fb33333    # 1.4f

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    iget-boolean v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_1
    iget v4, v1, Lp7f0;->b:F

    .line 54
    .line 55
    iget v5, v1, Lp7f0;->c:F

    .line 56
    .line 57
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 58
    .line 59
    neg-float v5, v5

    .line 60
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->v0:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v6, Lhck1;->a:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v7, v0, v3}, Lhck1;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 89
    .line 90
    invoke-static {v1}, Lp7f0;->d(Lp7f0;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/github/mikephil/charting/charts/Chart;->g(FF)Lhz40;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Li7h;->b:Lhz40;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lhz40;->a(Lhz40;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->i(Lhz40;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Li7h;->b:Lhz40;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->i(Lhz40;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Li7h;->b:Lhz40;

    .line 49
    .line 50
    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcv6;->f:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v3, v0, Lcv6;->p:Lp7f0;

    .line 8
    .line 9
    iget-object v4, v0, Lcv6;->o:Lp7f0;

    .line 10
    .line 11
    iget-object v5, v0, Lcv6;->h:Lp7f0;

    .line 12
    .line 13
    iget-object v6, v0, Lcv6;->g:Lp7f0;

    .line 14
    .line 15
    iget-object v7, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iput-object v7, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    :cond_0
    iget-object v7, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x3

    .line 36
    if-ne v7, v9, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    .line 43
    .line 44
    .line 45
    iput-object v8, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    :cond_1
    iget v7, v0, Li7h;->a:I

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    iget-object v7, v0, Li7h;->c:Landroid/view/GestureDetector;

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v7, v0, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 57
    .line 58
    move-object v10, v7

    .line 59
    check-cast v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 60
    .line 61
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    if-nez v11, :cond_4

    .line 65
    .line 66
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 72
    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 76
    .line 77
    if-nez v11, :cond_4

    .line 78
    .line 79
    return v12

    .line 80
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    and-int/lit16 v11, v11, 0xff

    .line 85
    .line 86
    if-eqz v11, :cond_32

    .line 87
    .line 88
    const/16 v14, 0x3e8

    .line 89
    .line 90
    const/4 v15, 0x5

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v8, 0x2

    .line 95
    if-eq v11, v12, :cond_2b

    .line 96
    .line 97
    if-eq v11, v8, :cond_11

    .line 98
    .line 99
    if-eq v11, v9, :cond_10

    .line 100
    .line 101
    if-eq v11, v15, :cond_9

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    if-eq v11, v2, :cond_5

    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :cond_5
    iget-object v2, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 109
    .line 110
    sget v3, Lp1i1;->c:I

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {v2, v14, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    :goto_1
    if-ge v13, v6, :cond_8

    .line 137
    .line 138
    if-ne v13, v3, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    mul-float/2addr v9, v5

    .line 150
    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    mul-float/2addr v8, v4

    .line 155
    add-float/2addr v8, v9

    .line 156
    cmpg-float v8, v8, v16

    .line 157
    .line 158
    if-gez v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    :goto_3
    iput v15, v0, Li7h;->a:I

    .line 168
    .line 169
    goto/16 :goto_14

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lt v2, v8, :cond_33

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-virtual {v0, v1}, Lcv6;->c(Landroid/view/MotionEvent;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-float/2addr v2, v3

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, v0, Lcv6;->i:F

    .line 203
    .line 204
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sub-float/2addr v2, v3

    .line 213
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v0, Lcv6;->j:F

    .line 218
    .line 219
    invoke-static {v1}, Lcv6;->d(Landroid/view/MotionEvent;)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lcv6;->k:F

    .line 224
    .line 225
    const/high16 v3, 0x41200000    # 10.0f

    .line 226
    .line 227
    cmpl-float v2, v2, v3

    .line 228
    .line 229
    if-lez v2, :cond_f

    .line 230
    .line 231
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    const/4 v2, 0x4

    .line 236
    iput v2, v0, Li7h;->a:I

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 240
    .line 241
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 242
    .line 243
    if-eq v2, v3, :cond_d

    .line 244
    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    move v9, v8

    .line 248
    :cond_c
    iput v9, v0, Li7h;->a:I

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_d
    iget v2, v0, Lcv6;->i:F

    .line 252
    .line 253
    iget v3, v0, Lcv6;->j:F

    .line 254
    .line 255
    cmpl-float v2, v2, v3

    .line 256
    .line 257
    if-lez v2, :cond_e

    .line 258
    .line 259
    move v9, v8

    .line 260
    :cond_e
    iput v9, v0, Li7h;->a:I

    .line 261
    .line 262
    :cond_f
    :goto_4
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v2

    .line 271
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    add-float/2addr v1, v2

    .line 280
    const/high16 v2, 0x40000000    # 2.0f

    .line 281
    .line 282
    div-float/2addr v3, v2

    .line 283
    iput v3, v5, Lp7f0;->b:F

    .line 284
    .line 285
    div-float/2addr v1, v2

    .line 286
    iput v1, v5, Lp7f0;->c:F

    .line 287
    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :cond_10
    iput v13, v0, Li7h;->a:I

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_14

    .line 296
    .line 297
    :cond_11
    iget v3, v0, Li7h;->a:I

    .line 298
    .line 299
    if-ne v3, v12, :cond_15

    .line 300
    .line 301
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_12

    .line 306
    .line 307
    invoke-interface {v3, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 308
    .line 309
    .line 310
    :cond_12
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 311
    .line 312
    if-eqz v3, :cond_13

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget v4, v6, Lp7f0;->b:F

    .line 319
    .line 320
    sub-float/2addr v3, v4

    .line 321
    goto :goto_5

    .line 322
    :cond_13
    move/from16 v3, v16

    .line 323
    .line 324
    :goto_5
    iget-boolean v4, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 325
    .line 326
    if-eqz v4, :cond_14

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget v4, v6, Lp7f0;->c:F

    .line 333
    .line 334
    sub-float v13, v1, v4

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_14
    move/from16 v13, v16

    .line 338
    .line 339
    :goto_6
    iget-object v1, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v7

    .line 345
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcv6;->b()V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 354
    .line 355
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_14

    .line 359
    .line 360
    :cond_15
    if-eq v3, v8, :cond_1b

    .line 361
    .line 362
    if-eq v3, v9, :cond_1b

    .line 363
    .line 364
    const/4 v4, 0x4

    .line 365
    if-ne v3, v4, :cond_16

    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_16
    if-nez v3, :cond_33

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget v3, v6, Lp7f0;->b:F

    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    iget v5, v6, Lp7f0;->c:F

    .line 382
    .line 383
    sub-float/2addr v2, v3

    .line 384
    sub-float/2addr v4, v5

    .line 385
    mul-float/2addr v2, v2

    .line 386
    mul-float/2addr v4, v4

    .line 387
    add-float/2addr v4, v2

    .line 388
    float-to-double v2, v4

    .line 389
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    double-to-float v2, v2

    .line 394
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget v3, v0, Lcv6;->q:F

    .line 399
    .line 400
    cmpl-float v2, v2, v3

    .line 401
    .line 402
    if-lez v2, :cond_33

    .line 403
    .line 404
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 405
    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 409
    .line 410
    if-eqz v2, :cond_33

    .line 411
    .line 412
    :cond_17
    iget-object v2, v10, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 413
    .line 414
    invoke-virtual {v2}, Lhck1;->b()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_18

    .line 419
    .line 420
    invoke-virtual {v2}, Lhck1;->c()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_18

    .line 425
    .line 426
    iget-object v2, v10, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 427
    .line 428
    iget v3, v2, Lhck1;->l:F

    .line 429
    .line 430
    cmpg-float v3, v3, v16

    .line 431
    .line 432
    if-gtz v3, :cond_18

    .line 433
    .line 434
    iget v2, v2, Lhck1;->m:F

    .line 435
    .line 436
    cmpg-float v2, v2, v16

    .line 437
    .line 438
    if-gtz v2, :cond_18

    .line 439
    .line 440
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 441
    .line 442
    if-eqz v2, :cond_33

    .line 443
    .line 444
    if-eqz v2, :cond_33

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v10, v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->g(FF)Lhz40;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_33

    .line 459
    .line 460
    iget-object v2, v0, Li7h;->b:Lhz40;

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lhz40;->a(Lhz40;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_33

    .line 467
    .line 468
    iput-object v1, v0, Li7h;->b:Lhz40;

    .line 469
    .line 470
    invoke-virtual {v10, v1}, Lcom/github/mikephil/charting/charts/Chart;->i(Lhz40;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_14

    .line 474
    .line 475
    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iget v3, v6, Lp7f0;->b:F

    .line 480
    .line 481
    sub-float/2addr v2, v3

    .line 482
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iget v3, v6, Lp7f0;->c:F

    .line 491
    .line 492
    sub-float/2addr v1, v3

    .line 493
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 498
    .line 499
    if-nez v3, :cond_19

    .line 500
    .line 501
    cmpl-float v3, v1, v2

    .line 502
    .line 503
    if-ltz v3, :cond_33

    .line 504
    .line 505
    :cond_19
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 506
    .line 507
    if-nez v3, :cond_1a

    .line 508
    .line 509
    cmpg-float v1, v1, v2

    .line 510
    .line 511
    if-gtz v1, :cond_33

    .line 512
    .line 513
    :cond_1a
    iput v12, v0, Li7h;->a:I

    .line 514
    .line 515
    goto/16 :goto_14

    .line 516
    .line 517
    :cond_1b
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_1c

    .line 522
    .line 523
    invoke-interface {v3, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 524
    .line 525
    .line 526
    :cond_1c
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 527
    .line 528
    if-nez v3, :cond_1d

    .line 529
    .line 530
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 531
    .line 532
    if-eqz v3, :cond_33

    .line 533
    .line 534
    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-lt v3, v8, :cond_33

    .line 539
    .line 540
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Lcv6;->d(Landroid/view/MotionEvent;)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iget v4, v0, Lcv6;->r:F

    .line 548
    .line 549
    cmpl-float v4, v3, v4

    .line 550
    .line 551
    if-lez v4, :cond_33

    .line 552
    .line 553
    iget v4, v5, Lp7f0;->b:F

    .line 554
    .line 555
    iget v5, v5, Lp7f0;->c:F

    .line 556
    .line 557
    invoke-virtual {v0, v4, v5}, Lcv6;->a(FF)Lp7f0;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lhck1;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iget v6, v0, Li7h;->a:I

    .line 566
    .line 567
    const/high16 v11, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v14, 0x4

    .line 570
    if-ne v6, v14, :cond_26

    .line 571
    .line 572
    iget v1, v0, Lcv6;->k:F

    .line 573
    .line 574
    div-float/2addr v3, v1

    .line 575
    cmpg-float v1, v3, v11

    .line 576
    .line 577
    if-gez v1, :cond_1e

    .line 578
    .line 579
    move v1, v12

    .line 580
    goto :goto_8

    .line 581
    :cond_1e
    move v1, v13

    .line 582
    :goto_8
    if-eqz v1, :cond_20

    .line 583
    .line 584
    iget v6, v5, Lhck1;->i:F

    .line 585
    .line 586
    iget v8, v5, Lhck1;->g:F

    .line 587
    .line 588
    cmpl-float v6, v6, v8

    .line 589
    .line 590
    if-lez v6, :cond_1f

    .line 591
    .line 592
    :goto_9
    move v6, v12

    .line 593
    goto :goto_a

    .line 594
    :cond_1f
    move v6, v13

    .line 595
    goto :goto_a

    .line 596
    :cond_20
    iget v6, v5, Lhck1;->i:F

    .line 597
    .line 598
    iget v8, v5, Lhck1;->h:F

    .line 599
    .line 600
    cmpg-float v6, v6, v8

    .line 601
    .line 602
    if-gez v6, :cond_1f

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :goto_a
    if-eqz v1, :cond_21

    .line 606
    .line 607
    iget v1, v5, Lhck1;->j:F

    .line 608
    .line 609
    iget v5, v5, Lhck1;->e:F

    .line 610
    .line 611
    cmpl-float v1, v1, v5

    .line 612
    .line 613
    if-lez v1, :cond_22

    .line 614
    .line 615
    :goto_b
    move v13, v12

    .line 616
    goto :goto_c

    .line 617
    :cond_21
    iget v1, v5, Lhck1;->j:F

    .line 618
    .line 619
    iget v5, v5, Lhck1;->f:F

    .line 620
    .line 621
    cmpg-float v1, v1, v5

    .line 622
    .line 623
    if-gez v1, :cond_22

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_22
    :goto_c
    iget-boolean v1, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 627
    .line 628
    if-eqz v1, :cond_23

    .line 629
    .line 630
    move v1, v3

    .line 631
    goto :goto_d

    .line 632
    :cond_23
    move v1, v11

    .line 633
    :goto_d
    iget-boolean v5, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 634
    .line 635
    if-eqz v5, :cond_24

    .line 636
    .line 637
    move v11, v3

    .line 638
    :cond_24
    if-nez v13, :cond_25

    .line 639
    .line 640
    if-eqz v6, :cond_2a

    .line 641
    .line 642
    :cond_25
    iget-object v3, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 643
    .line 644
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 648
    .line 649
    iget v3, v4, Lp7f0;->b:F

    .line 650
    .line 651
    iget v5, v4, Lp7f0;->c:F

    .line 652
    .line 653
    invoke-virtual {v2, v1, v11, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 654
    .line 655
    .line 656
    goto/16 :goto_10

    .line 657
    .line 658
    :cond_26
    if-ne v6, v8, :cond_28

    .line 659
    .line 660
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 661
    .line 662
    if-eqz v3, :cond_28

    .line 663
    .line 664
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    sub-float/2addr v3, v1

    .line 673
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iget v3, v0, Lcv6;->i:F

    .line 678
    .line 679
    div-float/2addr v1, v3

    .line 680
    cmpg-float v3, v1, v11

    .line 681
    .line 682
    if-gez v3, :cond_27

    .line 683
    .line 684
    iget v3, v5, Lhck1;->i:F

    .line 685
    .line 686
    iget v5, v5, Lhck1;->g:F

    .line 687
    .line 688
    cmpl-float v3, v3, v5

    .line 689
    .line 690
    if-lez v3, :cond_2a

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_27
    iget v3, v5, Lhck1;->i:F

    .line 694
    .line 695
    iget v5, v5, Lhck1;->h:F

    .line 696
    .line 697
    cmpg-float v3, v3, v5

    .line 698
    .line 699
    if-gez v3, :cond_2a

    .line 700
    .line 701
    :goto_e
    iget-object v3, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 702
    .line 703
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 707
    .line 708
    iget v3, v4, Lp7f0;->b:F

    .line 709
    .line 710
    iget v5, v4, Lp7f0;->c:F

    .line 711
    .line 712
    invoke-virtual {v2, v1, v11, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_28
    if-ne v6, v9, :cond_2a

    .line 717
    .line 718
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 719
    .line 720
    if-eqz v3, :cond_2a

    .line 721
    .line 722
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    sub-float/2addr v3, v1

    .line 731
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iget v3, v0, Lcv6;->j:F

    .line 736
    .line 737
    div-float/2addr v1, v3

    .line 738
    cmpg-float v3, v1, v11

    .line 739
    .line 740
    if-gez v3, :cond_29

    .line 741
    .line 742
    iget v3, v5, Lhck1;->j:F

    .line 743
    .line 744
    iget v5, v5, Lhck1;->e:F

    .line 745
    .line 746
    cmpl-float v3, v3, v5

    .line 747
    .line 748
    if-lez v3, :cond_2a

    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_29
    iget v3, v5, Lhck1;->j:F

    .line 752
    .line 753
    iget v5, v5, Lhck1;->f:F

    .line 754
    .line 755
    cmpg-float v3, v3, v5

    .line 756
    .line 757
    if-gez v3, :cond_2a

    .line 758
    .line 759
    :goto_f
    iget-object v3, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 760
    .line 761
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 765
    .line 766
    iget v3, v4, Lp7f0;->b:F

    .line 767
    .line 768
    iget v5, v4, Lp7f0;->c:F

    .line 769
    .line 770
    invoke-virtual {v2, v11, v1, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 771
    .line 772
    .line 773
    :cond_2a
    :goto_10
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_14

    .line 777
    .line 778
    :cond_2b
    iget-object v2, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 779
    .line 780
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    sget v6, Lp1i1;->c:I

    .line 785
    .line 786
    int-to-float v6, v6

    .line 787
    invoke-virtual {v2, v14, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    sget v11, Lp1i1;->b:I

    .line 803
    .line 804
    int-to-float v11, v11

    .line 805
    cmpl-float v5, v5, v11

    .line 806
    .line 807
    if-gtz v5, :cond_2c

    .line 808
    .line 809
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    sget v11, Lp1i1;->b:I

    .line 814
    .line 815
    int-to-float v11, v11

    .line 816
    cmpl-float v5, v5, v11

    .line 817
    .line 818
    if-lez v5, :cond_2d

    .line 819
    .line 820
    :cond_2c
    iget v5, v0, Li7h;->a:I

    .line 821
    .line 822
    if-ne v5, v12, :cond_2d

    .line 823
    .line 824
    iget-boolean v5, v10, Lcom/github/mikephil/charting/charts/Chart;->d:Z

    .line 825
    .line 826
    if-eqz v5, :cond_2d

    .line 827
    .line 828
    move/from16 v5, v16

    .line 829
    .line 830
    iput v5, v3, Lp7f0;->b:F

    .line 831
    .line 832
    iput v5, v3, Lp7f0;->c:F

    .line 833
    .line 834
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 835
    .line 836
    .line 837
    move-result-wide v12

    .line 838
    iput-wide v12, v0, Lcv6;->n:J

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    iput v12, v4, Lp7f0;->b:F

    .line 845
    .line 846
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    iput v1, v4, Lp7f0;->c:F

    .line 851
    .line 852
    iput v2, v3, Lp7f0;->b:F

    .line 853
    .line 854
    iput v6, v3, Lp7f0;->c:F

    .line 855
    .line 856
    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 857
    .line 858
    .line 859
    :cond_2d
    iget v1, v0, Li7h;->a:I

    .line 860
    .line 861
    if-eq v1, v8, :cond_2f

    .line 862
    .line 863
    if-eq v1, v9, :cond_2f

    .line 864
    .line 865
    const/4 v14, 0x4

    .line 866
    if-eq v1, v14, :cond_2f

    .line 867
    .line 868
    if-ne v1, v15, :cond_2e

    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_2e
    :goto_11
    const/4 v11, 0x0

    .line 872
    goto :goto_13

    .line 873
    :cond_2f
    :goto_12
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :goto_13
    iput v11, v0, Li7h;->a:I

    .line 881
    .line 882
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_30

    .line 887
    .line 888
    invoke-interface {v1, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 889
    .line 890
    .line 891
    :cond_30
    iget-object v1, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 892
    .line 893
    if-eqz v1, :cond_31

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 896
    .line 897
    .line 898
    const/4 v1, 0x0

    .line 899
    iput-object v1, v0, Lcv6;->m:Landroid/view/VelocityTracker;

    .line 900
    .line 901
    :cond_31
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 902
    .line 903
    .line 904
    goto :goto_14

    .line 905
    :cond_32
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 906
    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    iput v2, v3, Lp7f0;->b:F

    .line 910
    .line 911
    iput v2, v3, Lp7f0;->c:F

    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lcv6;->c(Landroid/view/MotionEvent;)V

    .line 914
    .line 915
    .line 916
    :cond_33
    :goto_14
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lhck1;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iget-object v2, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 921
    .line 922
    const/4 v5, 0x1

    .line 923
    invoke-virtual {v1, v2, v7, v5}, Lhck1;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 924
    .line 925
    .line 926
    iput-object v2, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 927
    .line 928
    return v5
.end method
