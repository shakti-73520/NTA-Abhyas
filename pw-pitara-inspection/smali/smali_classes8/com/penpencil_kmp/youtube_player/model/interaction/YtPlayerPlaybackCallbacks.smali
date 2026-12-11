.class public interface abstract Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\tH\u0016J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\tH\u0016\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
        "",
        "onReady",
        "",
        "onPlayerStateChanged",
        "state",
        "Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;",
        "onVideoProgressUpdate",
        "currentPosition",
        "",
        "onVideoTotalDurationUpdate",
        "duration",
        "onPlayerError",
        "source",
        "Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;",
        "errorMessage",
        "",
        "onVideoUnavailableInWebView",
        "onSeekEvent",
        "start",
        "end",
        "onVideoCompleted",
        "currentTime",
        "kmm-youtube-player_release"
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
.method public abstract onPlayerError(Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;Ljava/lang/String;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onReady()V
.end method

.method public abstract onSeekEvent(JJ)V
.end method

.method public abstract onVideoCompleted(J)V
.end method

.method public abstract onVideoProgressUpdate(J)V
.end method

.method public abstract onVideoTotalDurationUpdate(J)V
.end method

.method public abstract onVideoUnavailableInWebView(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
