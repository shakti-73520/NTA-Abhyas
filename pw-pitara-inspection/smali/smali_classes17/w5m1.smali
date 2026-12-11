.class public final Lw5m1;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5m1;->a:Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lw5m1;->a:Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfg1;

    .line 8
    .line 9
    iget-object v1, v1, Lfg1;->c:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfg1;

    .line 22
    .line 23
    iget-object v0, v0, Lfg1;->c:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lfg1;

    .line 34
    .line 35
    iget-object v1, v1, Lfg1;->c:Landroid/webkit/WebView;

    .line 36
    .line 37
    const-string v2, "javascript:onBackPressed()"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
