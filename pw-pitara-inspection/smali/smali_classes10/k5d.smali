.class public final synthetic Lk5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ProgressBar;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5d;->a:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lk5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lk5d;->a:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 17
    .line 18
    iget-object v1, v0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->b:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->c:Lk5d;

    .line 29
    .line 30
    iget-object v1, v0, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->a:Landroid/webkit/WebView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget v1, Lqex0;->byoc_webview_load_timeout:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
