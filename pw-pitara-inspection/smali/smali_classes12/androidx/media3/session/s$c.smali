.class public final Landroidx/media3/session/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/l$a;
.implements Ldir0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Landroidx/media3/session/t;

.field public final synthetic c:Landroidx/media3/session/s;


# direct methods
.method public constructor <init>(Landroidx/media3/session/s;Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/s$c;->c:Landroidx/media3/session/s;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/s$c;->a:Landroidx/media3/session/MediaSessionService;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/media3/session/s$c;->a:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Landroidx/media3/session/l;Ljava/util/List;)Li970;
    .locals 0

    .line 1
    new-instance p1, Ljg41;

    .line 2
    .line 3
    const/4 p2, -0x6

    .line 4
    invoke-direct {p1, p2}, Ljg41;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/media3/session/s$c;->a:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljc41;)Li970;
    .locals 1

    .line 1
    iget-object p1, p1, Ljc41;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/s$c;->c:Landroidx/media3/session/s;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/session/s;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/media3/session/s$b;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Landroidx/media3/session/s$b;->b:Z

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x6

    .line 31
    :goto_0
    new-instance v0, Ljg41;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljg41;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final synthetic onAudioAttributesChanged(Lnf5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Ldir0$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onCues(Lqlq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceInfoChanged(Lmbt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEvents(Ldir0;Ldir0$b;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {p1, v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p2, Ldir0$b;->a:Lrm00;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/session/s$c;->a:Landroidx/media3/session/MediaSessionService;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v2}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lt7g0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lu0h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Llhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerError(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTimelineChanged(Lnlf1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTracksChanged(Lz9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lkoj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method
