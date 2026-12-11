.class public final Lopr0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final bridge onAudioMuteStateChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->a(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onPaused()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->b(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onPlaybackStarted()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->c(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlayerError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lhja0;->d(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->e(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onQualitiesLoaded(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhja0;->f(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onQualityChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->g(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onReady()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->h(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onSeekEvent(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhja0;->i(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onVideoProgressUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhja0;->j(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onVideoTotalDurationUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhja0;->k(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
