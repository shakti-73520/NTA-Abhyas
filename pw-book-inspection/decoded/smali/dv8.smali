.class public final Ldv8;
.super Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    sget-object p0, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 0

    .line 1
    sget-object p0, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "event"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcv8;->c:Lcnc;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcnc;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onStartWaitingDialogCreated(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p0, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    return-void
.end method
