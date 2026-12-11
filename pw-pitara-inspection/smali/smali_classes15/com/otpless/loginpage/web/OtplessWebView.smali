.class public Lcom/otpless/loginpage/web/OtplessWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;
    }
.end annotation


# static fields
.field public static final JAVASCRIPT_OBJ:Ljava/lang/String; = "javascript_obj"


# instance fields
.field private mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

.field private mLoadingUrl:Ljava/lang/String;

.field public pageLoadStatusCallback:Lcom/otpless/loginpage/web/PageLoadStatusCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/otpless/loginpage/web/LoadingStatus;->InProgress:Lcom/otpless/loginpage/web/LoadingStatus;

    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/otpless/loginpage/web/OtplessWebView;->initWebView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object p1, Lcom/otpless/loginpage/web/LoadingStatus;->InProgress:Lcom/otpless/loginpage/web/LoadingStatus;

    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/otpless/loginpage/web/OtplessWebView;->initWebView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    sget-object p1, Lcom/otpless/loginpage/web/LoadingStatus;->InProgress:Lcom/otpless/loginpage/web/LoadingStatus;

    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lcom/otpless/loginpage/web/OtplessWebView;->initWebView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    sget-object p1, Lcom/otpless/loginpage/web/LoadingStatus;->InProgress:Lcom/otpless/loginpage/web/LoadingStatus;

    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 16
    invoke-direct {p0}, Lcom/otpless/loginpage/web/OtplessWebView;->initWebView()V

    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/web/OtplessWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/OtplessWebView;->lambda$callWebJs$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/OtplessWebView;->changeLoadingStatus(Lcom/otpless/loginpage/web/LoadingStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/otpless/loginpage/web/OtplessWebView;)Lcom/otpless/loginpage/web/LoadingStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;)Lcom/otpless/loginpage/web/LoadingStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/otpless/loginpage/web/OtplessWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/otpless/loginpage/web/OtplessWebView;->injectJavaScript()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/otpless/loginpage/web/OtplessWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/otpless/loginpage/web/OtplessWebView;->changeLoadingStatus(Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeLoadingStatus(Lcom/otpless/loginpage/web/LoadingStatus;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/otpless/loginpage/web/OtplessWebView;->changeLoadingStatus(Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private changeLoadingStatus(Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingState:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 2
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebView;->pageLoadStatusCallback:Lcom/otpless/loginpage/web/PageLoadStatusCallback;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/otpless/loginpage/web/LoadingStatusData;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/otpless/loginpage/web/LoadingStatusData;-><init>(Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/otpless/loginpage/web/PageLoadStatusCallback;->onPageStatusChange(Lcom/otpless/loginpage/web/LoadingStatusData;)V

    :cond_0
    return-void
.end method

.method private initWebView()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/otpless/loginpage/web/OtplessWebView;->shouldDisableAutofill()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setImportantForAutofill(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " otplesssdk"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, v1}, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;-><init>(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/OtplessWebView$1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private injectJavaScript()V
    .locals 2

    .line 1
    const-string v0, "javascript: window.androidObj = function AndroidClass() { };"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "javascript: window.androidObj.webNativeAssist = function(message) { javascript_obj.webNativeAssist(message) }"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "native_js_inject"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/otpless/loginpage/web/OtplessWebView;->pushEvent(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$callWebJs$0(Ljava/lang/String;)V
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

.method private pushEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/otpless/loginpage/util/ResourceManager;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public attachNativeWebManager(Lcom/otpless/loginpage/web/OtplessWebListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/otpless/loginpage/web/WebJsInterface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/otpless/loginpage/web/WebJsInterface;-><init>(Lcom/otpless/loginpage/web/OtplessWebListener;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "javascript_obj"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public varargs callWebJs(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p2, v2

    .line 11
    .line 12
    instance-of v4, v3, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "\'"

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string v3, ","

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-lez p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/lit8 p2, p2, -0x1

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "("

    .line 68
    .line 69
    const-string v1, ")"

    .line 70
    .line 71
    const-string v2, "javascript: "

    .line 72
    .line 73
    invoke-static {v2, p1, v0, p2, v1}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lfqn0;

    .line 78
    .line 79
    invoke-direct {p2, p0, p1}, Lfqn0;-><init>(Lcom/otpless/loginpage/web/OtplessWebView;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getLoadedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadWebUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView;->mLoadingUrl:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "native_load_url"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/otpless/loginpage/web/OtplessWebView;->pushEvent(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/otpless/loginpage/web/LoadingStatus;->InProgress:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/otpless/loginpage/web/OtplessWebView;->changeLoadingStatus(Lcom/otpless/loginpage/web/LoadingStatus;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public shouldDisableAutofill()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v1, "samsung"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "oppo"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method
