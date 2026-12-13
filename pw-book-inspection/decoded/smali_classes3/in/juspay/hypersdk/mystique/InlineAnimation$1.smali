.class Lin/juspay/hypersdk/mystique/InlineAnimation$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/mystique/InlineAnimation;->setEventListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/mystique/InlineAnimation;

.field final synthetic val$holder:Lin/juspay/hypersdk/mystique/CallbackHolder;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/mystique/InlineAnimation;Lin/juspay/hypersdk/mystique/CallbackHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->this$0:Lin/juspay/hypersdk/mystique/InlineAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->val$holder:Lin/juspay/hypersdk/mystique/CallbackHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->val$holder:Lin/juspay/hypersdk/mystique/CallbackHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getOnEnd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->this$0:Lin/juspay/hypersdk/mystique/InlineAnimation;

    .line 10
    .line 11
    invoke-static {v0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->access$000(Lin/juspay/hypersdk/mystique/InlineAnimation;)Lin/juspay/hypersdk/core/DuiCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "window.callUICallback(\'"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->val$holder:Lin/juspay/hypersdk/mystique/CallbackHolder;

    .line 23
    .line 24
    invoke-virtual {v2}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getOnEnd()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\',\'"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->this$0:Lin/juspay/hypersdk/mystique/InlineAnimation;

    .line 37
    .line 38
    invoke-virtual {v2}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "\');"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->val$holder:Lin/juspay/hypersdk/mystique/CallbackHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getOnStart()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->this$0:Lin/juspay/hypersdk/mystique/InlineAnimation;

    .line 10
    .line 11
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->access$000(Lin/juspay/hypersdk/mystique/InlineAnimation;)Lin/juspay/hypersdk/core/DuiCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "window.callUICallback(\'"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->val$holder:Lin/juspay/hypersdk/mystique/CallbackHolder;

    .line 23
    .line 24
    invoke-virtual {v1}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getOnStart()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\',\'"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation$1;->this$0:Lin/juspay/hypersdk/mystique/InlineAnimation;

    .line 37
    .line 38
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\');"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
