.class final Lin/juspay/hypersdk/core/DynamicUI;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/JsCallback;


# instance fields
.field private activity:Landroid/app/Activity;

.field private final activityContainerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Landroid/view/ViewGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field private final activityData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final androidInterface:Lin/juspay/hypersdk/core/AndroidInterface;

.field private appContext:Landroid/content/Context;

.field private applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

.field private final baseContent:Ljava/lang/String;

.field private final bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

.field private browser:Landroid/webkit/WebView;

.field private final callback:Lin/juspay/hypersdk/mystique/Callback;

.field private container:Landroid/widget/FrameLayout;

.field private final duiMerchantView:Lin/juspay/hypersdk/core/DUIMerchantView;

.field private enableWebViewRecreate:Z

.field private fragments:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private globalState:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final inflateView:Lin/juspay/hypersdk/core/InflateView;

.field private isForeGround:Z

.field private isInitiated:Z

.field final jsInterfaces:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private loadCallJS:Ljava/lang/String;

.field private final mLogger:Lin/juspay/hypersdk/core/DuiLogger;

.field private final renderer:Lin/juspay/hypersdk/core/Renderer;

.field private final screenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final storedFunctions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field private totalWebViewFailure:I

.field private webViewCrashException:Ljava/lang/Exception;

.field private final webViewState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lin/juspay/hypersdk/core/WebViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin/juspay/hypersdk/core/DuiLogger;Lin/juspay/hypersdk/mystique/Callback;Lin/juspay/hyper/core/BridgeComponents;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ApplicationManager;Lin/juspay/hypersdk/core/DUIMerchantView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lin/juspay/hypersdk/core/DuiLogger;",
            "Lin/juspay/hypersdk/mystique/Callback;",
            "Lin/juspay/hyper/core/BridgeComponents;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lin/juspay/airborne/ota/ApplicationManager;",
            "Lin/juspay/hypersdk/core/DUIMerchantView;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewCrashException:Ljava/lang/Exception;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->globalState:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityData:Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isForeGround:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isInitiated:Z

    .line 26
    .line 27
    iput v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->enableWebViewRecreate:Z

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->jsInterfaces:Ljava/util/Map;

    .line 37
    .line 38
    iput-object p2, p0, Lin/juspay/hypersdk/core/DynamicUI;->mLogger:Lin/juspay/hypersdk/core/DuiLogger;

    .line 39
    .line 40
    iput-object p3, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 41
    .line 42
    iput-object p4, p0, Lin/juspay/hypersdk/core/DynamicUI;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 43
    .line 44
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    sget-object p3, Lin/juspay/hypersdk/core/WebViewState;->Null:Lin/juspay/hypersdk/core/WebViewState;

    .line 47
    .line 48
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance p2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lin/juspay/hypersdk/core/DynamicUI;->storedFunctions:Ljava/util/HashMap;

    .line 59
    .line 60
    instance-of p2, p1, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Landroid/app/Activity;

    .line 66
    .line 67
    iput-object p2, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->appContext:Landroid/content/Context;

    .line 74
    .line 75
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->screenMap:Ljava/util/Map;

    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    new-instance p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityContainerMap:Ljava/util/HashMap;

    .line 95
    .line 96
    iput-object p9, p0, Lin/juspay/hypersdk/core/DynamicUI;->duiMerchantView:Lin/juspay/hypersdk/core/DUIMerchantView;

    .line 97
    .line 98
    iput-object p8, p0, Lin/juspay/hypersdk/core/DynamicUI;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 99
    .line 100
    new-instance p1, Lin/juspay/hypersdk/core/AndroidInterface;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lin/juspay/hypersdk/core/AndroidInterface;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->androidInterface:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 106
    .line 107
    new-instance p2, Lin/juspay/hypersdk/core/Renderer;

    .line 108
    .line 109
    invoke-direct {p2, p0, p7}, Lin/juspay/hypersdk/core/Renderer;-><init>(Lin/juspay/hypersdk/core/DynamicUI;Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lin/juspay/hypersdk/core/DynamicUI;->renderer:Lin/juspay/hypersdk/core/Renderer;

    .line 113
    .line 114
    new-instance p2, Lin/juspay/hypersdk/core/InflateJSON;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lin/juspay/hypersdk/core/InflateJSON;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lin/juspay/hypersdk/core/DynamicUI;->inflateView:Lin/juspay/hypersdk/core/InflateView;

    .line 120
    .line 121
    if-nez p5, :cond_1

    .line 122
    .line 123
    const-string p5, "<html>\n<head>\n    <title>Hyper OS</title>\n</head>\n<body>\n</body>\n<script type=\"text/javascript\">\nwindow.bootLoad = function(){\n    window.DUIGatekeeper = JBridge;\n    var headID = document.getElementsByTagName(\"head\")[0];\n    var newScript = document.createElement(\'script\');\n    newScript.type = \'text/javascript\';\n    newScript.id = \'boot_loader\';\n    var bundleLoadStart = Date.now();\n    var logViaTracker = function() {\n       var bundleLoadEnd = Date.now();\n       window.__osStart = Date.now();\n       var loadLatency = bundleLoadEnd - bundleLoadStart;\n       var obj = {};\n       obj[\"os_bundle_load\"] = {\"bundle_load_start\":bundleLoadStart,\"bundle_load_end\":bundleLoadEnd,\"bundle_load_latency\":loadLatency};\n       window.__osBundleLoadLogLine = obj;\n    }\n    window.onerror = function (message, src, lno, cno, err) {\n       console.log(\'ERROR WHILE LOADING SCRIPT\');\n       const errorObj = {};\n       errorObj.message = typeof message === \'string\' ? message : \'\';\n       errorObj.source = typeof src === \'string\' ? src : \'\';\n       errorObj.lineNo = typeof lno === \'number\' ? lno : -1;\n       errorObj.columnNo = typeof cno === \'number\' ? cno : -1;\n       if (typeof err === \'object\') {\n           errorObj.stackTrace = typeof err.stack === \'string\' ? err.stack : \'\';\n       }\n       window.scriptError = errorObj;\n       var args = JSON.stringify({ app: \"in.juspay.hyperos\", serializedError: JSON.stringify(errorObj)});\n       JBridge.runInJuspayBrowser(\"onScriptError\", args, \"\");\n    };\n    var loadBundle = function () {\n       newScript.innerHTML = JBridge.getApplicationContent();\n       headID.appendChild(newScript);\n       logViaTracker();\n    }\n    loadBundle();\n    setTimeout(function () {\n       if (typeof window.onMerchantEvent !== \'function\') {\n           loadBundle();\n           var retryObj = {\'retry_tried\': \'true\'};\n           try {\n               window.Analytics._trackLifeCycle(\'hypersdk\')(\'info\')(\'bundle_load_retry\')(retryObj)();\n           } catch (e) {}\n       }\n    }, 1000);\n}\nJBridge.runInJuspayBrowser(\"onHtmlReady\", \"{}\", \"\");\n </script>\n</html>"

    .line 124
    .line 125
    :cond_1
    iput-object p5, p0, Lin/juspay/hypersdk/core/DynamicUI;->baseContent:Ljava/lang/String;

    .line 126
    .line 127
    const-string p2, "Android"

    .line 128
    .line 129
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    if-nez p10, :cond_2

    .line 136
    .line 137
    new-instance p1, Lin/juspay/hypersdk/core/n;

    .line 138
    .line 139
    invoke-direct {p1, p0, v0}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->lambda$addJavascriptInterface$2(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/core/DynamicUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->loadData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/core/DynamicUI;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->lambda$setupWebView$0(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createWebView()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    new-instance v3, Landroid/webkit/WebView;

    .line 5
    .line 6
    iget-object v4, p0, Lin/juspay/hypersdk/core/DynamicUI;->appContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v3, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 12
    .line 13
    iget-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v4, Lin/juspay/hypersdk/core/WebViewState;->Created:Lin/juspay/hypersdk/core/WebViewState;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->setupWebView()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->jsInterfaces:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map$Entry;

    .line 53
    .line 54
    iget-object v5, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v6, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v3

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->loadBaseHtml()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Lin/juspay/hypersdk/mystique/Callback;->webViewLoaded(Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    iput v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    iget v4, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 84
    .line 85
    add-int/2addr v4, v2

    .line 86
    iput v4, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 87
    .line 88
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->isWebViewBroken()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const-string v5, "webview"

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    sget-object v1, Lin/juspay/hypersdk/core/WebViewState;->Broken:Lin/juspay/hypersdk/core/WebViewState;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewCrashException:Ljava/lang/Exception;

    .line 104
    .line 105
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 106
    .line 107
    invoke-interface {v0, v3}, Lin/juspay/hypersdk/mystique/Callback;->webViewLoaded(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->mLogger:Lin/juspay/hypersdk/core/DuiLogger;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "WebView creation failed "

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v0, v5, p0, v3}, Lin/juspay/hypersdk/core/DuiLogger;->logLifeCycleException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    iput-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 133
    .line 134
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    sget-object v4, Lin/juspay/hypersdk/core/WebViewState;->Recreating:Lin/juspay/hypersdk/core/WebViewState;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->mLogger:Lin/juspay/hypersdk/core/DuiLogger;

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v6, "Webview crashed, recreating "

    .line 146
    .line 147
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v6, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v1, v5, v4, v3}, Lin/juspay/hypersdk/core/DuiLogger;->logLifeCycleException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    iget v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 163
    .line 164
    add-int/2addr v1, v2

    .line 165
    mul-int/lit8 v1, v1, 0x32

    .line 166
    .line 167
    int-to-long v1, v1

    .line 168
    new-instance v3, Lin/juspay/hypersdk/core/n;

    .line 169
    .line 170
    invoke-direct {v3, p0, v0}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v3}, Lin/juspay/hyper/core/ExecutorManager;->postOnMainThread(JLjava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/core/DynamicUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->createWebView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->lambda$addJsToWebView$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getStringStackTraceFromError(Ljava/lang/Error;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getStringStackTraceFromException(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-object v2, p1, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private isWebViewBroken()Z
    .locals 1

    .line 1
    iget p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private synthetic lambda$addJavascriptInterface$2(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->jsInterfaces:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$addJsToWebView$1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "addJsToWebView"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p1, "browser null, call start first"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->logError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getStringStackTraceFromException(Ljava/lang/Exception;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Exception :"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/core/DynamicUI;->logError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->getStringStackTraceFromError(Ljava/lang/Error;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "OutOfMemoryError :"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/core/DynamicUI;->logError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 55
    .line 56
    invoke-interface {p0, v0, p1}, Lin/juspay/hypersdk/mystique/Callback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void
.end method

.method private synthetic lambda$setupWebView$0(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->recreateWebView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private loadBaseHtml()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private loadData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/core/DynamicUI;->baseContent:Ljava/lang/String;

    .line 6
    .line 7
    const-string v4, "utf-8"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v3, "text/html"

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->mLogger:Lin/juspay/hypersdk/core/DuiLogger;

    .line 17
    .line 18
    const-string v0, "url_loaded"

    .line 19
    .line 20
    const-string v1, "base.html"

    .line 21
    .line 22
    invoke-interface {p0, v0, v1}, Lin/juspay/hypersdk/core/DuiLogger;->logLifeCycleInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private logError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->mLogger:Lin/juspay/hypersdk/core/DuiLogger;

    .line 2
    .line 3
    const-string v0, "DynamicUI"

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private recreateWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersdk/core/WebViewState;->Null:Lin/juspay/hypersdk/core/WebViewState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 9
    .line 10
    iget-boolean v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->enableWebViewRecreate:Z

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lin/juspay/hypersdk/mystique/Callback;->onRenderProcessGone(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->enableWebViewRecreate:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 21
    .line 22
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isForeGround:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lin/juspay/hypersdk/core/n;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    sget-object v0, Lin/juspay/hypersdk/core/WebViewState;->Crashed:Lin/juspay/hypersdk/core/WebViewState;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private resetGlobalState()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->globalState:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method private setupWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->appContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lin/juspay/hypersdk/R$bool;->godel_debuggable:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/webkit/WebChromeClient;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lin/juspay/hypersdk/core/DynamicUI$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/core/DynamicUI$1;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lin/juspay/hypersdk/mystique/DUIWebViewClient;

    .line 39
    .line 40
    new-instance v1, Lin/juspay/hypersdk/core/o;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lin/juspay/hypersdk/core/o;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lin/juspay/hypersdk/mystique/DUIWebViewClient;-><init>(Lin/juspay/hypersdk/mystique/WebClientCallback;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lin/juspay/hypersdk/core/f;-><init>(Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addJsToWebView(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lin/juspay/hypersdk/core/m;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addToContainerList(Landroid/view/ViewGroup;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->setContainerInMap(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public addToScreenMap(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->screenMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public encodeUtfAndWrapDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lin/juspay/hypersdk/utils/Utils;->encodeUtfAndWrapDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActivityData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityData:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public getAllFunctions()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->storedFunctions:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllGlobalState()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->globalState:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAndroidInterface()Lin/juspay/hypersdk/core/AndroidInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->androidInterface:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContainer(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->container:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object p0
.end method

.method public getErrorCallback()Lin/juspay/hypersdk/mystique/Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->callback:Lin/juspay/hypersdk/mystique/Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFunction(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->storedFunctions:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONArray;

    .line 8
    .line 9
    return-object p0
.end method

.method public getGlobalState(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->globalState:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInflateView()Lin/juspay/hypersdk/core/InflateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->inflateView:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogger()Lin/juspay/hypersdk/core/DuiLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->mLogger:Lin/juspay/hypersdk/core/DuiLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->duiMerchantView:Lin/juspay/hypersdk/core/DUIMerchantView;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/core/DUIMerchantView;->getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRenderer()Lin/juspay/hypersdk/core/Renderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->renderer:Lin/juspay/hypersdk/core/Renderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->androidInterface:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/AndroidInterface;->getState()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getViewFromScreenName(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->screenMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->screenMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getWebViewCrashException()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewCrashException:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public initiate()Z
    .locals 4

    .line 1
    const-string v0, "window.bootLoad()"

    .line 2
    .line 3
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->loadCallJS:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->totalWebViewFailure:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->isInitiated:Z

    .line 10
    .line 11
    sget-object v2, Lin/juspay/hypersdk/core/DynamicUI$2;->$SwitchMap$in$juspay$hypersdk$core$WebViewState:[I

    .line 12
    .line 13
    iget-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lin/juspay/hypersdk/core/WebViewState;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aget v2, v2, v3

    .line 26
    .line 27
    if-eq v2, v1, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->loadCallJS:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    new-instance v0, Lin/juspay/hypersdk/core/n;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, v2}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v0, Lin/juspay/hypersdk/core/n;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p0, v2}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return v1
.end method

.method public onPauseCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isForeGround:Z

    .line 3
    .line 4
    return-void
.end method

.method public onResumeCallback()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isForeGround:Z

    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lin/juspay/hypersdk/core/WebViewState;->Crashed:Lin/juspay/hypersdk/core/WebViewState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lin/juspay/hypersdk/core/n;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lin/juspay/hypersdk/core/n;-><init>(Lin/juspay/hypersdk/core/DynamicUI;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public putFunction(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->storedFunctions:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetActivity()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityContainerMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lin/juspay/hypersdk/core/DynamicUI;->renderer:Lin/juspay/hypersdk/core/Renderer;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lin/juspay/hypersdk/core/Renderer;->resetContainer(Landroid/view/ViewGroup;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-direct {p0}, Lin/juspay/hypersdk/core/DynamicUI;->resetGlobalState()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/InflateView;->resetState()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->fragments:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/InflateView;->resetState()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->appContext:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public setApplicationManager(Lin/juspay/airborne/ota/ApplicationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 2
    .line 3
    return-void
.end method

.method public setContainer(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->container:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->setContainerInMap(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->container:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->container:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setContainerInMap(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityContainerMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityContainerMap:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activity:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setGlobalState(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->globalState:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->androidInterface:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->setState(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewActive()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isInitiated:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->loadCallJS:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    sget-object v0, Lin/juspay/hypersdk/core/WebViewState;->Active:Lin/juspay/hypersdk/core/WebViewState;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setWebViewRecreate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/core/DynamicUI;->enableWebViewRecreate:Z

    .line 2
    .line 3
    return-void
.end method

.method public storeActivityData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/DynamicUI;->activityData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminate()V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->isInitiated:Z

    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->webViewState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    sget-object v1, Lin/juspay/hypersdk/core/WebViewState;->Null:Lin/juspay/hypersdk/core/WebViewState;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 16
    .line 17
    const-string v6, "utf-8"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v3, "http://juspay.in"

    .line 21
    .line 22
    const-string v4, "<html></html>"

    .line 23
    .line 24
    const-string v5, "text/html"

    .line 25
    .line 26
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lin/juspay/hypersdk/core/DynamicUI;->browser:Landroid/webkit/WebView;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v0, "Browser is not present"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/core/DynamicUI;->logError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
