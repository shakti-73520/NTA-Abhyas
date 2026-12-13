.class Lin/juspay/hypersdk/core/JuspayServices$6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/BridgeComponents;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JuspayServices;->createBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/JuspayServices;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1100(Lin/juspay/hypersdk/core/JuspayServices;)Landroidx/fragment/app/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1200(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/core/JBridge;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/data/SessionInfo;->getClientId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1000(Lin/juspay/hypersdk/core/JuspayServices;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFileProviderInterface()Lin/juspay/hyper/core/FileProviderInterface;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/JuspayServices$6$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/core/JuspayServices$6$2;-><init>(Lin/juspay/hypersdk/core/JuspayServices$6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsCallback()Lin/juspay/hyper/core/JsCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1500(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSdkConfig()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1700(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/services/SdkConfigService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getSdkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1600(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/data/SdkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/data/SdkInfo;->getSdkName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getSessionInfoInterface()Lin/juspay/hyper/core/SessionInfoInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$1800(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/data/SessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTrackerInterface()Lin/juspay/hyper/core/TrackerInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$000(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWorkspace()Lin/juspay/hyper/core/IWorkspace;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/JuspayServices$6$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/core/JuspayServices$6$1;-><init>(Lin/juspay/hypersdk/core/JuspayServices$6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public invokeMerchantCallback(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypersdk/core/JuspayServices;->access$200(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 10
    .line 11
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$200(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, p1, v0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method public registerService(Ljava/lang/String;Lin/juspay/hyper/bridge/HyperBridge;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypersdk/core/JuspayServices;->access$800(Lin/juspay/hypersdk/core/JuspayServices;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices$6;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 21
    .line 22
    invoke-static {p0}, Lin/juspay/hypersdk/core/JuspayServices;->access$800(Lin/juspay/hypersdk/core/JuspayServices;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
