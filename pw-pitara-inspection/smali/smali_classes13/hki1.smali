.class public final Lhki1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/VDLandingWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/VDLandingWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p2, "(function() {\n    var meta = document.querySelector(\'meta[name=viewport]\');\n    if (meta) {\n        meta.setAttribute(\'content\',\n        \'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\');\n    } else {\n        var m = document.createElement(\'meta\');\n        m.name = \'viewport\';\n        m.content = \'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\';\n        document.head.appendChild(m);\n    }\n})();"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lhki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    invoke-static {p2, p1}, Lcom/dashboard/activity/VDLandingWebViewActivity;->c1(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p1, p0, Lhki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/dashboard/activity/VDLandingWebViewActivity;->c1(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
