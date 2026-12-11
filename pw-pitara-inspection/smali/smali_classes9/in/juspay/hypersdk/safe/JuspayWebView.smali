.class public Lin/juspay/hypersdk/safe/JuspayWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "JuspayWebView"


# instance fields
.field private keyboardInputType:Ljava/lang/Integer;

.field private lastKeyboardTypeSetTime:J

.field private webChromeClient:Landroid/webkit/WebChromeClient;

.field private webViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 p1, 0x0

    .line 3
    iput-wide p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->lastKeyboardTypeSetTime:J

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->lambda$addJsToWebView$0(Ljava/lang/String;)V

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
    .locals 1

    .line 1
    new-instance v0, Lwj90;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lwj90;-><init>(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->webChromeClient:Landroid/webkit/WebChromeClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->webViewClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    const/16 v3, 0x12c

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 31
    .line 32
    iget-object v2, p0, Lin/juspay/hypersdk/safe/JuspayWebView;->keyboardInputType:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v1, v2

    .line 39
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 40
    .line 41
    :cond_0
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 42
    .line 43
    and-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0xe0

    .line 49
    .line 50
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 51
    .line 52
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
