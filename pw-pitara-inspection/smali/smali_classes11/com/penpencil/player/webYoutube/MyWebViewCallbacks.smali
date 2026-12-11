.class public interface abstract Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0013H&J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player/webYoutube/MyWebViewCallbacks;",
        "",
        "onPlayEvent",
        "",
        "currentTime",
        "",
        "onPauseEvent",
        "onVideoLength",
        "onSeekEvent",
        "start",
        "end",
        "onVideoCompleted",
        "videoLength",
        "onVideoCurrentTime",
        "toggleFullScreen",
        "currentPos",
        "playerBackPress",
        "onFullscreenChange",
        "isFullscreen",
        "",
        "onUiRendered",
        "onControlsVisibilityChange",
        "isVisible",
        "onCloseVideoPlayer",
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


# virtual methods
.method public abstract onCloseVideoPlayer()V
.end method

.method public abstract onControlsVisibilityChange(Z)V
.end method

.method public abstract onFullscreenChange(Z)V
.end method

.method public abstract onPauseEvent(J)V
.end method

.method public abstract onPlayEvent(J)V
.end method

.method public abstract onSeekEvent(JJ)V
.end method

.method public abstract onUiRendered()V
.end method

.method public abstract onVideoCompleted(J)V
.end method

.method public abstract onVideoCurrentTime(J)V
.end method

.method public abstract onVideoLength(J)V
.end method

.method public abstract playerBackPress(J)V
.end method

.method public abstract toggleFullScreen(J)V
.end method
