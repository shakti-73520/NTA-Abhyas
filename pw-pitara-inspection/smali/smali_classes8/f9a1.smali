.class public final Lf9a1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->v:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f1(Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    .line 1
    sget p2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 2
    .line 3
    if-eqz p4, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of p3, p2, Landroid/webkit/WebView$WebViewTransport;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object p3, p0, Lf9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f1(Landroid/webkit/WebView;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->g1(Landroid/webkit/WebView;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/webkit/WebViewClient;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lg9a1;

    .line 56
    .line 57
    invoke-direct {v1, p1, p3}, Lg9a1;-><init>(Landroid/webkit/WebView;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->A:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p3, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->A:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public final onHideCustomView()V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 2
    .line 3
    iget-object v0, p0, Lf9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->h1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0
    .annotation runtime Laos;
    .end annotation

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lf9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    invoke-static {p2, p1, p3}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->d1(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lf9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    invoke-static {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->d1(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
