.class public final Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    .line 1
    sget p1, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->g:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    instance-of p3, p2, Landroid/webkit/WebView$WebViewTransport;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->b1()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-direct {v0, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p3, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->e:Landroid/webkit/WebView;

    .line 28
    .line 29
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/webkit/WebViewClient;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcdf1;

    .line 68
    .line 69
    invoke-direct {v1, p3}, Lcdf1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lvf1;

    .line 80
    .line 81
    iget-object v0, v0, Lvf1;->d:Landroid/webkit/WebView;

    .line 82
    .line 83
    iget-object v1, p3, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->e:Landroid/webkit/WebView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p3, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->e:Landroid/webkit/WebView;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return p1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 10

    .line 1
    sget-object v0, Ldkq0$h;->a:Ldkq0$h;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v3, Ladf1;

    .line 14
    .line 15
    invoke-direct {v3, p1, v1}, Ladf1;-><init>(Landroid/webkit/PermissionRequest;Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lbdf1;

    .line 19
    .line 20
    invoke-direct {v4, v1}, Lbdf1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0xe0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->g:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity$b;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lvf1;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lvf1;->b:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
