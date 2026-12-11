.class public final Lm5d;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/ProgressBar;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5d;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iput-object p2, p0, Lm5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    if-lt p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lm5d;->a:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    iget-object p2, p0, Lm5d;->b:Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 8
    .line 9
    invoke-static {p1, p2}, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->G0(Landroid/widget/ProgressBar;Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
