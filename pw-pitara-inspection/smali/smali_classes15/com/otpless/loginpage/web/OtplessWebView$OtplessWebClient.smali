.class Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otpless/loginpage/web/OtplessWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OtplessWebClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/otpless/loginpage/web/OtplessWebView;


# direct methods
.method private constructor <init>(Lcom/otpless/loginpage/web/OtplessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/OtplessWebView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;-><init>(Lcom/otpless/loginpage/web/OtplessWebView;)V

    return-void
.end method

.method private handleUrl(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "otpless"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "about:blank"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/otpless/loginpage/web/OtplessWebView;->access$200(Lcom/otpless/loginpage/web/OtplessWebView;)Lcom/otpless/loginpage/web/LoadingStatus;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lcom/otpless/loginpage/web/LoadingStatus;->Failed:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 20
    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 24
    .line 25
    sget-object p2, Lcom/otpless/loginpage/web/LoadingStatus;->Success:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/otpless/loginpage/web/OtplessWebView;->access$100(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/otpless/loginpage/web/OtplessWebView;->access$300(Lcom/otpless/loginpage/web/OtplessWebView;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "about:blank"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    .line 14
    .line 15
    sget-object p2, Lcom/otpless/loginpage/web/LoadingStatus;->Started:Lcom/otpless/loginpage/web/LoadingStatus;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/otpless/loginpage/web/OtplessWebView;->access$100(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 5
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    invoke-static {p1}, Lcom/otpless/loginpage/web/OtplessWebView;->access$400(Lcom/otpless/loginpage/web/OtplessWebView;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x8

    if-eq p2, p1, :cond_1

    const/4 p1, -0x2

    if-eq p2, p1, :cond_0

    .line 6
    const-string p1, "Connection error"

    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "Connection error: No Internet"

    goto :goto_0

    .line 8
    :cond_1
    const-string p1, "Connection error: Taking too long to connect"

    .line 9
    :goto_0
    iget-object p4, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    sget-object v0, Lcom/otpless/loginpage/web/LoadingStatus;->Failed:Lcom/otpless/loginpage/web/LoadingStatus;

    invoke-static {p4, v0, p1, p2, p3}, Lcom/otpless/loginpage/web/OtplessWebView;->access$500(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    invoke-static {p2}, Lcom/otpless/loginpage/web/OtplessWebView;->access$400(Lcom/otpless/loginpage/web/OtplessWebView;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->this$0:Lcom/otpless/loginpage/web/OtplessWebView;

    sget-object p2, Lcom/otpless/loginpage/web/LoadingStatus;->Failed:Lcom/otpless/loginpage/web/LoadingStatus;

    invoke-static {p1, p2}, Lcom/otpless/loginpage/web/OtplessWebView;->access$202(Lcom/otpless/loginpage/web/OtplessWebView;Lcom/otpless/loginpage/web/LoadingStatus;)Lcom/otpless/loginpage/web/LoadingStatus;

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/web/OtplessWebView$OtplessWebClient;->handleUrl(Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
