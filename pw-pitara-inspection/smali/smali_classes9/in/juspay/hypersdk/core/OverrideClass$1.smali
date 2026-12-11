.class Lin/juspay/hypersdk/core/OverrideClass$1;
.super Lkx0;
.source "SourceFile"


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
    invoke-direct {p0}, Lkx0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lkx0;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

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
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v4, v3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p2, v4, p1

    .line 18
    .line 19
    const-string v3, "onInitializeAccessibilityEvent"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lky0;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lky0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lkx0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lky0;)V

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
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v4, v3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p2, v4, p1

    .line 18
    .line 19
    const-string v3, "onInitializeAccessibilityNodeInfo"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkx0;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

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
    const/4 v3, 0x2

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v4, v3

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p3, v4, p1

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v3, "onRequestSendAccessibilityEvent"

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkx0;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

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
    move-result-object p2

    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v5, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p1, v5, v4

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object p2, v5, p1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v5, p1

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v4, "performAccessibilityAction"

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lkx0;->sendAccessibilityEvent(Landroid/view/View;I)V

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
    move-result-object p2

    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p1, v4, v3

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput-object p2, v4, p1

    .line 22
    .line 23
    const-string v3, "sendAccessibilityEvent"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lkx0;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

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
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v4, v3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p2, v4, p1

    .line 18
    .line 19
    const-string v3, "sendAccessibilityEventUnchecked"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/OverrideClass;->callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
