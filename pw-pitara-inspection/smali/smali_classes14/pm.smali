.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq91;

    .line 10
    .line 11
    iget-object v1, v1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 12
    .line 13
    const-string v2, "webView"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v2, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;->b:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, v2}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->seekWithAnimation(Landroid/webkit/WebView;Ltkb0;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
