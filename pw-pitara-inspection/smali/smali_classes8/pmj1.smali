.class public final Lpmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# instance fields
.field public final a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playbackCallbacks"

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
    iput-object p1, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAudioMuteStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onAudioMuteStateChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDRMPlaybackError(ILjava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge onDrmStatusResolved(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyxr0;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPaused()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPaused()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlaybackStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlaybackStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayerError(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorCodeName"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final bridge onPlayerSpeedChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyxr0;->b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlayerStateChanged(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V
    .locals 0
    .param p2    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "state"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/penpencil_kmp/pw_player/enum/PlayerStateKt;->toPlayerState(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;)Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPreStreamingPollingEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onQualitiesLoaded(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "qualities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onQualitiesLoaded(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onQualityChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onQualityChanged(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onReady()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSeek(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onSeekEvent(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoPlaybackAttempt()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoProgressUpdate(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpmj1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
