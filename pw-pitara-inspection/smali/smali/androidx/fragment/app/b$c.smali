.class public final Landroidx/fragment/app/b$c;
.super Landroidx/fragment/app/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Landroidx/fragment/app/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/b$b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "animatorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/o$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/b$c;->c:Landroidx/fragment/app/b$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/b$c;->d:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/b$c;->c:Landroidx/fragment/app/b$b;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/fragment/app/o$c;->c(Landroidx/fragment/app/o$a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 19
    .line 20
    iget-boolean v1, v0, Landroidx/fragment/app/o$c;->g:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1a

    .line 27
    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    sget-object v1, Landroidx/fragment/app/b$e;->a:Landroidx/fragment/app/b$e;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroidx/fragment/app/b$e;->a(Landroid/animation/AnimatorSet;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 40
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/b$c;->c:Landroidx/fragment/app/b$b;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/fragment/app/b$c;->d:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/fragment/app/o$c;->c(Landroidx/fragment/app/o$a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final d(Ln96;Landroid/view/ViewGroup;)V
    .locals 8
    .param p1    # Ln96;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Landroidx/fragment/app/b$c;->c:Landroidx/fragment/app/b$b;

    .line 12
    .line 13
    iget-object p2, p2, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/b$c;->d:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroidx/fragment/app/o$c;->c(Landroidx/fragment/app/o$a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x22

    .line 26
    .line 27
    if-lt v1, v2, :cond_5

    .line 28
    .line 29
    iget-object v1, p2, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    iget-boolean v1, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v2, Landroidx/fragment/app/b$d;->a:Landroidx/fragment/app/b$d;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroidx/fragment/app/b$d;->a(Landroid/animation/AnimatorSet;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {p1}, Ln96;->a()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    long-to-float v4, v2

    .line 56
    mul-float/2addr p1, v4

    .line 57
    float-to-long v4, p1

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p1, v4, v6

    .line 61
    .line 62
    const-wide/16 v6, 0x1

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move-wide v4, v6

    .line 67
    :cond_2
    cmp-long p1, v4, v2

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sub-long v4, v2, v6

    .line 72
    .line 73
    :cond_3
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_4
    sget-object p1, Landroidx/fragment/app/b$e;->a:Landroidx/fragment/app/b$e;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v4, v5}, Landroidx/fragment/app/b$e;->b(Landroid/animation/AnimatorSet;J)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/b$c;->c:Landroidx/fragment/app/b$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/b$f;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v7, p0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "context"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/b$b;->b(Landroid/content/Context;)Landroidx/fragment/app/e$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/fragment/app/e$a;->b:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iput-object v1, p0, Landroidx/fragment/app/b$c;->d:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 38
    .line 39
    iget-object v0, v6, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    iget-object v1, v6, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 42
    .line 43
    sget-object v2, Landroidx/fragment/app/o$c$b;->c:Landroidx/fragment/app/o$c$b;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :goto_1
    move v5, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/fragment/app/b$c;->d:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v2, Landroidx/fragment/app/b$c$a;

    .line 62
    .line 63
    move-object v7, p0

    .line 64
    move-object v3, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/b$c$a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/o$c;Landroidx/fragment/app/b$c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v7, p0

    .line 73
    :goto_3
    iget-object p1, v7, Landroidx/fragment/app/b$c;->d:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_4
    return-void
.end method
