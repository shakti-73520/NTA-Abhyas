.class Lin/juspay/hypersdk/core/InflateView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/InflateView;->handleAnimation(Ljava/lang/Object;Lorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/InflateView;

.field final synthetic val$finalOnEndId:Ljava/lang/String;

.field final synthetic val$objAnim:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/animation/ObjectAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView$6;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/core/InflateView$6;->val$finalOnEndId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/hypersdk/core/InflateView$6;->val$objAnim:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$6;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    iget-object p1, p1, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView$6;->val$finalOnEndId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lin/juspay/hypersdk/core/InflateView$6;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 14
    .line 15
    iget-object p1, p1, Lin/juspay/hypersdk/core/InflateView;->state:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView$6;->val$finalOnEndId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/util/Pair;

    .line 24
    .line 25
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lin/juspay/hypersdk/core/InflateView$6;->val$objAnim:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
