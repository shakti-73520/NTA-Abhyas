.class public final Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->n:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxd1;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lxd1;->b:Landroid/widget/ProgressBar;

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

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->h:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->k:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object p3, p1, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->j:Lqe1;

    .line 16
    .line 17
    invoke-static {p3, p1, p2}, La5i1;->q(Lqe1;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
