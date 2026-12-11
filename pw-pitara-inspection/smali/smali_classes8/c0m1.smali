.class public final Lc0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;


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
    iput-object p1, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onPlayerError(Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/youtube_player/enums/ComposeYoutubePlayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil_kmp/pw_player/enum/PlayerStateKt;->toPlayerState(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onReady()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSeekEvent(JJ)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    mul-long/2addr p3, v0

    .line 6
    iget-object v0, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onSeekEvent(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge onVideoCompleted(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lq0m1;->e(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoProgressUpdate(J)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onVideoTotalDurationUpdate(J)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lc0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onVideoTotalDurationUpdate(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge onVideoUnavailableInWebView(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lq0m1;->h(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
