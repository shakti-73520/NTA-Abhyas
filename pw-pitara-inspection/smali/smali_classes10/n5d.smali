.class public final Ln5d;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/ProgressBar;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5d;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iput-object p2, p0, Ln5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ln5d;->a:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    iget-object p2, p0, Ln5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 7
    .line 8
    invoke-static {p1, p2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->G0(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object p2, p0, Ln5d;->a:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ln5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 11
    .line 12
    iget-object p3, p1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->b:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lk5d;

    .line 22
    .line 23
    invoke-direct {v0, p2, p1}, Lk5d;-><init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 27
    .line 28
    const-wide/32 p1, 0xafc8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ln5d;->a:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    iget-object p2, p0, Ln5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 13
    .line 14
    invoke-static {p1, p2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->G0(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-ne p2, p3, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x190

    .line 17
    .line 18
    if-lt p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ln5d;->a:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iget-object p2, p0, Ln5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 23
    .line 24
    invoke-static {p1, p2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->G0(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln5d;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iget-object p3, p0, Ln5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 4
    .line 5
    invoke-static {p1, p3}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->G0(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget p1, Lqex0;->byoc_webview_ssl_error:I

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p3, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
