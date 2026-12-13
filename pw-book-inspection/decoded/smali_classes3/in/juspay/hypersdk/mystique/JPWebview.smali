.class public Lin/juspay/hypersdk/mystique/JPWebview;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

.field private webView:Landroid/webkit/WebView;

.field private webviewEventCB:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin/juspay/hypersdk/core/DuiCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webviewEventCB:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/JPWebview;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/JPWebview;->init(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/mystique/JPWebview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webviewEventCB:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/mystique/JPWebview;)Lin/juspay/hypersdk/core/DuiCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 7
    .line 8
    new-instance p1, Lin/juspay/hypersdk/mystique/JPWebview$1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lin/juspay/hypersdk/mystique/JPWebview$1;-><init>(Lin/juspay/hypersdk/mystique/JPWebview;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public destroyWebView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebviewEventCB(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/JPWebview;->webviewEventCB:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
