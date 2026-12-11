.class public interface abstract Lcom/penpencil_kmp/video_player/engine/PwPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/engine/PwPlayer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J=\u0010\r\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0017\u0010!\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u001fH\'\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u000f\u0010$\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u000f\u0010%\u001a\u00020\u001fH\'\u00a2\u0006\u0004\u0008%\u0010&J+\u0010*\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u001fH\'\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008,\u0010\u001bJ\u000f\u0010.\u001a\u00020-H\'\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020-H&\u00a2\u0006\u0004\u00080\u0010/J\u000f\u00101\u001a\u00020\u001fH\'\u00a2\u0006\u0004\u00081\u0010&J\u0011\u00103\u001a\u0004\u0018\u000102H\'\u00a2\u0006\u0004\u00083\u00104J\u000f\u00106\u001a\u000205H\'\u00a2\u0006\u0004\u00086\u00107J\u0011\u00109\u001a\u0004\u0018\u000108H\'\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008>\u0010\u001bJ\u0017\u0010@\u001a\u00020\u00112\u0006\u0010?\u001a\u000205H\'\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\u00112\u0006\u0010C\u001a\u00020BH\'\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u00112\u0006\u0010G\u001a\u00020FH\'\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010L\u001a\u00020\u00112\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020F0JH\'\u00a2\u0006\u0004\u0008L\u0010MJ)\u0010R\u001a\u0012\u0012\u0004\u0012\u00020P0Oj\u0008\u0012\u0004\u0012\u00020P`Q2\u0008\u0008\u0002\u0010N\u001a\u00020-H\'\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008T\u0010\u001bJ\u0015\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0JH\'\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00112\u0006\u0010X\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008Y\u0010=J\u000f\u0010Z\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008Z\u0010\u001bJ\u000f\u0010[\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008[\u0010\u001bJ\u0011\u0010\\\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020-H&\u00a2\u0006\u0004\u0008^\u0010/J\u0011\u0010`\u001a\u0004\u0018\u00010_H\'\u00a2\u0006\u0004\u0008`\u0010aR\u001c\u0010g\u001a\u00020b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u001e\u0010m\u001a\u0004\u0018\u00010h8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010l\u00a8\u0006n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkqp;",
        "scope",
        "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
        "playerViewmodel",
        "Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;",
        "engineInitialisationConfig",
        "Lkotlin/Function0;",
        "",
        "authToken",
        "build",
        "(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
        "uiCallbacks",
        "",
        "setUiCallbacks",
        "(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V",
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
        "playbackCallbacks",
        "setPlaybackCallbacks",
        "(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V",
        "setCallbacks",
        "(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V",
        "play",
        "()V",
        "prepare",
        "pause",
        "stop",
        "",
        "position",
        "seekTo",
        "(J)V",
        "forward",
        "rewind",
        "getCurrentPosition",
        "()J",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;",
        "mediaItem",
        "startPosition",
        "setMediaItem",
        "(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Landroid/content/Context;Ljava/lang/Long;)V",
        "release",
        "",
        "isPlaying",
        "()Z",
        "isAudioModePlaying",
        "getTotalDuration",
        "Lcom/penpencil_kmp/video_player/enums/PwPlayerState;",
        "getCurrentPlaybackState",
        "()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;",
        "",
        "getPlaybackSpeed",
        "()F",
        "Landroidx/media3/common/a;",
        "getVideoFormat",
        "()Landroidx/media3/common/a;",
        "newTime",
        "onLiveStreamRescheduled",
        "(Ljava/lang/String;)V",
        "clearMediaItems",
        "speed",
        "setSpeed",
        "(F)V",
        "",
        "trackIndex",
        "setQuality",
        "([I)V",
        "Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;",
        "track",
        "setSubtitleTrack",
        "(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;)V",
        "",
        "subtitles",
        "setSubtitleList",
        "(Ljava/util/List;)V",
        "shouldIncludeLowestQuality",
        "Ljava/util/ArrayList;",
        "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
        "Lkotlin/collections/ArrayList;",
        "getQualityList",
        "(Z)Ljava/util/ArrayList;",
        "seekToDefaultPosition",
        "Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;",
        "getAudioLanguageList",
        "()Ljava/util/List;",
        "language",
        "changeAudioLanguage",
        "toggleMute",
        "enterPIPMode",
        "getVideoChunkInfo",
        "()Ljava/lang/String;",
        "isMuted",
        "Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;",
        "getPlayerDiagnostics",
        "()Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;",
        "Lcom/penpencil_kmp/video_player/engine/PlayerType;",
        "getPlayerEngine",
        "()Lcom/penpencil_kmp/video_player/engine/PlayerType;",
        "setPlayerEngine",
        "(Lcom/penpencil_kmp/video_player/engine/PlayerType;)V",
        "playerEngine",
        "Luvg1;",
        "getUiController",
        "()Luvg1;",
        "setUiController",
        "(Luvg1;)V",
        "uiController",
        "kmm-video-player_release"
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
.method public abstract build(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)Lcom/penpencil_kmp/video_player/engine/PwPlayer;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract changeAudioLanguage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearMediaItems()V
.end method

.method public abstract enterPIPMode()V
.end method

.method public abstract forward()V
.end method

.method public abstract getAudioLanguageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentPlaybackState()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getPlaybackSpeed()F
.end method

.method public abstract getPlayerDiagnostics()Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQualityList(Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTotalDuration()J
.end method

.method public abstract getUiController()Luvg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoChunkInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoFormat()Landroidx/media3/common/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isAudioModePlaying()Z
.end method

.method public abstract isMuted()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onLiveStreamRescheduled(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract prepare()V
.end method

.method public abstract release()V
.end method

.method public abstract rewind()V
.end method

.method public abstract seekTo(J)V
.end method

.method public abstract seekToDefaultPosition()V
.end method

.method public abstract setCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMediaItem(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Landroid/content/Context;Ljava/lang/Long;)V
    .param p1    # Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPlaybackCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPlayerEngine(Lcom/penpencil_kmp/video_player/engine/PlayerType;)V
    .param p1    # Lcom/penpencil_kmp/video_player/engine/PlayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setQuality([I)V
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setSubtitleList(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSubtitleTrack(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;)V
    .param p1    # Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUiCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUiController(Luvg1;)V
    .param p1    # Luvg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method

.method public abstract toggleMute()V
.end method
