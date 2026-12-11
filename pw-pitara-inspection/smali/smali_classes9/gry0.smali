.class public final Lgry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/reels/ui/reels/ReelView;


# direct methods
.method public constructor <init>(Lcom/reels/ui/reels/ReelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgry0;->a:Lcom/reels/ui/reels/ReelView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgry0;->a:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 4
    .line 5
    iget-object p1, p1, Lhnb0;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    .line 7
    const-string v0, "likeAnimation"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
