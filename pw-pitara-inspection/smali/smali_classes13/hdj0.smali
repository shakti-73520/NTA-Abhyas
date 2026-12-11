.class public final Lhdj0;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Lhdj0;->a:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhd1;

    .line 10
    .line 11
    iget-object v1, v1, Lhd1;->c:Lcom/penpencil/core/ui/pwwidget/SafeWebView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/core/ui/pwwidget/SafeWebView;->getWebview()Landroid/webkit/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v0, "javascript:androidBackPressed()"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
