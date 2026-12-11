.class public final Laxz0$a;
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
.field public final synthetic a:Laxz0;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/animation/AnimatorSet;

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
    iput-object p1, p0, Laxz0$a;->a:Laxz0;

    .line 5
    .line 6
    iput-object p7, p0, Laxz0$a;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p4, p0, Laxz0$a;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p5, p0, Laxz0$a;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p6, p0, Laxz0$a;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p2, p0, Laxz0$a;->f:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    iput-object p3, p0, Laxz0$a;->g:Landroid/view/View;

    .line 17
    .line 18
    iput-object p8, p0, Laxz0$a;->h:Lcom/moengage/core/internal/model/ViewDimension;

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
    iget-object p1, p0, Laxz0$a;->f:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laxz0$a;->b:Landroid/widget/RelativeLayout;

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
    .locals 6

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxz0$a;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x1

    .line 13
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x30

    .line 29
    .line 30
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Lwii0;->b()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Laxz0$a;->c:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "null cannot be cast to non-null type android.view.View"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Laxz0$a;->d:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Laxz0$a;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Laxz0$a;->f:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lznt;->a:Lznt;

    .line 82
    .line 83
    iget-object v4, p0, Laxz0$a;->a:Laxz0;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Laxz0;->h(Lznt;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    invoke-interface {v5, v1}, Lwii0;->g(Lznt;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-interface {v1, v3}, Lwii0;->setResizeInProgress(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v1, p0, Laxz0$a;->h:Lcom/moengage/core/internal/model/ViewDimension;

    .line 107
    .line 108
    iget-object v3, p0, Laxz0$a;->g:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v4, p1, v0, v3, v1}, Laxz0;->l(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    .line 126
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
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
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxz0$a;->a:Laxz0;

    .line 7
    .line 8
    sget-object v0, Lznt;->b:Lznt;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Laxz0;->i(Lznt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
