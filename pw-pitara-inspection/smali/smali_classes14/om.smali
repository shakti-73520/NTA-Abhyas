.class public final synthetic Lom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

.field public final synthetic b:Lq91;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;Lq91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    iput-object p2, p0, Lom;->b:Lq91;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lom;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->i:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lom;->b:Lq91;

    .line 6
    .line 7
    iget-object v1, v1, Lq91;->i:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 8
    .line 9
    const-string v2, "webView"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;->a:Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, v2}, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->seekWithAnimation(Landroid/webkit/WebView;Ltkb0;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
