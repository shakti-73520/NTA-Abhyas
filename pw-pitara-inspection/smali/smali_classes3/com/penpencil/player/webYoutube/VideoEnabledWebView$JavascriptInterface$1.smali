.class Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;->notifyVideoEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface$1;->this$1:Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface$1;->this$1:Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$JavascriptInterface;->this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->c(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player/webYoutube/VideoEnabledWebChromeClient;->onHideCustomView()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
