.class public final Laxz0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxz0;->b(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lznt;Landroid/widget/FrameLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Laxz0;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/animation/AnimatorSet;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/moengage/core/internal/model/ViewDimension;


# direct methods
.method public constructor <init>(Laxz0;Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Laxz0$b;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p1, p0, Laxz0$b;->b:Laxz0;

    .line 7
    .line 8
    iput-object p5, p0, Laxz0$b;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p6, p0, Laxz0$b;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p2, p0, Laxz0$b;->e:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    iput-object p4, p0, Laxz0$b;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p3, p0, Laxz0$b;->g:Landroid/view/View;

    .line 17
    .line 18
    iput-object p8, p0, Laxz0$b;->h:Lcom/moengage/core/internal/model/ViewDimension;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxz0$b;->e:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laxz0$b;->a:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Laxz0;->j(Landroid/widget/RelativeLayout;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxz0$b;->a:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lwii0;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laxz0$b;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Laxz0$b;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Laxz0$b;->e:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lznt;->b:Lznt;

    .line 36
    .line 37
    iget-object v2, p0, Laxz0$b;->b:Laxz0;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Laxz0;->h(Lznt;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lwii0;->g(Lznt;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lwii0;->setResizeInProgress(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Laxz0$b;->f:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iget-object v1, p0, Laxz0$b;->h:Lcom/moengage/core/internal/model/ViewDimension;

    .line 63
    .line 64
    iget-object v3, p0, Laxz0$b;->g:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v2, p1, v0, v3, v1}, Laxz0;->l(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laxz0$b;->b:Laxz0;

    .line 2
    .line 3
    iget-object v1, v0, Lu2l0;->a:Lpbl1;

    .line 4
    .line 5
    const-string v2, "animation"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Laxz0$b;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lpbl1;->b:Lax21;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    iget-object v1, v1, Lpbl1;->c:Lihj0;

    .line 32
    .line 33
    iget-object v1, v1, Lihj0;->l:Lhg70;

    .line 34
    .line 35
    invoke-static {v2, p1, v1}, Lx7k1;->n(Lax21;Landroid/widget/FrameLayout$LayoutParams;Lhg70;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lznt;->a:Lznt;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Laxz0;->i(Lznt;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
