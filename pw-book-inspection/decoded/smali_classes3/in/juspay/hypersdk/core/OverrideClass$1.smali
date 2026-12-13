.class Lin/juspay/hypersdk/core/OverrideClass$1;
.super Lf5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/OverrideClass;->addListener(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/OverrideClass;

.field final synthetic val$instance:Ljava/lang/Object;

.field final synthetic val$overrideMethods:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/OverrideClass;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Lf5;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lf5;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 9
    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v3, "onInitializeAccessibilityEvent"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lf5;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 9
    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v3, "onInitializeAccessibilityNodeInfo"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lf5;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 6
    .line 7
    iget-object v1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 10
    .line 11
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v3, "onRequestSendAccessibilityEvent"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lf5;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 6
    .line 7
    iget-object v2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p1, p0, p3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v4, "performAccessibilityAction"

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lf5;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v3, "sendAccessibilityEvent"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lf5;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->this$0:Lin/juspay/hypersdk/core/OverrideClass;

    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$instance:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/hypersdk/core/OverrideClass$1;->val$overrideMethods:Lorg/json/JSONObject;

    .line 9
    .line 10
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v3, "sendAccessibilityEventUnchecked"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
