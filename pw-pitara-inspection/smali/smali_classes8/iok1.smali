.class public final Liok1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lksk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lksk1;)V
    .locals 1
    .param p1    # Lksk1;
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
    iput-object p1, p0, Liok1;->a:Lksk1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCloseVideoPlayer()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public final onFullscreenChange(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iput-boolean p1, v0, Lksk1;->j:Z

    .line 4
    .line 5
    return-void
.end method

.method public final onHideControls()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object v0, v0, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 4
    .line 5
    instance-of v1, v0, Lwsk1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lwsk1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lwsk1;->c:Lfti0;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onPauseEvent(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p2, p0, Liok1;->a:Lksk1;

    .line 3
    .line 4
    iput-boolean p1, p2, Lksk1;->i:Z

    .line 5
    .line 6
    iget-object p1, p2, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 7
    .line 8
    instance-of v0, p1, Lwsk1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lwsk1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lwsk1;->h:Lfti0;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p2, Lksk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PAUSED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onPlayEvent(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p1, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object p2, p1, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 4
    .line 5
    instance-of v0, p2, Lwsk1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lwsk1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p2, Lwsk1;->h:Lfti0;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p1, Lksk1;->i:Z

    .line 24
    .line 25
    iget-object p1, p1, Lksk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PLAYING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onSeekEvent(JJ)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object v0, v0, Lksk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onSeekEvent(JJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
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

    .line 1
    return-void
.end method

.method public final onShowControls()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object v0, v0, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 4
    .line 5
    instance-of v1, v0, Lwsk1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lwsk1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lwsk1;->c:Lfti0;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onUiRendered()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object v1, v0, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;->onPlayerInitialised(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lksk1;->h:Lkqp;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v3, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 18
    .line 19
    new-instance v4, Lnsk1;

    .line 20
    .line 21
    invoke-direct {v4, v0, v2}, Lnsk1;-><init>(Lksk1;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {v1, v3, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "scope"

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2
.end method

.method public final onVideoCompleted(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p2, p0, Liok1;->a:Lksk1;

    .line 3
    .line 4
    iput-boolean p1, p2, Lksk1;->i:Z

    .line 5
    .line 6
    iget-object p1, p2, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 7
    .line 8
    instance-of v0, p1, Lwsk1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lwsk1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lwsk1;->h:Lfti0;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p2, Lksk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p2, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->ENDED:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onVideoCurrentTime(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object v0, v0, Lksk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onVideoLength(J)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Liok1;->a:Lksk1;

    .line 2
    .line 3
    iget-object v0, v0, Lksk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;->onVideoTotalDurationUpdate(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final playerBackPress(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method

.method public final toggleFullScreen(J)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    return-void
.end method
