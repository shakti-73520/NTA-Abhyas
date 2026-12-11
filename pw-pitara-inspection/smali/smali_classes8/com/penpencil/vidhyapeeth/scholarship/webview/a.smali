.class public final Lcom/penpencil/vidhyapeeth/scholarship/webview/a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final a:Lik21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lik21;Ljava/util/Set;)V
    .locals 1
    .param p1    # Lik21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "allowedHosts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 15
    .line 16
    new-instance p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;-><init>(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->b:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->b:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;->a(Landroid/net/Uri;)Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$ExternalHttp;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$ExternalHttp;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$ExternalHttp;->getUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "uri"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 39
    .line 40
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 41
    .line 42
    sget-object v2, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v3, "toString(...)"

    .line 49
    .line 50
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v3, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-static {v2, v0, p1, v3, v4}, Lcom/penpencil/core/utils/b;->g(Lcom/penpencil/core/utils/b;Landroid/app/Activity;Ljava/lang/String;Landroid/webkit/WebView;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    return v1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    sget-object v0, Lt101;->b:Lt101$a;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    instance-of p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$BlockUnsupportedScheme;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    new-instance p1, Ltok0;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lik21;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 10
    .line 11
    iget-object p2, p1, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->g:Z

    .line 19
    .line 20
    :cond_1
    iget-object v0, p2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, v0, Lhf1;->e:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->f:Lti21;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "webView"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v2, "document.cookie = \'isWebview=true; path=/\';"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p1, "cookieUseCase"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Lik21;->b(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string p1, "binding"

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "binding"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->b:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;->b(Landroid/net/Uri;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_4

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v5, v4}, Lik21;->b(Z)V

    .line 33
    .line 34
    .line 35
    const-string p1, "uri"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 41
    .line 42
    sget p2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-boolean p2, p2, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->d:Z

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/webkit/WebView;->stopLoading()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Lhf1;->e:Landroid/widget/ProgressBar;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    invoke-virtual {v5, p3}, Lik21;->b(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p1, v5, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->p:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iput-boolean v4, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->g:Z

    .line 94
    .line 95
    iget-object v1, v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->resetDocumentState()V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->S0()V

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    move-object v1, p2

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move-object v1, v0

    .line 114
    :goto_1
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iput-object v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->x:Ljava/lang/String;

    .line 117
    .line 118
    :cond_8
    iget-object v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 119
    .line 120
    if-eqz v1, :cond_10

    .line 121
    .line 122
    iget-object v1, v1, Lhf1;->d:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->f:Lti21;

    .line 135
    .line 136
    if-eqz v1, :cond_f

    .line 137
    .line 138
    if-nez p2, :cond_9

    .line 139
    .line 140
    const-string v1, ""

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    move-object v1, p2

    .line 144
    :goto_2
    const-string v4, "url"

    .line 145
    .line 146
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, p3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 161
    .line 162
    .line 163
    const-string p3, "isWebview=true; Path=/"

    .line 164
    .line 165
    invoke-virtual {v4, v1, p3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    iget-object p3, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 169
    .line 170
    const-string v1, "config"

    .line 171
    .line 172
    if-eqz p3, :cond_e

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getHideToolbarOnRedirection()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    iget-object p3, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 181
    .line 182
    if-eqz p3, :cond_c

    .line 183
    .line 184
    invoke-virtual {p3}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_d

    .line 193
    .line 194
    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->m:Lhf1;

    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    iget-object p1, p1, Lhf1;->g:Landroidx/appcompat/widget/Toolbar;

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_d
    :goto_4
    return-void

    .line 213
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_f
    const-string p1, "cookieUseCase"

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_8

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_8

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lik21;->b(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, p1

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, -0x2

    .line 42
    if-eq v2, v3, :cond_6

    .line 43
    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x6

    .line 52
    if-eq v2, v3, :cond_6

    .line 53
    .line 54
    :goto_2
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, -0x8

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    :goto_3
    if-nez v1, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, -0x7

    .line 72
    if-ne v1, v2, :cond_5

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    :goto_4
    sget-object v1, Lvj21;->d:Lvj21;

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    :goto_5
    sget-object v1, Lvj21;->a:Lvj21;

    .line 79
    .line 80
    :goto_6
    if-eqz p3, :cond_7

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_7

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_7
    move-object v2, p1

    .line 93
    const/4 v4, 0x4

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;-><init>(Lvj21;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lik21;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lik21;->b(Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;

    .line 20
    .line 21
    sget-object v0, Lvj21;->b:Lvj21;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "HTTP "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    invoke-direct {p1, v0, v2, v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;-><init>(Lvj21;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lik21;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/SslErrorHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/net/http/SslError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lik21;->b(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;

    .line 13
    .line 14
    sget-object v1, Lvj21;->c:Lvj21;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v2, "SSL error"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;-><init>(Lvj21;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lik21;->a(Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebLoadFailure;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/RenderProcessGoneDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a:Lik21;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lik21;->b(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, v0, Lik21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 13
    .line 14
    sget p2, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->O0()Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p2, Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;->e:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    if-nez p2, :cond_1

    return p1

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a(Landroid/net/Uri;)Z

    move-result p1

    :cond_2
    :goto_0
    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    .line 4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->b:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;

    invoke-virtual {v0, p2}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy;->a(Landroid/net/Uri;)Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$a;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    .line 7
    :cond_1
    instance-of p1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$BlockUnsupportedScheme;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2
    instance-of p1, v0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipNavigationPolicy$Decision$ExternalHttp;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/penpencil/vidhyapeeth/scholarship/webview/a;->a(Landroid/net/Uri;)Z

    move-result p1

    return p1

    .line 9
    :cond_3
    new-instance p1, Ltok0;

    .line 10
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    throw p1

    :cond_4
    :goto_0
    return p1
.end method
