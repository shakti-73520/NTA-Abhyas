.class Lin/juspay/hypersdk/services/HyperPaymentsServices$2;
.super Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/services/HyperPaymentsServices;->setupJuspayServices(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 4
    .line 5
    invoke-interface {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->handleOnEvent(Lorg/json/JSONObject;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStartWaitingDialogCreated(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onStartWaitingDialogCreated(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
