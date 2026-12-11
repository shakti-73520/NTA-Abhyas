.class public interface abstract Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J8\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u001f\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u000f\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u0017\u0010(\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008(\u0010)\u00a8\u0006*\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;",
        "",
        "Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;",
        "videoStatsSessionConfig",
        "",
        "syncInterval",
        "syncStatsApiTimeoutInSeconds",
        "",
        "isDownloadedVideo",
        "isInternetAvailable",
        "",
        "initController",
        "(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;",
        "seekbarPosition",
        "handlePauseEvent",
        "(J)V",
        "videoLengthInSecond",
        "handlePlayEvent",
        "(JJ)V",
        "previousSeekbarPosition",
        "currentSeekbarPosition",
        "handleSeekEvent",
        "",
        "quality",
        "handleQualityChangeEvent",
        "(Ljava/lang/String;J)V",
        "isAudioModeEnabled",
        "handleAudioModeChangeEvent",
        "(ZJ)V",
        "isMinimized",
        "handleExitEvent",
        "",
        "getNumberOfEvents",
        "()I",
        "getNumberOfFailureEvents",
        "getSessionID",
        "()Ljava/lang/String;",
        "isSessionRegistered",
        "()Z",
        "updateVideoLength",
        "setIsInternetAvailable",
        "(Z)V",
        "kmm-video-stats_release"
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
.method public abstract getNumberOfEvents()I
.end method

.method public abstract getNumberOfFailureEvents()I
.end method

.method public abstract getSessionID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleAudioModeChangeEvent(ZJ)V
.end method

.method public abstract handleExitEvent(ZJ)V
.end method

.method public abstract handlePauseEvent(J)V
.end method

.method public abstract handlePlayEvent(JJ)V
.end method

.method public abstract handleQualityChangeEvent(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleSeekEvent(JJ)V
.end method

.method public abstract initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;",
            "JJZZ",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isSessionRegistered()Z
.end method

.method public abstract setIsInternetAvailable(Z)V
.end method

.method public abstract updateVideoLength(J)V
.end method
