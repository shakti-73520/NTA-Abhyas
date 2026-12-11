.class public final synthetic Lvzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/player/YoutubePlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/player/YoutubePlayerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzl1;->a:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvzl1;->a:Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 8
    .line 9
    const-string v0, "webView"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "backPress"

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "binding"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
