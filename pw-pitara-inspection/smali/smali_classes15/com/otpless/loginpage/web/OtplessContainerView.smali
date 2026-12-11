.class public Lcom/otpless/loginpage/web/OtplessContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private containerViewListener:Lcom/otpless/loginpage/web/OtplessContainerViewListener;

.field private webView:Lcom/otpless/loginpage/web/OtplessWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/otpless/loginpage/impl/ControllerDependency;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/otpless/loginpage/web/OtplessContainerView;->initView(Lcom/otpless/loginpage/impl/ControllerDependency;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/web/OtplessContainerView;Lcom/otpless/loginpage/web/LoadingStatusData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/OtplessContainerView;->lambda$initView$0(Lcom/otpless/loginpage/web/LoadingStatusData;)V

    return-void
.end method

.method private initView(Lcom/otpless/loginpage/impl/ControllerDependency;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/otpless/loginpage/R$layout;->otpless_content_view:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/otpless/loginpage/R$id;->otpless_parent_vg:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    sget v2, Lcom/otpless/loginpage/R$id;->otpless_web_wrapper:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->getWebView()Lcom/otpless/loginpage/web/OtplessWebView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    new-instance p1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    const-string v0, "error"

    .line 62
    .line 63
    const-string v1, "Error in loading web. Please try again later."

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    new-instance p1, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 69
    .line 70
    sget-object v0, Lcom/otpless/loginpage/model/ErrorType;->INITIATE:Lcom/otpless/loginpage/model/ErrorType;

    .line 71
    .line 72
    sget-object v1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v2, 0x23a5

    .line 79
    .line 80
    const-string v3, "web view not supported"

    .line 81
    .line 82
    invoke-direct {p1, v0, v2, v3, v1}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->containerViewListener:Lcom/otpless/loginpage/web/OtplessContainerViewListener;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/web/OtplessContainerViewListener;->onUrlLoadingFailed(Lcom/otpless/loginpage/model/OtplessResult;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v2, Lcom/otpless/loginpage/R$anim;->otpless_slide_up_anim:I

    .line 96
    .line 97
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 105
    .line 106
    new-instance v1, Lpnn0;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lpnn0;-><init>(Lcom/otpless/loginpage/web/OtplessContainerView;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/otpless/loginpage/web/OtplessWebView;->pageLoadStatusCallback:Lcom/otpless/loginpage/web/PageLoadStatusCallback;

    .line 112
    .line 113
    new-instance v0, Lcom/otpless/loginpage/web/NativeWebManager;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/app/Activity;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 122
    .line 123
    invoke-direct {v0, v1, v2, p1}, Lcom/otpless/loginpage/web/NativeWebManager;-><init>(Landroid/app/Activity;Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/impl/ControllerDependency;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/otpless/loginpage/web/OtplessWebView;->attachNativeWebManager(Lcom/otpless/loginpage/web/OtplessWebListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private synthetic lambda$initView$0(Lcom/otpless/loginpage/web/LoadingStatusData;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/otpless/loginpage/web/OtplessContainerView$1;->$SwitchMap$com$otpless$loginpage$web$LoadingStatus:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/otpless/loginpage/web/LoadingStatusData;->getLoadingStatus()Lcom/otpless/loginpage/web/LoadingStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "native_webview_url_load_success"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/otpless/loginpage/util/ResourceManager;->pushEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 34
    .line 35
    sget-object v0, Lcom/otpless/loginpage/model/ErrorType;->NETWORK:Lcom/otpless/loginpage/model/ErrorType;

    .line 36
    .line 37
    sget-object v1, Lcom/otpless/loginpage/util/ResourceManager;->INSTANCE:Lcom/otpless/loginpage/util/ResourceManager;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/otpless/loginpage/util/ResourceManager;->getTsId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x238f

    .line 44
    .line 45
    const-string v3, "Failed to load"

    .line 46
    .line 47
    invoke-direct {p1, v0, v2, v3, v1}, Lcom/otpless/loginpage/model/OtplessResult$Error;-><init>(Lcom/otpless/loginpage/model/ErrorType;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->containerViewListener:Lcom/otpless/loginpage/web/OtplessContainerViewListener;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/web/OtplessContainerViewListener;->onUrlLoadingFailed(Lcom/otpless/loginpage/model/OtplessResult;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public clearViews()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getWebView()Lcom/otpless/loginpage/web/OtplessWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->webView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContainerViewListener(Lcom/otpless/loginpage/web/OtplessContainerViewListener;)V
    .locals 0
    .param p1    # Lcom/otpless/loginpage/web/OtplessContainerViewListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessContainerView;->containerViewListener:Lcom/otpless/loginpage/web/OtplessContainerViewListener;

    .line 2
    .line 3
    return-void
.end method
