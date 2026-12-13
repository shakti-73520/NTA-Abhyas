.class public final Landroidx/fragment/app/e;
.super Lqag;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Landroidx/fragment/app/d;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/e;->d:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/d;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/fragment/app/f0;->c(Lqag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean p0, v0, Landroidx/fragment/app/f0;->g:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-lt p0, v1, :cond_2

    .line 22
    .line 23
    sget-object p0, Lsw4;->a:Lsw4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsw4;->a(Landroid/animation/AnimatorSet;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 33
    invoke-static {p0}, Landroidx/fragment/app/y;->J(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/f0;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/d;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/fragment/app/f0;->c(Lqag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {p0}, Landroidx/fragment/app/y;->J(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final d(Lda1;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/d;

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/fragment/app/f0;->c(Lqag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x22

    .line 16
    .line 17
    if-lt p0, v1, :cond_5

    .line 18
    .line 19
    iget-object p0, p2, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    iget-boolean p0, p0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {p0}, Landroidx/fragment/app/y;->J(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/fragment/app/f0;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v1, Lrw4;->a:Lrw4;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lrw4;->a(Landroid/animation/AnimatorSet;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget p1, p1, Lda1;->c:F

    .line 42
    .line 43
    long-to-float v3, v1

    .line 44
    mul-float/2addr p1, v3

    .line 45
    float-to-long v3, p1

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long p1, v3, v5

    .line 49
    .line 50
    const-wide/16 v5, 0x1

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    move-wide v3, v5

    .line 55
    :cond_2
    cmp-long p1, v3, v1

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sub-long v3, v1, v5

    .line 60
    .line 61
    :cond_3
    invoke-static {p0}, Landroidx/fragment/app/y;->J(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/fragment/app/f0;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_4
    sget-object p0, Lsw4;->a:Lsw4;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v3, v4}, Lsw4;->b(Landroid/animation/AnimatorSet;J)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/d;->b(Landroid/content/Context;)Lyg5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lyg5;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    iput-object v1, p0, Landroidx/fragment/app/e;->d:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    iget-object v6, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 32
    .line 33
    iget-object v0, v6, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    iget-object v1, v6, Landroidx/fragment/app/f0;->a:Lsag;

    .line 36
    .line 37
    sget-object v2, Lsag;->d:Lsag;

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :goto_1
    move v5, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/fragment/app/e;->d:Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v2, Lqw4;

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    move-object v3, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lqw4;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/f0;Landroidx/fragment/app/e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v7, p0

    .line 67
    :goto_3
    iget-object p0, v7, Landroidx/fragment/app/e;->d:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_4
    return-void
.end method
