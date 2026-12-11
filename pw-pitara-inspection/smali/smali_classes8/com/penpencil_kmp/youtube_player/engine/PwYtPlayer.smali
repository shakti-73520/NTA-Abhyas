.class public interface abstract Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u001bJ\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\'J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\'J\u001c\u0010\u000f\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\'J\u0008\u0010\u0010\u001a\u00020\u0011H\'J\u0008\u0010\u0012\u001a\u00020\tH\'J\u0008\u0010\u0013\u001a\u00020\tH\'J\u0008\u0010\u0014\u001a\u00020\tH\'J\u0008\u0010\u0015\u001a\u00020\tH\'J\u0008\u0010\u0016\u001a\u00020\tH\'J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0019H\'J\u0008\u0010\u001a\u001a\u00020\tH\'R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
        "",
        "uiController",
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;",
        "getUiController",
        "()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;",
        "setUiController",
        "(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;)V",
        "setUiCallbacks",
        "",
        "uiCallbacks",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
        "setPlaybackCallbacks",
        "playbackCallbacks",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
        "setCallbacks",
        "isPlaying",
        "",
        "play",
        "pause",
        "toggleMute",
        "stop",
        "release",
        "seekTo",
        "timeStamp",
        "",
        "exitFullScreen",
        "UIController",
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
.method public abstract exitFullScreen()V
.end method

.method public abstract getUiController()Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(F)V
.end method

.method public abstract setCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPlaybackCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUiCallbacks(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUiController(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method

.method public abstract toggleMute()V
.end method
