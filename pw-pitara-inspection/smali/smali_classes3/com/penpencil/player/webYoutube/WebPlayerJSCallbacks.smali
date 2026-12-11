.class public final Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\tH\u0007J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0007J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\tH\u0007J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\tH\u0007J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\u0015\u001a\u00020\u0007H\u0007J\u0008\u0010\u0016\u001a\u00020\u0007H\u0007J\u0012\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0007J\u0008\u0010\u001a\u001a\u00020\u0007H\u0007J\u0008\u0010\u001b\u001a\u00020\u0007H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;",
        "",
        "myWebViewCallbacks",
        "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
        "<init>",
        "(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V",
        "onPlayEvent",
        "",
        "currentTime",
        "",
        "onPauseEvent",
        "onVideoLength",
        "videoLength",
        "onSeekEvent",
        "start",
        "end",
        "onVideoCompleted",
        "toggleFullScreen",
        "currentPos",
        "playerBackPress",
        "onVideoCurrentTime",
        "onShowControls",
        "onHideControls",
        "onSettingClick",
        "value",
        "",
        "onCloseVideoPlayer",
        "onUiRendered",
        "player_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "myWebViewCallbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCloseVideoPlayer()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onCloseVideoPlayer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onHideControls()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onControlsVisibilityChange(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPauseEvent(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onPauseEvent(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onPlayEvent(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSeekEvent(JJ)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onSeekEvent(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSettingClick(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final onShowControls()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onControlsVisibilityChange(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onUiRendered()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onUiRendered()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoCompleted(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onVideoCompleted(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onVideoCurrentTime(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoLength(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->onVideoLength(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final playerBackPress(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->playerBackPress(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toggleFullScreen(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/webYoutube/WebPlayerJSCallbacks;->myWebViewCallbacks:Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;->toggleFullScreen(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
