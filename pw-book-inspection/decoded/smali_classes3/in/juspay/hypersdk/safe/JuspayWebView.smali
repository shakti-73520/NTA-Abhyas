.class public Lin/juspay/hypersdk/safe/JuspayWebView;
.super Landroid/webkit/WebView;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "JuspayWebView"


# instance fields
.field private childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

.field private keyboardInputType:Ljava/lang/Integer;

.field private lastKeyboardTypeSetTime:J

.field private parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

.field private webChromeClient:Landroid/webkit/WebChromeClient;

.field private webViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 86
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    .line 88
    iput-wide v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 89
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 90
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 91
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    .line 93
    iput-wide v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 94
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 95
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 p2, 0x0

    .line 78
    iput-wide p2, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 79
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 80
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 p2, 0x0

    .line 83
    iput-wide p2, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 84
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 85
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 12
    .line 13
    iput-object p2, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->lambda$addJsToWebView$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addJsToWebView$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public addJsToWebView(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldx7;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public canGoBackCustom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->canGoBackCustom()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public createNewWebView(Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;ZZLandroid/os/Message;)Z
    .locals 8

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance p3, Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 6
    .line 7
    invoke-direct {p3, p1, p0}, Lin/juspay/hypersdk/safe/JuspayWebView;-><init>(Landroid/content/Context;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 11
    .line 12
    new-instance p4, Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    invoke-direct {p4}, Landroid/webkit/WebViewClient;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 21
    .line 22
    new-instance p4, Lin/juspay/hypersdk/safe/JuspayWebView$1;

    .line 23
    .line 24
    invoke-direct {p4, p0, p1, p2}, Lin/juspay/hypersdk/safe/JuspayWebView$1;-><init>(Lin/juspay/hypersdk/safe/JuspayWebView;Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Lin/juspay/hypersdk/safe/JuspayWebView;->setDefaultWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of p3, p1, Landroid/webkit/WebView$WebViewTransport;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 37
    .line 38
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v7, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :goto_1
    sget-object v2, Lin/juspay/hypersdk/safe/JuspayWebView;->LOG_TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "add_web_view"

    .line 56
    .line 57
    const-string v6, "Failed to create new webview"

    .line 58
    .line 59
    const-string v3, "action"

    .line 60
    .line 61
    const-string v4, "system"

    .line 62
    .line 63
    move-object v1, p2

    .line 64
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public destroyWebview(Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 30
    .line 31
    iget-object p1, p1, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 32
    .line 33
    iput-object p0, p1, Lin/juspay/hypersdk/safe/JuspayWebView;->parentWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public getChildWebView()Lin/juspay/hypersdk/safe/JuspayWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopWebView()Lin/juspay/hypersdk/safe/JuspayWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->getTopWebView()Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->webChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->webViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public goBackCustom()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->canGoBackCustom()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->childWebView:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->goBackCustom()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->getTopWebView()Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->destroyWebview(Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 5

    .line 1
    sget-object v0, Lin/juspay/hypersdk/safe/JuspayWebView;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Creating input connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x12c

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 30
    .line 31
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    or-int/2addr p0, v1

    .line 38
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 39
    .line 40
    :cond_0
    iget p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 41
    .line 42
    and-int/lit8 v1, p0, 0x1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    or-int/lit16 p0, p0, 0xe0

    .line 48
    .line 49
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public requestNumericKeyboardShow()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "input_method"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->setLastKeyboardTypeSetTime()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public requestPasswordKeyboardShow()V
    .locals 2

    .line 1
    const/16 v0, 0xe1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "input_method"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->setLastKeyboardTypeSetTime()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public requestPhoneKeyboardShow()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "input_method"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->setLastKeyboardTypeSetTime()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setDefaultWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDefaultWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLastKeyboardTypeSetTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    .line 6
    .line 7
    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->webChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->webViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
