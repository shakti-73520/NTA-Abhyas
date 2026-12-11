.class public final Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;
.super Lcom/dashboard/revenue/batchlanding/ui/study/Hilt_DeepLinkWebViewActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/revenue/batchlanding/ui/study/Hilt_DeepLinkWebViewActivity<",
        "Lxd1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lxd1;",
        "Lnrw;",
        "<init>",
        "()V",
        "",
        "url",
        "",
        "redirectFromWebView",
        "(Ljava/lang/String;)V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public e:Lrrk1;

.field public f:Lehr;

.field public g:Lu8r;

.field public h:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public final j:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$a;->a:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/revenue/batchlanding/ui/study/Hilt_DeepLinkWebViewActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lne1;

    .line 7
    .line 8
    invoke-direct {v0}, Lee1;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ls0s;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ls0s;-><init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->j:Lqe1;

    .line 21
    .line 22
    const-string v0, "application/pdf"

    .line 23
    .line 24
    const-string v1, "image/*"

    .line 25
    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->k:[Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;-><init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->l:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$b;

    .line 38
    .line 39
    new-instance v0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;-><init>(Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->m:Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity$c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/penpencil/core/utils/b;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->i:Z

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "JSBridge"

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lxd1;

    .line 24
    .line 25
    iget-object v1, v1, Lxd1;->c:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lxd1;

    .line 36
    .line 37
    iget-object v1, v1, Lxd1;->c:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->i:Z

    .line 43
    .line 44
    return-void
.end method

.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxd1;

    .line 6
    .line 7
    iget-object v0, v0, Lxd1;->c:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxd1;

    .line 20
    .line 21
    iget-object v0, v0, Lxd1;->c:Landroid/webkit/WebView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxd1;

    .line 6
    .line 7
    iget-object v0, v0, Lxd1;->c:Landroid/webkit/WebView;

    .line 8
    .line 9
    const-string v1, "webView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lark1;->b(Landroid/webkit/WebView;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/dashboard/revenue/batchlanding/ui/study/Hilt_DeepLinkWebViewActivity;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final redirectFromWebView(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->g:Lu8r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Lu8r;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "dashboardInteractor"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lxd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/study/DeepLinkWebViewActivity;->g:Lu8r;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "RedirectionType"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lt0s;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lt0s;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lu0s;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v3}, Lu0s;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Lu8r;->S(Ljava/lang/String;Lt0s;Lu0s;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "dashboardInteractor"

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method
