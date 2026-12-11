.class public Lcom/otpless/loginpage/web/OtplessWebViewWrapper;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mWebView:Lcom/otpless/loginpage/web/OtplessWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/otpless/loginpage/web/OtplessWebView;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/otpless/loginpage/web/OtplessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p3, Lcom/otpless/loginpage/web/OtplessWebView;

    .line 12
    .line 13
    invoke-direct {p3, p1, p2}, Lcom/otpless/loginpage/web/OtplessWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getWebView()Lcom/otpless/loginpage/web/OtplessWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/web/OtplessWebViewWrapper;->mWebView:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 2
    .line 3
    return-object v0
.end method
