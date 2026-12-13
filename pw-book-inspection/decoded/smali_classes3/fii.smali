.class public final Lfii;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lfif;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lfif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfii;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Lfii;->b:Lfif;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean p1, Lgii;->a:Z

    .line 8
    .line 9
    iget-object p1, p0, Lfii;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object p0, p0, Lfii;->b:Lfif;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p0, p2}, Lgii;->a(Landroid/webkit/WebView;Lfif;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfii;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Luyf;

    .line 24
    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    invoke-direct {p2, p3, v1}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x6

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v1, v2, p2, p3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    sget-boolean p1, Lgii;->a:Z

    .line 37
    .line 38
    iget-object p0, p0, Lfii;->a:Landroid/webkit/WebView;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p0, v0, p1}, Lgii;->a(Landroid/webkit/WebView;Lfif;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfii;->b:Lfif;

    .line 8
    .line 9
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ldci;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldci;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p2, v2, v3, v0, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    sget-boolean p2, Lgii;->a:Z

    .line 27
    .line 28
    iget-object p0, p0, Lfii;->a:Landroid/webkit/WebView;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p0, p1, p2}, Lgii;->a(Landroid/webkit/WebView;Lfif;Z)V

    .line 32
    .line 33
    .line 34
    return v2
.end method
