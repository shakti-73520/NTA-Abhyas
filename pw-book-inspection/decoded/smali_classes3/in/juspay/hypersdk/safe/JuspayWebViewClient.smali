.class public Lin/juspay/hypersdk/safe/JuspayWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "in.juspay.hypersdk.safe.JuspayWebViewClient"


# instance fields
.field private delegate:Landroid/webkit/WebViewClient;

.field private final godelManager:Lin/juspay/hypersdk/safe/Godel;

.field private final juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

.field public latestStartUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/safe/Godel;Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/JuspayServices;->getHyperCallback()Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getHyperCallback()Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private getIntentUris()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "intentURIs"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lin/juspay/hypersdk/utils/Utils;->optJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private insertACS()V
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 12
    .line 13
    invoke-virtual {v2}, Lin/juspay/hypersdk/safe/Godel;->getPaymentSessionInfo()Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->isGodelEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 24
    .line 25
    invoke-virtual {v3}, Lin/juspay/hypersdk/safe/Godel;->getDuiInterface()Lin/juspay/hypersdk/core/DuiInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 30
    .line 31
    invoke-virtual {v4}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "config"

    .line 40
    .line 41
    invoke-virtual {v3, v5, v4}, Lin/juspay/hypersdk/core/JsInterface;->setSessionAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "window.juspayContext = {}; juspayContext[\'web_lab_rules\'] = "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 52
    .line 53
    invoke-virtual {v4}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "weblab"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lin/juspay/hypersdk/safe/JuspayWebView;->addJsToWebView(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v2}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->isGodelEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const-string v3, "payments/in.juspay.godel/v1-acs.jsa"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lin/juspay/hypersdk/safe/JuspayWebView;->addJsToWebView(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "Tracking weblab rules in acs"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 100
    .line 101
    const-string v3, "__juspay.trackWebLabRules();"

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lin/juspay/hypersdk/safe/JuspayWebView;->addJsToWebView(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->getAcsJsHash()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-nez p0, :cond_1

    .line 111
    .line 112
    invoke-static {v1}, Lin/juspay/hypersdk/security/EncryptionHelper;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->setAcsJsHash(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->getAcsJsHash()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v6, "juspay_webview_client"

    .line 128
    .line 129
    const-string v7, "hash_of_inserted_acs_min_script"

    .line 130
    .line 131
    const-string v4, "system"

    .line 132
    .line 133
    const-string v5, "info"

    .line 134
    .line 135
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :cond_2
    sget-object p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 140
    .line 141
    const-string v1, "disabling_insertion_of_java_script_since_jb_is_disabled"

    .line 142
    .line 143
    invoke-virtual {v0, p0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private openIntentFromGodel(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->getIntentUris()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "system"

    .line 34
    .line 35
    const-string v4, "info"

    .line 36
    .line 37
    const-string v5, "juspay_webview_client"

    .line 38
    .line 39
    const-string v6, "intent_uri"

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v0, "android.intent.action.VIEW"

    .line 48
    .line 49
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, -0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, p1, v2, v3}, Lin/juspay/hypersdk/core/JuspayServices;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "url"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "openIntentFromGodel"

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v2, p1}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v8, p1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move-object v7, p1

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 103
    .line 104
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 113
    .line 114
    const-string v6, "juspay_webview_client"

    .line 115
    .line 116
    const-string v7, "Exception in shouldOverrideUrlLoading"

    .line 117
    .line 118
    const-string v4, "action"

    .line 119
    .line 120
    const-string v5, "system"

    .line 121
    .line 122
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return v1
.end method

.method private shouldBypassNativeHandling(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "juspay_app_switch"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "true"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 5
    .line 6
    const-string v1, "onLoadResource"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->isDuiLoaded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "url"

    .line 31
    .line 32
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v3, "title"

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v1, v0}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v9, v0

    .line 60
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "juspay_webview_client"

    .line 67
    .line 68
    const-string v8, "Exception while creating ACS onPageFinished event"

    .line 69
    .line 70
    const-string v5, "action"

    .line 71
    .line 72
    const-string v6, "system"

    .line 73
    .line 74
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 5
    .line 6
    const-string v1, "onPageFinished"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->isDuiLoaded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "url"

    .line 31
    .line 32
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v3, "title"

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v1, v0}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v9, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->insertACS()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "juspay_webview_client"

    .line 79
    .line 80
    const-string v8, "Exception while creating ACS onPageFinished event"

    .line 81
    .line 82
    const-string v5, "action"

    .line 83
    .line 84
    const-string v6, "system"

    .line 85
    .line 86
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 5
    .line 6
    const-string v1, "onPageStarted"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    iput-boolean v10, v0, Lin/juspay/hypersdk/safe/Godel;->isRupaySupportedAdded:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->isDuiLoaded()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v11, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string v0, "url"

    .line 38
    .line 39
    invoke-virtual {v11, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object v9, v0

    .line 45
    sget-object v4, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v7, "juspay_webview_client"

    .line 48
    .line 49
    const-string v8, "Exception while creating ACS onPageStarted event"

    .line 50
    .line 51
    const-string v5, "action"

    .line 52
    .line 53
    const-string v6, "system"

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 59
    .line 60
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v1, v4}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iput-object p2, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->latestStartUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "currentUrl"

    .line 78
    .line 79
    invoke-virtual {v0, v1, p2}, Lin/juspay/hypersdk/data/SessionInfo;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :try_start_1
    iget-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 90
    .line 91
    invoke-virtual {p1}, Lin/juspay/hypersdk/safe/Godel;->getAllowedDeeplinkPackages()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_2

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    new-instance p3, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v0, "android.intent.action.VIEW"

    .line 106
    .line 107
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/high16 v1, 0x10000

    .line 128
    .line 129
    invoke-virtual {v0, p3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x0

    .line 142
    move-object v4, v2

    .line 143
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 154
    .line 155
    sget-object v6, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 158
    .line 159
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v6, v7}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-nez v4, :cond_4

    .line 165
    .line 166
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 167
    .line 168
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 177
    .line 178
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    move-object v8, p0

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    if-nez v4, :cond_6

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v5, 0x1

    .line 192
    if-le v1, v5, :cond_6

    .line 193
    .line 194
    sget-object p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 195
    .line 196
    const-string p1, "Too many activities"

    .line 197
    .line 198
    invoke-static {p0, p1}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 213
    .line 214
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 215
    .line 216
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-virtual {p3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 229
    .line 230
    invoke-virtual {p1}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const/4 v0, -0x1

    .line 235
    invoke-virtual {p1, p3, v0, v2}, Lin/juspay/hypersdk/core/JuspayServices;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 239
    .line 240
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string p1, "if (window.onDeepLinkUrlAppOpen != null) { window.onDeepLinkUrlAppOpen(\'{}\'); }"

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->addJsToWebView(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_2
    const-string p0, "Exception when trying to launch deeplink activity for "

    .line 251
    .line 252
    invoke-static {p0, p2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-string v5, "external_sdk"

    .line 257
    .line 258
    const-string v6, "webview_client"

    .line 259
    .line 260
    const-string v4, "godel"

    .line 261
    .line 262
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_3
    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 108
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    move-result-object v1

    .line 110
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->isDuiLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 112
    const-string v2, "url"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string v2, "title"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v2, "statusCode"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    iget-object v2, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    invoke-virtual {v2}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    move-result-object v2

    const-string v3, "onReceivedError"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->insertACS()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    .line 117
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v2

    sget-object v3, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    const-string v6, "juspay_webview_client"

    const-string v7, "Exception while creating ACS onReceivedError event"

    const-string v4, "action"

    const-string v5, "system"

    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    :cond_0
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    if-eqz p0, :cond_1

    .line 119
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 5
    .line 6
    const-string v1, "onReceivedError"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->isDuiLoaded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "url"

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v3, "title"

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "statusCode"

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 58
    .line 59
    invoke-virtual {v3}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v1, v0}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->insertACS()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v9, v0

    .line 83
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string v7, "juspay_webview_client"

    .line 90
    .line 91
    const-string v8, "Exception while creating ACS onReceivedError event"

    .line 92
    .line 93
    const-string v5, "action"

    .line 94
    .line 95
    const-string v6, "system"

    .line 96
    .line 97
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 101
    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 6

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->juspayWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v4, "error"

    .line 16
    .line 17
    const-string v5, "godel render process is gone"

    .line 18
    .line 19
    const-string v1, "system"

    .line 20
    .line 21
    const-string v2, "error"

    .line 22
    .line 23
    const-string v3, "on_render_process_gone"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "onRenderProcessGone"

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/Godel;->getDuiInterface()Lin/juspay/hypersdk/core/DuiInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DuiInterface;->onWebViewReleased()V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 2
    .line 3
    const-string v1, "shouldInterceptRequest"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/safe/Godel;->shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 26
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/safe/Godel;->shouldInterceptRequest(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    .line 27
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    if-eqz p0, :cond_0

    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 94
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    .line 96
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->openIntentFromGodel(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 97
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 2
    .line 3
    const-string v1, "shouldOverrideUrlLoading"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/safe/Godel;->attachPasskeyListenerScriptFromWebViewClient(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->delegate:Landroid/webkit/WebViewClient;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->isDuiLoaded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string v0, "url"

    .line 31
    .line 32
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v9, v0

    .line 38
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getJuspayServices()Lin/juspay/hypersdk/core/JuspayServices;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->LOG_TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, "juspay_webview_client"

    .line 51
    .line 52
    const-string v8, "Exception while creating ACS shouldOverrideUrlLoading event"

    .line 53
    .line 54
    const-string v5, "action"

    .line 55
    .line 56
    const-string v6, "system"

    .line 57
    .line 58
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->godelManager:Lin/juspay/hypersdk/safe/Godel;

    .line 62
    .line 63
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/Godel;->getAcsInterface()Lin/juspay/hypersdk/core/AcsInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lin/juspay/hypersdk/core/AcsInterface;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->openIntentFromGodel(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/safe/JuspayWebViewClient;->shouldBypassNativeHandling(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0
.end method
