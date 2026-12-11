.class public Lin/juspay/hypersdk/mystique/DUIWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field private callback:Lin/juspay/hypersdk/mystique/WebClientCallback;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/mystique/WebClientCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/DUIWebViewClient;->callback:Lin/juspay/hypersdk/mystique/WebClientCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/DUIWebViewClient;->callback:Lin/juspay/hypersdk/mystique/WebClientCallback;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lin/juspay/hypersdk/mystique/WebClientCallback;->onRenderProcessGone(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
