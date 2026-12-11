.class public final Landroidx/media3/ui/LegacyPlayerControlView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0$c;
.implements Landroidx/media3/ui/b$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/LegacyPlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/LegacyPlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/LegacyPlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView$a;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView$a;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 3
    .line 4
    iput-boolean p1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    .line 5
    .line 6
    iget-object p1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v1, v0, p2, p3}, Lxzh1;->G(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView$a;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v1, p1, p2, p3}, Lxzh1;->G(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView$a;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    .line 5
    .line 6
    if-nez p4, :cond_3

    .line 7
    .line 8
    iget-object p4, p1, Landroidx/media3/ui/LegacyPlayerControlView;->G:Ldir0;

    .line 9
    .line 10
    if-eqz p4, :cond_3

    .line 11
    .line 12
    invoke-interface {p4}, Ldir0;->e0()Lnlf1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p1, Landroidx/media3/ui/LegacyPlayerControlView;->P:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lnlf1;->o()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    iget-object v3, p1, Landroidx/media3/ui/LegacyPlayerControlView;->r:Lnlf1$d;

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3, v4, v5}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-wide v3, v3, Lnlf1$d;->m:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v5, p2, v3

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v2, -0x1

    .line 50
    .line 51
    if-ne v0, v5, :cond_1

    .line 52
    .line 53
    move-wide p2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sub-long/2addr p2, v3

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p4}, Ldir0;->r0()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_1
    invoke-interface {p4, v0, p2, p3}, Ldir0;->h0(IJ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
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

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView$a;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Ldir0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Landroid/view/View;

    .line 9
    .line 10
    if-ne v2, p1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ldir0;->f0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Landroid/view/View;

    .line 17
    .line 18
    if-ne v2, p1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ldir0;->V()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->g:Landroid/view/View;

    .line 25
    .line 26
    if-ne v2, p1, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ldir0;->m()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p1, v0, :cond_8

    .line 34
    .line 35
    invoke-interface {v1}, Ldir0;->N()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->h:Landroid/view/View;

    .line 40
    .line 41
    if-ne v2, p1, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ldir0;->y0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Landroid/view/View;

    .line 48
    .line 49
    if-ne v2, p1, :cond_5

    .line 50
    .line 51
    invoke-static {v1}, Lxzh1;->L(Ldir0;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->f:Landroid/view/View;

    .line 56
    .line 57
    if-ne v2, p1, :cond_6

    .line 58
    .line 59
    invoke-static {v1}, Lxzh1;->K(Ldir0;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_6
    iget-object v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-ne v2, p1, :cond_7

    .line 66
    .line 67
    invoke-interface {v1}, Ldir0;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->T:I

    .line 72
    .line 73
    invoke-static {p1, v0}, Lfez0;->a(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {v1, p1}, Ldir0;->s0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    iget-object v0, v0, Landroidx/media3/ui/LegacyPlayerControlView;->j:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-ne v0, p1, :cond_8

    .line 84
    .line 85
    invoke-interface {v1}, Ldir0;->w0()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    xor-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    invoke-interface {v1, p1}, Ldir0;->y(Z)V

    .line 92
    .line 93
    .line 94
    :cond_8
    :goto_0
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
    .locals 5

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    filled-new-array {p1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p2, Ldir0$b;->a:Lrm00;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lrm00;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView$a;->a:Landroidx/media3/ui/LegacyPlayerControlView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget v1, Landroidx/media3/ui/LegacyPlayerControlView;->u0:I

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/media3/ui/LegacyPlayerControlView;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x7

    .line 23
    filled-new-array {p1, v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Lrm00;->a([I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->u0:I

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ldir0$b;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget v0, Landroidx/media3/ui/LegacyPlayerControlView;->u0:I

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/media3/ui/LegacyPlayerControlView;->h()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/16 v0, 0x9

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ldir0$b;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    sget p2, Landroidx/media3/ui/LegacyPlayerControlView;->u0:I

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/media3/ui/LegacyPlayerControlView;->i()V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/16 p2, 0xd

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    filled-new-array {p1, v0, v1, v4, p2}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Lrm00;->a([I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->u0:I

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    .line 82
    .line 83
    .line 84
    :cond_4
    filled-new-array {v1, v4}, [I

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Lrm00;->a([I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    sget p1, Landroidx/media3/ui/LegacyPlayerControlView;->u0:I

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

    .line 97
    .line 98
    .line 99
    :cond_5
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
