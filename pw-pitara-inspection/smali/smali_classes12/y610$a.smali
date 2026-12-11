.class public final Ly610$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly610;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ly610;

.field public final b:Ldir0$c;


# direct methods
.method public constructor <init>(Ly610;Ldir0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly610$a;->a:Ly610;

    .line 5
    .line 6
    iput-object p2, p0, Ly610$a;->b:Ldir0$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ly610$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Ly610$a;

    .line 12
    .line 13
    iget-object v0, p0, Ly610$a;->a:Ly610;

    .line 14
    .line 15
    iget-object v2, p1, Ly610$a;->a:Ly610;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 25
    .line 26
    iget-object p1, p1, Ly610$a;->b:Ldir0$c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly610$a;->a:Ly610;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ly610$a;->b:Ldir0$c;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final onAudioAttributesChanged(Lnf5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onAudioAttributesChanged(Lnf5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onAudioSessionIdChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAvailableCommandsChanged(Ldir0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onAvailableCommandsChanged(Ldir0$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmlq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    invoke-interface {v0, p1}, Ldir0$c;->onCues(Ljava/util/List;)V

    return-void
.end method

.method public final onCues(Lqlq;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    invoke-interface {v0, p1}, Ldir0$c;->onCues(Lqlq;)V

    return-void
.end method

.method public final onDeviceInfoChanged(Lmbt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onDeviceInfoChanged(Lmbt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onDeviceVolumeChanged(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onEvents(Ldir0;Ldir0$b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Ly610$a;->a:Ly610;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Ldir0$c;->onEvents(Ldir0;Ldir0$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onIsLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onIsPlayingChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onIsLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMaxSeekToPreviousPositionChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onMaxSeekToPreviousPositionChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMediaItemTransition(Lt7g0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onMediaItemTransition(Lt7g0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMediaMetadataChanged(Lo8g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onMediaMetadataChanged(Lo8g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMetadata(Lu0h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onMetadata(Lu0h0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onPlayWhenReadyChanged(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlaybackParametersChanged(Llhr0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onPlaybackParametersChanged(Llhr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onPlaybackStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onPlaybackSuppressionReasonChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayerError(Lhhr0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onPlayerError(Lhhr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayerErrorChanged(Lhhr0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onPlayerErrorChanged(Lhhr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onPlayerStateChanged(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlaylistMetadataChanged(Lo8g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onPlaylistMetadataChanged(Lo8g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    invoke-interface {v0, p1}, Ldir0$c;->onPositionDiscontinuity(I)V

    return-void
.end method

.method public final onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    invoke-interface {v0, p1, p2, p3}, Ldir0$c;->onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0}, Ldir0$c;->onRenderedFirstFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onRepeatModeChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSeekBackIncrementChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onSeekBackIncrementChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSeekForwardIncrementChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onSeekForwardIncrementChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onShuffleModeEnabledChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onSkipSilenceEnabledChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onSurfaceSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTimelineChanged(Lnlf1;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldir0$c;->onTimelineChanged(Lnlf1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onTrackSelectionParametersChanged(Ll9g1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTracksChanged(Lz9g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onTracksChanged(Lz9g1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onVideoSizeChanged(Lkoj1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly610$a;->b:Ldir0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldir0$c;->onVolumeChanged(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
