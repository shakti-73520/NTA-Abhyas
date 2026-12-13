.class public final Lssa;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/lang/String;

.field public f:Lmbi;

.field public g:Lztg;

.field public h:I

.field public i:Z

.field public j:Lri5;

.field public k:Z

.field public l:Landroid/animation/ObjectAnimator;

.field public m:Lod5;

.field public n:Z

.field public o:Luhb;

.field public p:Z

.field public q:Lwmc;

.field public r:Luhb;

.field public final s:Lic2;

.field public final t:Lusa;


# direct methods
.method public constructor <init>(Lfif;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lssa;->a:Lfif;

    .line 14
    .line 15
    iput-object p2, p0, Lssa;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lssa;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lssa;->d:Ljava/util/Set;

    .line 20
    .line 21
    const-string p1, "InApp_11.2.1_MovableNudgeLayout"

    .line 22
    .line 23
    iput-object p1, p0, Lssa;->e:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lod5;->b:Lod5;

    .line 26
    .line 27
    iput-object p1, p0, Lssa;->m:Lod5;

    .line 28
    .line 29
    new-instance p1, Lic2;

    .line 30
    .line 31
    new-instance p2, Lnsa;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p0, p3}, Lnsa;-><init>(Lssa;B)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lnsa;

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-direct {p3, p0, p4}, Lnsa;-><init>(Lssa;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Lic2;-><init>(Lnsa;Lnsa;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lssa;->s:Lic2;

    .line 47
    .line 48
    new-instance p1, Lusa;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lusa;-><init>(Lssa;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lssa;->t:Lusa;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lssa;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lssa;->i:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lssa;->j:Lri5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lssa;->c()Lri5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lssa;->j:Lri5;

    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lssa;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lssa;->a:Lfif;

    .line 27
    .line 28
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lpsa;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Lpsa;-><init>(Lssa;B)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x6

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v1, v3, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p0, v0, v2}, Lssa;->d(FF)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lssa;->l:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lssa;->a:Lfif;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lpsa;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, p0, v2}, Lpsa;-><init>(Lssa;B)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lssa;->l:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v4, p0, Lssa;->l:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    return-void
.end method

.method public final bringToFront()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lssa;->a:Lfif;

    .line 20
    .line 21
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lpsa;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v1, p0, v3}, Lpsa;-><init>(Lssa;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, v2, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()Lri5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lssa;->f:Lmbi;

    .line 14
    .line 15
    iget-object v2, p0, Lssa;->g:Lztg;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v3

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v3

    .line 34
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v1, v2, v4, v0}, Lcn8;->c0(Lmbi;Lztg;II)Lhve;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, v1, Lhve;->a:I

    .line 47
    .line 48
    iget v6, v1, Lhve;->b:I

    .line 49
    .line 50
    iget v7, v1, Lhve;->c:I

    .line 51
    .line 52
    iget v1, v1, Lhve;->d:I

    .line 53
    .line 54
    sub-int v8, v0, v2

    .line 55
    .line 56
    sub-int/2addr v8, v1

    .line 57
    sub-int v9, v4, v6

    .line 58
    .line 59
    sub-int/2addr v9, v7

    .line 60
    const/4 v10, 0x5

    .line 61
    if-lt v5, v9, :cond_3

    .line 62
    .line 63
    move v9, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v9, v10

    .line 66
    :goto_3
    if-lt p0, v8, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v3, v10

    .line 70
    :goto_4
    add-int/2addr v6, v9

    .line 71
    int-to-float v6, v6

    .line 72
    add-int/2addr v2, v3

    .line 73
    int-to-float v2, v2

    .line 74
    sub-int/2addr v4, v5

    .line 75
    sub-int/2addr v4, v7

    .line 76
    sub-int/2addr v4, v9

    .line 77
    float-to-int v5, v6

    .line 78
    if-ge v4, v5, :cond_5

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_5
    int-to-float v4, v4

    .line 82
    sub-int/2addr v0, p0

    .line 83
    sub-int/2addr v0, v1

    .line 84
    sub-int/2addr v0, v3

    .line 85
    float-to-int p0, v2

    .line 86
    if-ge v0, p0, :cond_6

    .line 87
    .line 88
    move v0, p0

    .line 89
    :cond_6
    int-to-float p0, v0

    .line 90
    new-instance v0, Lri5;

    .line 91
    .line 92
    invoke-direct {v0, v6, v2, v4, p0}, Lri5;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final d(FF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lssa;->i:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lssa;->h()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lssa;->c()Lri5;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, p0, Lssa;->j:Lri5;

    .line 40
    .line 41
    iget v0, v5, Lri5;->a:F

    .line 42
    .line 43
    iget v2, v5, Lri5;->c:F

    .line 44
    .line 45
    invoke-static {p1, v0, v2}, Lk4e;->c(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, v5, Lri5;->b:F

    .line 54
    .line 55
    iget v2, v5, Lri5;->d:F

    .line 56
    .line 57
    invoke-static {p2, v0, v2}, Lk4e;->c(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {p0, v6}, Landroid/view/View;->setX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v7}, Landroid/view/View;->setY(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lssa;->a:Lfif;

    .line 84
    .line 85
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v2, Lvz0;

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    invoke-direct/range {v2 .. v7}, Lvz0;-><init>(Lssa;Landroid/view/ViewGroup;Lri5;FF)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x7

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, v1, p2, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lssa;->i:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    return-void

    .line 26
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lssa;->i:Z

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 44
    .line 45
    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lssa;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lssa;->m:Lod5;

    .line 14
    .line 15
    sget-object v1, Lod5;->b:Lod5;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lssa;->n:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final g()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lssa;->a:Lfif;

    .line 53
    .line 54
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v4, Lpsa;

    .line 59
    .line 60
    invoke-direct {v4, p0, v1}, Lpsa;-><init>(Lssa;B)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    invoke-static {v0, v2, v3, v4, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    :goto_1
    return v1
.end method

.method public getNudgePosition()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getNudgeWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSafeAreaBounds()Lri5;
    .locals 1

    .line 1
    iget-object v0, p0, Lssa;->j:Lri5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lssa;->c()Lri5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getTouchSlop()I
    .locals 0

    .line 1
    iget p0, p0, Lssa;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i()Luhb;
    .locals 4

    .line 1
    new-instance v0, Luhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, v3, p0, v2}, Luhb;-><init>(FIIF)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final j(Lmbi;Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lmbi;->a:Lnbi;

    .line 2
    .line 3
    iput-object p1, p0, Lssa;->f:Lmbi;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Lssa;->setTouchSlop(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lxzb;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {}, Lxzb;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object p2, Lo8b;->d:Lo8b;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    iget v1, p1, Lmbi;->c:I

    .line 30
    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    iget v4, v0, Lnbi;->a:I

    .line 35
    .line 36
    iget v5, v0, Lnbi;->b:I

    .line 37
    .line 38
    if-lez v4, :cond_6

    .line 39
    .line 40
    if-gtz v5, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    if-gt v4, v5, :cond_2

    .line 44
    .line 45
    new-instance p2, Lo8b;

    .line 46
    .line 47
    invoke-direct {p2, v9, v9, v1}, Lo8b;-><init>(III)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    sget-object v4, Ln78;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v5, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {v4}, Labi;->a(Landroid/view/View;)Lxki;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    iget-object v4, v4, Lxki;->a:Luki;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Luki;->j(I)Lsc8;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    new-instance p2, Lo8b;

    .line 89
    .line 90
    iget v5, v4, Lsc8;->a:I

    .line 91
    .line 92
    if-lez v5, :cond_3

    .line 93
    .line 94
    move v5, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v5, v9

    .line 97
    :goto_0
    iget v6, v4, Lsc8;->c:I

    .line 98
    .line 99
    if-lez v6, :cond_4

    .line 100
    .line 101
    move v6, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move v6, v9

    .line 104
    :goto_1
    iget v4, v4, Lsc8;->d:I

    .line 105
    .line 106
    if-lez v4, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v1, v9

    .line 110
    :goto_2
    invoke-direct {p2, v5, v6, v1}, Lo8b;-><init>(III)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_3
    new-instance p2, Lo8b;

    .line 115
    .line 116
    invoke-direct {p2, v9, v9, v1}, Lo8b;-><init>(III)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_4
    new-instance v1, Lztg;

    .line 120
    .line 121
    iget v4, p2, Lo8b;->a:I

    .line 122
    .line 123
    iget v5, p2, Lo8b;->b:I

    .line 124
    .line 125
    iget v6, p2, Lo8b;->c:I

    .line 126
    .line 127
    iget p2, v0, Lnbi;->b:I

    .line 128
    .line 129
    if-gtz p2, :cond_8

    .line 130
    .line 131
    move v7, v9

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iget p1, p1, Lmbi;->b:I

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move p1, v9

    .line 139
    :goto_5
    add-int v7, p1, v6

    .line 140
    .line 141
    if-gtz v7, :cond_a

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    sub-int p1, p2, p1

    .line 145
    .line 146
    sub-int/2addr p1, v6

    .line 147
    if-gez p1, :cond_b

    .line 148
    .line 149
    move p1, v9

    .line 150
    :cond_b
    if-nez p1, :cond_c

    .line 151
    .line 152
    :goto_6
    move v7, p2

    .line 153
    goto :goto_7

    .line 154
    :cond_c
    move v7, p1

    .line 155
    :goto_7
    iget p1, v0, Lnbi;->a:I

    .line 156
    .line 157
    if-gtz p1, :cond_d

    .line 158
    .line 159
    move v8, v9

    .line 160
    goto :goto_9

    .line 161
    :cond_d
    add-int p2, v4, v5

    .line 162
    .line 163
    if-gtz p2, :cond_e

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_e
    sub-int p2, p1, v4

    .line 167
    .line 168
    sub-int/2addr p2, v5

    .line 169
    if-gez p2, :cond_f

    .line 170
    .line 171
    move p2, v9

    .line 172
    :cond_f
    if-nez p2, :cond_10

    .line 173
    .line 174
    :goto_8
    move v8, p1

    .line 175
    goto :goto_9

    .line 176
    :cond_10
    move v8, p2

    .line 177
    :goto_9
    invoke-direct/range {v1 .. v8}, Lztg;-><init>(ZZIIIII)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Lssa;->g:Lztg;

    .line 181
    .line 182
    iget-object p1, p0, Lssa;->a:Lfif;

    .line 183
    .line 184
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Lee;

    .line 189
    .line 190
    invoke-direct {p2, p0, v2, v3}, Lee;-><init>(Lssa;ZZ)V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x7

    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {p1, v9, v0, p2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lssa;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lssa;->t:Lusa;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lusa;->a:Lssa;

    .line 10
    .line 11
    invoke-virtual {v0}, Lssa;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    if-eq v1, p0, :cond_4

    .line 33
    .line 34
    :goto_0
    return v2

    .line 35
    :cond_1
    iget-boolean v1, v0, Lssa;->k:Z

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lusa;->b:F

    .line 40
    .line 41
    iget v2, p0, Lusa;->c:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lssa;->getTouchSlop()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sub-float/2addr v4, v1

    .line 56
    sub-float/2addr p1, v2

    .line 57
    mul-float/2addr v4, v4

    .line 58
    mul-float/2addr p1, p1

    .line 59
    add-float/2addr p1, v4

    .line 60
    mul-int/2addr v5, v5

    .line 61
    int-to-float v1, v5

    .line 62
    cmpl-float p1, p1, v1

    .line 63
    .line 64
    if-lez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lssa;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0}, Lssa;->getSafeAreaBounds()Lri5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lusa;->f:Lri5;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lssa;->setDragging(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lssa;->bringToFront()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    iget-boolean p0, v0, Lssa;->k:Z

    .line 95
    .line 96
    return p0

    .line 97
    :cond_4
    iget-boolean p0, v0, Lssa;->k:Z

    .line 98
    .line 99
    return p0

    .line 100
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput v1, p0, Lusa;->b:F

    .line 109
    .line 110
    iput p1, p0, Lusa;->c:F

    .line 111
    .line 112
    iput v1, p0, Lusa;->d:F

    .line 113
    .line 114
    iput p1, p0, Lusa;->e:F

    .line 115
    .line 116
    invoke-virtual {v0}, Lssa;->bringToFront()V

    .line 117
    .line 118
    .line 119
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lssa;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p1, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object p1, p0, Lssa;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lssa;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p3, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lvhb;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, p3

    .line 40
    :goto_0
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lssa;->g()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :cond_3
    invoke-virtual {p0}, Lssa;->c()Lri5;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget p4, p2, Lri5;->b:F

    .line 55
    .line 56
    iget p5, p2, Lri5;->d:F

    .line 57
    .line 58
    iget v0, p2, Lri5;->a:F

    .line 59
    .line 60
    iget p2, p2, Lri5;->c:F

    .line 61
    .line 62
    sub-float v1, p2, v0

    .line 63
    .line 64
    sub-float v2, p5, p4

    .line 65
    .line 66
    iget v3, p1, Lvhb;->a:F

    .line 67
    .line 68
    mul-float/2addr v3, v1

    .line 69
    add-float/2addr v3, v0

    .line 70
    iget v1, p1, Lvhb;->b:F

    .line 71
    .line 72
    mul-float/2addr v1, v2

    .line 73
    add-float/2addr v1, p4

    .line 74
    invoke-static {v3, v0, p2}, Lk4e;->c(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p4, p5}, Lk4e;->c(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-virtual {p0, p2, p4}, Lssa;->d(FF)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lssa;->a:Lfif;

    .line 102
    .line 103
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p4, Llpa;

    .line 108
    .line 109
    const/4 p5, 0x5

    .line 110
    invoke-direct {p4, p0, p1, p5}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x7

    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-static {p2, p1, p3, p4, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lssa;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-boolean p1, p0, Lssa;->n:Z

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lssa;->m:Lod5;

    .line 13
    .line 14
    sget-object p2, Lod5;->b:Lod5;

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lssa;->c()Lri5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget p4, p1, Lri5;->a:F

    .line 32
    .line 33
    iget v0, p1, Lri5;->c:F

    .line 34
    .line 35
    invoke-static {p2, p4, v0}, Lk4e;->c(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p4, p1, Lri5;->b:F

    .line 44
    .line 45
    iget v0, p1, Lri5;->d:F

    .line 46
    .line 47
    invoke-static {p3, p4, v0}, Lk4e;->c(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    check-cast p3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    cmpg-float p4, p2, p4

    .line 72
    .line 73
    if-nez p4, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    cmpg-float p4, p3, p4

    .line 80
    .line 81
    if-nez p4, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Landroid/view/View;->setY(F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-object p1, p0, Lssa;->j:Lri5;

    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lssa;->t:Lusa;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lusa;->a:Lssa;

    .line 10
    .line 11
    iget-boolean v1, v0, Lssa;->k:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v3, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v2}, Lusa;->a(Z)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lusa;->d:F

    .line 44
    .line 45
    sub-float v2, v1, v2

    .line 46
    .line 47
    iget v4, p0, Lusa;->e:F

    .line 48
    .line 49
    sub-float v4, p1, v4

    .line 50
    .line 51
    iput v1, p0, Lusa;->d:F

    .line 52
    .line 53
    iput p1, p0, Lusa;->e:F

    .line 54
    .line 55
    invoke-virtual {v0}, Lssa;->getNudgePosition()Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p0, p0, Lusa;->f:Lri5;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    :goto_0
    return v3

    .line 80
    :cond_3
    add-float/2addr v1, v2

    .line 81
    iget v2, p0, Lri5;->a:F

    .line 82
    .line 83
    iget v5, p0, Lri5;->c:F

    .line 84
    .line 85
    invoke-static {v1, v2, v5}, Lk4e;->c(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-float/2addr p1, v4

    .line 90
    iget v2, p0, Lri5;->b:F

    .line 91
    .line 92
    iget p0, p0, Lri5;->d:F

    .line 93
    .line 94
    invoke-static {p1, v2, p0}, Lk4e;->c(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setY(F)V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_4
    invoke-virtual {p0, v3}, Lusa;->a(Z)V

    .line 106
    .line 107
    .line 108
    return v3
.end method

.method public setDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lssa;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResizeInProgress(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lssa;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lssa;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lssa;->a:Lfif;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lei;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lei;-><init>(Ljava/lang/Object;ZB)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, p1, v2, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setTouchSlop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lssa;->h:I

    .line 2
    .line 3
    return-void
.end method
