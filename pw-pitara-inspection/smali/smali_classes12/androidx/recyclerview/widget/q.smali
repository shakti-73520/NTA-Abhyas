.class public Landroidx/recyclerview/widget/q;
.super Landroidx/recyclerview/widget/RecyclerView$v;
.source "SourceFile"


# instance fields
.field public final h:Landroid/view/animation/LinearInterpolator;

.field public final i:Landroid/view/animation/DecelerateInterpolator;

.field public j:Landroid/graphics/PointF;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation
.end field

.field public final k:Landroid/util/DisplayMetrics;

.field public l:Z

.field public m:F

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/q;->h:Landroid/view/animation/LinearInterpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/q;->i:Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/q;->l:Z

    .line 20
    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/q;->n:I

    .line 22
    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/q;->o:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/recyclerview/widget/q;->k:Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(IILandroidx/recyclerview/widget/RecyclerView$v$a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$v;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$v;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/q;->n:I

    .line 16
    .line 17
    sub-int p1, v0, p1

    .line 18
    .line 19
    mul-int/2addr v0, p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    move p1, v1

    .line 24
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/q;->n:I

    .line 25
    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/q;->o:I

    .line 27
    .line 28
    sub-int p2, v0, p2

    .line 29
    .line 30
    mul-int/2addr v0, p2

    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v1, p2

    .line 35
    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/q;->o:I

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$v;->a(I)Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    cmpl-float v1, p2, v0

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    cmpl-float v0, v1, v0

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    mul-float/2addr p2, p2

    .line 64
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    mul-float/2addr v0, v0

    .line 67
    add-float/2addr v0, p2

    .line 68
    float-to-double v0, v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    double-to-float p2, v0

    .line 74
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    div-float/2addr v0, p2

    .line 77
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    div-float/2addr v1, p2

    .line 82
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    iput-object p1, p0, Landroidx/recyclerview/widget/q;->j:Landroid/graphics/PointF;

    .line 85
    .line 86
    const p1, 0x461c4000    # 10000.0f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v0, p1

    .line 90
    float-to-int p2, v0

    .line 91
    iput p2, p0, Landroidx/recyclerview/widget/q;->n:I

    .line 92
    .line 93
    mul-float/2addr v1, p1

    .line 94
    float-to-int p1, v1

    .line 95
    iput p1, p0, Landroidx/recyclerview/widget/q;->o:I

    .line 96
    .line 97
    const/16 p1, 0x2710

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->l(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget p2, p0, Landroidx/recyclerview/widget/q;->n:I

    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    const v0, 0x3f99999a    # 1.2f

    .line 107
    .line 108
    .line 109
    mul-float/2addr p2, v0

    .line 110
    float-to-int p2, p2

    .line 111
    iget v1, p0, Landroidx/recyclerview/widget/q;->o:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    mul-float/2addr v1, v0

    .line 115
    float-to-int v1, v1

    .line 116
    int-to-float p1, p1

    .line 117
    mul-float/2addr p1, v0

    .line 118
    float-to-int p1, p1

    .line 119
    iput p2, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->a:I

    .line 120
    .line 121
    iput v1, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->b:I

    .line 122
    .line 123
    iput p1, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->c:I

    .line 124
    .line 125
    iget-object p1, p0, Landroidx/recyclerview/widget/q;->h:Landroid/view/animation/LinearInterpolator;

    .line 126
    .line 127
    iput-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->e:Landroid/view/animation/Interpolator;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->f:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 134
    .line 135
    iput p1, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->d:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$v;->g()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/q;->o:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/recyclerview/widget/q;->n:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/recyclerview/widget/q;->j:Landroid/graphics/PointF;

    .line 8
    .line 9
    return-void
.end method

.method public e(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$v$a;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/q;->i(ILandroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->j(ILandroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int v1, v0, v0

    .line 18
    .line 19
    mul-int v2, p1, p1

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    int-to-double v1, v2

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q;->l(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-double v1, v1

    .line 33
    const-wide v3, 0x3fd57a786c22680aL    # 0.3356

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    double-to-int v1, v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    neg-int v0, v0

    .line 47
    neg-int p1, p1

    .line 48
    iput v0, p2, Landroidx/recyclerview/widget/RecyclerView$v$a;->a:I

    .line 49
    .line 50
    iput p1, p2, Landroidx/recyclerview/widget/RecyclerView$v$a;->b:I

    .line 51
    .line 52
    iput v1, p2, Landroidx/recyclerview/widget/RecyclerView$v$a;->c:I

    .line 53
    .line 54
    iget-object p1, p0, Landroidx/recyclerview/widget/q;->i:Landroid/view/animation/DecelerateInterpolator;

    .line 55
    .line 56
    iput-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$v$a;->e:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p2, Landroidx/recyclerview/widget/RecyclerView$v$a;->f:Z

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public h(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p5, v0, :cond_4

    .line 3
    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p5, p1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    return p4

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    sub-int/2addr p3, p1

    .line 20
    if-lez p3, :cond_2

    .line 21
    .line 22
    return p3

    .line 23
    :cond_2
    sub-int/2addr p4, p2

    .line 24
    if-gez p4, :cond_3

    .line 25
    .line 26
    return p4

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_4
    sub-int/2addr p3, p1

    .line 30
    return p3
.end method

.method public i(ILandroid/view/View;)I
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$v;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    .line 35
    sub-int v5, v2, v3

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 46
    .line 47
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    add-int/2addr v2, p2

    .line 52
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 53
    .line 54
    add-int v6, v2, p2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->E()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget p2, v0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->F()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int v8, p2, v0

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move v9, p1

    .line 70
    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/q;->h(IIIII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public j(ILandroid/view/View;)I
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$v;->c:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34
    .line 35
    sub-int v5, v2, v3

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 46
    .line 47
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    add-int/2addr v2, p2

    .line 52
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53
    .line 54
    add-int v6, v2, p2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->G()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget p2, v0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->D()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int v8, p2, v0

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move v9, p1

    .line 70
    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/q;->h(IIIII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public k(Landroid/util/DisplayMetrics;)F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x41c80000    # 25.0f

    .line 5
    .line 6
    div-float/2addr v0, p1

    .line 7
    return v0
.end method

.method public l(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/q;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->k:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->k(Landroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/q;->m:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/q;->l:Z

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/q;->m:F

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-double v0, p1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-int p1, v0

    .line 30
    return p1
.end method

.method public m()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->j:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public n()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->j:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
