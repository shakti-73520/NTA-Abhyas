.class public final Lcom/google/android/material/search/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/search/SearchView;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final g:Landroidx/appcompat/widget/Toolbar;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/ImageButton;

.field public final k:Landroid/view/View;

.field public final l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

.field public final m:Lgxf0;

.field public n:Landroid/animation/AnimatorSet;

.field public o:Lcom/google/android/material/search/SearchBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/material/search/e;->b:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->b:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->e:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/material/search/e;->d:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->f:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/material/search/e;->e:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->h:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/material/search/e;->g:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->i:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/material/search/e;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/material/search/e;->i:Landroid/widget/EditText;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->k:Landroid/widget/ImageButton;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/material/search/e;->j:Landroid/widget/ImageButton;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->l:Landroid/view/View;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/material/search/e;->k:Landroid/view/View;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/material/search/e;->l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 49
    .line 50
    new-instance p1, Lgxf0;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lgxf0;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/material/search/e;->m:Lgxf0;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lcom/google/android/material/search/e;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/e;->j:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/search/e;->k:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/e;->l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->w:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    invoke-static {p0}, Lqvf1;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/animation/AnimatorSet;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lqvf1;->b(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lmcw;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->v:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    instance-of v1, v0, Lydw;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lydw;

    .line 33
    .line 34
    new-array v5, v4, [F

    .line 35
    .line 36
    fill-array-data v5, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lkb31;

    .line 44
    .line 45
    invoke-direct {v6, v1}, Lkb31;-><init>(Lydw;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    new-array v1, v3, [Landroid/animation/Animator;

    .line 52
    .line 53
    aput-object v5, v1, v2

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    instance-of v1, v0, Lu4z;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    check-cast v0, Lu4z;

    .line 63
    .line 64
    new-array v1, v4, [F

    .line 65
    .line 66
    fill-array-data v1, :array_1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v4, Llb31;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Llb31;-><init>(Lu4z;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    new-array v0, v3, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    instance-of p1, v0, Lydw;

    .line 90
    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    move-object p1, v0

    .line 96
    check-cast p1, Lydw;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lydw;->setProgress(F)V

    .line 99
    .line 100
    .line 101
    :cond_3
    instance-of p1, v0, Lu4z;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    check-cast v0, Lu4z;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lu4z;->a(F)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/search/e;->m:Lgxf0;

    .line 4
    .line 5
    iget-object v2, v1, Lnwf0;->f:Ln96;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, v1, Lnwf0;->f:Ln96;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, v0}, Lgxf0;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v1, Lnwf0;->b:Landroid/view/View;

    .line 18
    .line 19
    instance-of v4, v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v1}, Lgxf0;->b()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    const/4 v6, 0x2

    .line 35
    new-array v6, v6, [F

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput v4, v6, v7

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput v5, v6, v4

    .line 42
    .line 43
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lfxf0;

    .line 48
    .line 49
    invoke-direct {v6, v2}, Lfxf0;-><init>(Lcom/google/android/material/internal/ClippableRoundedCornerLayout;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    new-array v2, v4, [Landroid/animation/Animator;

    .line 56
    .line 57
    aput-object v5, v2, v7

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v2, v1, Lnwf0;->e:I

    .line 63
    .line 64
    int-to-long v4, v2

    .line 65
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput v0, v1, Lgxf0;->i:F

    .line 73
    .line 74
    iput-object v3, v1, Lgxf0;->j:Landroid/graphics/Rect;

    .line 75
    .line 76
    iput-object v3, v1, Lgxf0;->k:Landroid/graphics/Rect;

    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-object v3, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/search/e;->l()Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/material/search/e;->m:Lgxf0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lgxf0;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, v3, Lgxf0;->i:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v3, Lgxf0;->j:Landroid/graphics/Rect;

    .line 28
    .line 29
    iput-object v0, v3, Lgxf0;->k:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->e(Z)Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->resume()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object v0, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    return-void
.end method

.method public final e(Z)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 7
    .line 8
    invoke-static {v1}, Lqvf1;->b(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/material/search/e;->h(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    int-to-float v7, v7

    .line 24
    new-array v8, v3, [F

    .line 25
    .line 26
    aput v7, v8, v5

    .line 27
    .line 28
    aput v6, v8, v4

    .line 29
    .line 30
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-array v8, v4, [Landroid/view/View;

    .line 35
    .line 36
    aput-object v2, v8, v5

    .line 37
    .line 38
    new-instance v9, Lhpi0;

    .line 39
    .line 40
    new-instance v10, Ldpi0;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v9, v10, v8}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/material/search/e;->i()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    int-to-float v8, v8

    .line 56
    new-array v9, v3, [F

    .line 57
    .line 58
    aput v8, v9, v5

    .line 59
    .line 60
    aput v6, v9, v4

    .line 61
    .line 62
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-array v9, v4, [Landroid/view/View;

    .line 67
    .line 68
    aput-object v2, v9, v5

    .line 69
    .line 70
    invoke-static {v9}, Lhpi0;->a([Landroid/view/View;)Lhpi0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    new-array v2, v3, [Landroid/animation/Animator;

    .line 78
    .line 79
    aput-object v7, v2, v5

    .line 80
    .line 81
    aput-object v8, v2, v4

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v1}, Lqvf1;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->g(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    new-array v7, v3, [F

    .line 99
    .line 100
    aput v2, v7, v5

    .line 101
    .line 102
    aput v6, v7, v4

    .line 103
    .line 104
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-array v7, v4, [Landroid/view/View;

    .line 109
    .line 110
    aput-object v1, v7, v5

    .line 111
    .line 112
    new-instance v8, Lhpi0;

    .line 113
    .line 114
    new-instance v9, Ldpi0;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-direct {v8, v9, v7}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/material/search/e;->i()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    int-to-float v7, v7

    .line 130
    new-array v8, v3, [F

    .line 131
    .line 132
    aput v7, v8, v5

    .line 133
    .line 134
    aput v6, v8, v4

    .line 135
    .line 136
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-array v7, v4, [Landroid/view/View;

    .line 141
    .line 142
    aput-object v1, v7, v5

    .line 143
    .line 144
    invoke-static {v7}, Lhpi0;->a([Landroid/view/View;)Lhpi0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    new-array v1, v3, [Landroid/animation/Animator;

    .line 152
    .line 153
    aput-object v2, v1, v5

    .line 154
    .line 155
    aput-object v6, v1, v4

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    if-eqz p1, :cond_2

    .line 161
    .line 162
    const-wide/16 v1, 0x12c

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    const-wide/16 v1, 0xfa

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    .line 170
    sget-object v1, Lo64;->b:Lo6z;

    .line 171
    .line 172
    invoke-static {p1, v1}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method public final f(Z)Landroid/animation/AnimatorSet;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/material/search/e;->b(Landroid/animation/AnimatorSet;)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-wide/16 v11, 0x12c

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v11, 0xfa

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    .line 36
    sget-object v11, Lo64;->b:Lo6z;

    .line 37
    .line 38
    invoke-static {v1, v11}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/search/e;->e(Z)Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-array v12, v4, [Landroid/animation/Animator;

    .line 50
    .line 51
    aput-object v3, v12, v6

    .line 52
    .line 53
    aput-object v11, v12, v5

    .line 54
    .line 55
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object v3, Lo64;->a:Landroid/view/animation/LinearInterpolator;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v3, Lo64;->b:Lo6z;

    .line 64
    .line 65
    :goto_2
    new-array v11, v4, [F

    .line 66
    .line 67
    fill-array-data v11, :array_0

    .line 68
    .line 69
    .line 70
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-wide/16 v12, 0x12c

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide/16 v12, 0xfa

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    new-array v3, v5, [Landroid/view/View;

    .line 92
    .line 93
    iget-object v12, v0, Lcom/google/android/material/search/e;->b:Landroid/view/View;

    .line 94
    .line 95
    aput-object v12, v3, v6

    .line 96
    .line 97
    new-instance v12, Lhpi0;

    .line 98
    .line 99
    new-instance v13, Lgpi0;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {v12, v13, v3}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/google/android/material/search/e;->m:Lgxf0;

    .line 111
    .line 112
    iget-object v12, v3, Lgxf0;->j:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget-object v13, v3, Lgxf0;->k:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget-object v14, v0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 117
    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    new-instance v12, Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-direct {v12, v15, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 140
    .line 141
    .line 142
    :goto_4
    iget-object v7, v0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 143
    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    iget-object v8, v0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 148
    .line 149
    invoke-static {v7, v8}, Lpgk1;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    :goto_5
    new-instance v8, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-direct {v8, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    .line 158
    iget-object v9, v0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v7}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v3}, Lgxf0;->b()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v7, Lxky0;

    .line 178
    .line 179
    invoke-direct {v7, v8}, Lxky0;-><init>(Landroid/graphics/Rect;)V

    .line 180
    .line 181
    .line 182
    new-array v10, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v13, v10, v6

    .line 185
    .line 186
    aput-object v12, v10, v5

    .line 187
    .line 188
    invoke-static {v7, v10}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-instance v10, Ljb31;

    .line 193
    .line 194
    invoke-direct {v10, v0, v9, v3, v8}, Ljb31;-><init>(Lcom/google/android/material/search/e;FFLandroid/graphics/Rect;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    const-wide/16 v8, 0x12c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    const-wide/16 v8, 0xfa

    .line 206
    .line 207
    :goto_6
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    sget-object v3, Lo64;->b:Lo6z;

    .line 211
    .line 212
    invoke-static {v1, v3}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 217
    .line 218
    .line 219
    new-array v8, v4, [F

    .line 220
    .line 221
    fill-array-data v8, :array_1

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    const-wide/16 v9, 0x32

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    const-wide/16 v9, 0x2a

    .line 234
    .line 235
    :goto_7
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    const-wide/16 v12, 0xfa

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_8
    const-wide/16 v12, 0x0

    .line 244
    .line 245
    :goto_8
    invoke-virtual {v8, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 246
    .line 247
    .line 248
    sget-object v12, Lo64;->a:Landroid/view/animation/LinearInterpolator;

    .line 249
    .line 250
    invoke-static {v1, v12}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 255
    .line 256
    .line 257
    new-array v13, v5, [Landroid/view/View;

    .line 258
    .line 259
    iget-object v15, v0, Lcom/google/android/material/search/e;->j:Landroid/widget/ImageButton;

    .line 260
    .line 261
    aput-object v15, v13, v6

    .line 262
    .line 263
    new-instance v15, Lhpi0;

    .line 264
    .line 265
    new-instance v9, Lgpi0;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-direct {v15, v9, v13}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 277
    .line 278
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 279
    .line 280
    .line 281
    new-array v10, v4, [F

    .line 282
    .line 283
    fill-array-data v10, :array_2

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    const-wide/16 v20, 0x96

    .line 293
    .line 294
    :goto_9
    move v13, v6

    .line 295
    move-object v15, v7

    .line 296
    move-wide/from16 v6, v20

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_9
    const-wide/16 v20, 0x53

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :goto_a
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    const-wide/16 v6, 0x4b

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_a
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    :goto_b
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v12}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 320
    .line 321
    .line 322
    new-array v6, v4, [Landroid/view/View;

    .line 323
    .line 324
    iget-object v7, v0, Lcom/google/android/material/search/e;->k:Landroid/view/View;

    .line 325
    .line 326
    aput-object v7, v6, v13

    .line 327
    .line 328
    iget-object v12, v0, Lcom/google/android/material/search/e;->l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 329
    .line 330
    aput-object v12, v6, v5

    .line 331
    .line 332
    move/from16 v18, v13

    .line 333
    .line 334
    new-instance v13, Lhpi0;

    .line 335
    .line 336
    move/from16 v19, v5

    .line 337
    .line 338
    new-instance v5, Lgpi0;

    .line 339
    .line 340
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-direct {v13, v5, v6}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    int-to-float v5, v5

    .line 354
    const v6, 0x3d4cccd0    # 0.050000012f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v5, v6

    .line 358
    const/high16 v6, 0x40000000    # 2.0f

    .line 359
    .line 360
    div-float/2addr v5, v6

    .line 361
    new-array v6, v4, [F

    .line 362
    .line 363
    aput v5, v6, v18

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    aput v5, v6, v19

    .line 367
    .line 368
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move-object v13, v7

    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    const-wide/16 v6, 0x12c

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_b
    const-wide/16 v6, 0xfa

    .line 379
    .line 380
    :goto_c
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v3}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 388
    .line 389
    .line 390
    move/from16 v6, v19

    .line 391
    .line 392
    new-array v7, v6, [Landroid/view/View;

    .line 393
    .line 394
    aput-object v13, v7, v18

    .line 395
    .line 396
    invoke-static {v7}, Lhpi0;->a([Landroid/view/View;)Lhpi0;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 401
    .line 402
    .line 403
    new-array v6, v4, [F

    .line 404
    .line 405
    fill-array-data v6, :array_3

    .line 406
    .line 407
    .line 408
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move v7, v4

    .line 413
    move-object v13, v5

    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    const-wide/16 v4, 0x12c

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_c
    const-wide/16 v4, 0xfa

    .line 420
    .line 421
    :goto_d
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v3}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    new-array v5, v4, [Landroid/view/View;

    .line 433
    .line 434
    aput-object v12, v5, v18

    .line 435
    .line 436
    new-instance v12, Lhpi0;

    .line 437
    .line 438
    move/from16 v19, v4

    .line 439
    .line 440
    new-instance v4, Lfpi0;

    .line 441
    .line 442
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-direct {v12, v4, v5}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x3

    .line 452
    new-array v5, v4, [Landroid/animation/Animator;

    .line 453
    .line 454
    aput-object v10, v5, v18

    .line 455
    .line 456
    aput-object v13, v5, v19

    .line 457
    .line 458
    aput-object v6, v5, v7

    .line 459
    .line 460
    invoke-virtual {v9, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v0, Lcom/google/android/material/search/e;->d:Landroid/widget/FrameLayout;

    .line 464
    .line 465
    move/from16 v13, v18

    .line 466
    .line 467
    invoke-virtual {v0, v1, v13, v5}, Lcom/google/android/material/search/e;->k(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-object v6, v0, Lcom/google/android/material/search/e;->g:Landroidx/appcompat/widget/Toolbar;

    .line 472
    .line 473
    invoke-virtual {v0, v1, v13, v6}, Lcom/google/android/material/search/e;->k(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    new-array v12, v7, [F

    .line 478
    .line 479
    fill-array-data v12, :array_4

    .line 480
    .line 481
    .line 482
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    move/from16 v16, v4

    .line 487
    .line 488
    move-object/from16 v17, v5

    .line 489
    .line 490
    if-eqz v1, :cond_d

    .line 491
    .line 492
    const-wide/16 v4, 0x12c

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_d
    const-wide/16 v4, 0xfa

    .line 496
    .line 497
    :goto_e
    invoke-virtual {v12, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v3}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v12, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 505
    .line 506
    .line 507
    iget-boolean v3, v14, Lcom/google/android/material/search/SearchView;->w:Z

    .line 508
    .line 509
    if-eqz v3, :cond_e

    .line 510
    .line 511
    invoke-static {v6}, Lqvf1;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v4, v0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 516
    .line 517
    invoke-static {v4}, Lqvf1;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    new-instance v5, Lv4z;

    .line 522
    .line 523
    invoke-direct {v5, v3, v4}, Lv4z;-><init>(Landroidx/appcompat/widget/ActionMenuView;Landroidx/appcompat/widget/ActionMenuView;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 527
    .line 528
    .line 529
    :cond_e
    iget-object v3, v0, Lcom/google/android/material/search/e;->i:Landroid/widget/EditText;

    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/material/search/e;->k(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget-object v5, v0, Lcom/google/android/material/search/e;->h:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/material/search/e;->k(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    const/16 v6, 0x9

    .line 543
    .line 544
    new-array v6, v6, [Landroid/animation/Animator;

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    aput-object v11, v6, v13

    .line 548
    .line 549
    aput-object v15, v6, v4

    .line 550
    .line 551
    const/4 v7, 0x2

    .line 552
    aput-object v8, v6, v7

    .line 553
    .line 554
    aput-object v9, v6, v16

    .line 555
    .line 556
    const/4 v4, 0x4

    .line 557
    aput-object v17, v6, v4

    .line 558
    .line 559
    const/4 v4, 0x5

    .line 560
    aput-object v10, v6, v4

    .line 561
    .line 562
    const/4 v4, 0x6

    .line 563
    aput-object v12, v6, v4

    .line 564
    .line 565
    const/4 v4, 0x7

    .line 566
    aput-object v3, v6, v4

    .line 567
    .line 568
    const/16 v3, 0x8

    .line 569
    .line 570
    aput-object v5, v6, v3

    .line 571
    .line 572
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Lcom/google/android/material/search/e$a;

    .line 576
    .line 577
    invoke-direct {v3, v0, v1}, Lcom/google/android/material/search/e$a;-><init>(Lcom/google/android/material/search/e;Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 581
    .line 582
    .line 583
    return-object v2

    .line 584
    nop

    .line 585
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 12
    .line 13
    invoke-static {v0}, Lpgk1;->e(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, p1

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    add-int/2addr v0, p1

    .line 41
    return v0
.end method

.method public final h(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 12
    .line 13
    sget-object v1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 20
    .line 21
    invoke-static {v1}, Lpgk1;->e(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    add-int/2addr v1, p1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    return v1

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, p1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/e;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr v2, v0

    .line 30
    return v2
.end method

.method public final j(Z)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [F

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput v2, v3, v4

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    aput v5, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-array v5, v2, [Landroid/view/View;

    .line 28
    .line 29
    aput-object v1, v5, v4

    .line 30
    .line 31
    invoke-static {v5}, Lhpi0;->a([Landroid/view/View;)Lhpi0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    new-array v1, v2, [Landroid/animation/Animator;

    .line 39
    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/material/search/e;->b(Landroid/animation/AnimatorSet;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lo64;->b:Lo6z;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-wide/16 v1, 0x15e

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v1, 0x12c

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final k(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/material/search/e;->h(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/material/search/e;->g(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :goto_0
    int-to-float p2, p2

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput p2, v1, v2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v3, v1, p2

    .line 22
    .line 23
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v4, p2, [Landroid/view/View;

    .line 28
    .line 29
    aput-object p3, v4, v2

    .line 30
    .line 31
    new-instance v5, Lhpi0;

    .line 32
    .line 33
    new-instance v6, Ldpi0;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6, v4}, Lhpi0;-><init>(Lhpi0$a;[Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/material/search/e;->i()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    new-array v5, v0, [F

    .line 50
    .line 51
    aput v4, v5, v2

    .line 52
    .line 53
    aput v3, v5, p2

    .line 54
    .line 55
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v4, p2, [Landroid/view/View;

    .line 60
    .line 61
    aput-object p3, v4, v2

    .line 62
    .line 63
    invoke-static {v4}, Lhpi0;->a([Landroid/view/View;)Lhpi0;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    .line 74
    .line 75
    new-array v0, v0, [Landroid/animation/Animator;

    .line 76
    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    aput-object v3, v0, p2

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-wide/16 v0, 0x12c

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-wide/16 v0, 0xfa

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    sget-object p2, Lo64;->b:Lo6z;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    return-object p3
.end method

.method public final l()Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->f(Z)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/android/material/search/b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/google/android/material/search/b;-><init>(Lcom/google/android/material/search/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->j(Z)Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/google/android/material/search/d;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/google/android/material/search/d;-><init>(Lcom/google/android/material/search/e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final m(Ln96;)V
    .locals 18
    .param p1    # Ln96;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Ln96;->c:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v4, v2, v3

    .line 9
    .line 10
    if-gtz v4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v4, v0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, v0, Lcom/google/android/material/search/e;->m:Lgxf0;

    .line 21
    .line 22
    iget-object v7, v6, Lnwf0;->f:Ln96;

    .line 23
    .line 24
    iput-object v1, v6, Lnwf0;->f:Ln96;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v9, 0x4

    .line 36
    if-eq v7, v9, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v4, v1, Ln96;->d:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v4, v8

    .line 49
    :goto_0
    iget v1, v1, Ln96;->b:F

    .line 50
    .line 51
    iget v9, v6, Lgxf0;->g:F

    .line 52
    .line 53
    iget-object v10, v6, Lnwf0;->a:Landroid/animation/TimeInterpolator;

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v11, v6, Lnwf0;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    int-to-float v12, v12

    .line 66
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    int-to-float v13, v13

    .line 71
    cmpg-float v14, v12, v3

    .line 72
    .line 73
    if-lez v14, :cond_6

    .line 74
    .line 75
    cmpg-float v14, v13, v3

    .line 76
    .line 77
    if-gtz v14, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const v15, 0x3f666666    # 0.9f

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v15, v10}, Lo64;->a(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    mul-float/2addr v15, v12

    .line 90
    sub-float/2addr v12, v15

    .line 91
    const/high16 v15, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v12, v15

    .line 94
    sub-float/2addr v12, v9

    .line 95
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v3, v12, v10}, Lo64;->a(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v7, -0x1

    .line 107
    :goto_1
    int-to-float v4, v7

    .line 108
    mul-float/2addr v12, v4

    .line 109
    mul-float v4, v14, v13

    .line 110
    .line 111
    sub-float v4, v13, v4

    .line 112
    .line 113
    div-float/2addr v4, v15

    .line 114
    sub-float/2addr v4, v9

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v7, v6, Lgxf0;->h:F

    .line 120
    .line 121
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget v7, v6, Lgxf0;->i:F

    .line 126
    .line 127
    sub-float/2addr v1, v7

    .line 128
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    div-float/2addr v7, v13

    .line 133
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v3, v4, v7}, Lo64;->a(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    mul-float/2addr v3, v1

    .line 142
    invoke-virtual {v11, v14}, Landroid/view/View;->setScaleX(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v14}, Landroid/view/View;->setScaleY(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 152
    .line 153
    .line 154
    instance-of v1, v11, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 160
    .line 161
    invoke-virtual {v6}, Lgxf0;->b()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    invoke-static {v1, v5, v10}, Lo64;->a(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v13, v1

    .line 175
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v14, v1

    .line 180
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v15, v1

    .line 185
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-float v1, v1

    .line 190
    move/from16 v16, v1

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFFF)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 196
    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    iget-object v1, v0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchView;->f()V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->v:Z

    .line 211
    .line 212
    if-nez v1, :cond_8

    .line 213
    .line 214
    :goto_3
    return-void

    .line 215
    :cond_8
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/google/android/material/search/e;->b(Landroid/animation/AnimatorSet;)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v2, 0xfa

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    .line 228
    sget-object v2, Lo64;->b:Lo6z;

    .line 229
    .line 230
    invoke-static {v8, v2}, Lwb01;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    long-to-float v3, v3

    .line 253
    mul-float/2addr v2, v3

    .line 254
    float-to-long v2, v2

    .line 255
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
