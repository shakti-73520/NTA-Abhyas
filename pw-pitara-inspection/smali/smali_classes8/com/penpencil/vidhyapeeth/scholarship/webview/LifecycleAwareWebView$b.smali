.class public final Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-boolean p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 13
    .line 14
    :cond_1
    return p2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 2
    iput-boolean p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    :cond_1
    return p2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Laos;
    .end annotation

    .line 3
    instance-of p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 4
    iput-boolean p2, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    :cond_1
    return p2
.end method
