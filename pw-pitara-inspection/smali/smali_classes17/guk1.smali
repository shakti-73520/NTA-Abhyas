.class public final Lguk1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lguk1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Luqk1;->a(Landroid/webkit/WebView;)Ltqk1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p1, Ltqk1;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/webkit/WebView;->getContentHeight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string v0, "first paint"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Ltqk1;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 5
    .line 6
    new-instance v3, Lio10;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v3, p2, v1}, Lio10;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Luqk1;->a(Landroid/webkit/WebView;)Ltqk1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p1, Ltqk1;->a:Landroid/webkit/WebView;

    .line 26
    .line 27
    const-string v0, "(function () {\n  var bridge = window.PWLayoutBridge;\n  if (!bridge) return;\n  function measure() {\n    var doc = document.documentElement, body = document.body;\n    return Math.max(\n      doc ? doc.scrollHeight : 0, doc ? doc.offsetHeight : 0,\n      body ? body.scrollHeight : 0, body ? body.offsetHeight : 0\n    );\n  }\n  if (window.__pwContentSyncInstalled) { bridge.onContentHeightChanged(measure()); return; }\n  window.__pwContentSyncInstalled = true;\n  var last = -1;\n  function report() {\n    var height = measure();\n    if (height !== last) { last = height; bridge.onContentHeightChanged(height); }\n  }\n  if (typeof ResizeObserver !== \'undefined\') {\n    var observer = new ResizeObserver(report);\n    if (document.documentElement) observer.observe(document.documentElement);\n    if (document.body) observer.observe(document.body);\n  } else {\n    setInterval(report, 250);\n  }\n  window.addEventListener(\'load\', report);\n  report();\n})();"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/webkit/WebView;->getContentHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string v0, "page finished"

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Ltqk1;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 5
    .line 6
    new-instance v3, La46;

    .line 7
    .line 8
    const/4 p3, 0x3

    .line 9
    invoke-direct {v3, p2, p3}, La46;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "about:blank"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    sget-object v1, Lceb0;->a:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lceb0;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x0

    .line 38
    :goto_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p2}, Lceb0;->b(Landroid/net/Uri;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_1
    move p2, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v1, Lceb0;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p2, v1}, Lceb0;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :goto_2
    if-nez p2, :cond_5

    .line 60
    .line 61
    new-instance v3, Lsi81;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {v3, p2}, Lsi81;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-string p2, "JSBridge"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Luqk1;->a(Landroid/webkit/WebView;)Ltqk1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p1, Ltqk1;->b:Lfti0;

    .line 99
    .line 100
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {p2, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v2, p1, Ltqk1;->d:I

    .line 106
    .line 107
    iget-object p2, p1, Ltqk1;->c:Landroid/os/Handler;

    .line 108
    .line 109
    iget-object p1, p1, Ltqk1;->e:Lqqk1;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x1f40

    .line 115
    .line 116
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lguk1;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lhuk1;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Laos;
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lguk1;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lhuk1;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
