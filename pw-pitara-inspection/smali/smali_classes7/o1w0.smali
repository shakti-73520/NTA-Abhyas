.class public final Lo1w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1w0$a;
    }
.end annotation


# instance fields
.field public volatile a:Lxqr0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile b:Lkh2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile c:Llh2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final captureSnapshot()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->a:Lxqr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lxqr0;->a:Lyqr0;

    .line 6
    .line 7
    iget-object v0, v0, Lyqr0;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerDiagnostics()Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 18
    .line 19
    return-void
.end method

.method public final drmFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getDrmFailed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final firstFrameRendered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getFirstFrameRendered()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final hasAudioTrack()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getHasAudioTrack()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final lastError()Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getLastError()Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;->getErrorCodeName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;->getCdnResponseCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final loadErrorsInWindow()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getLoadErrorsInWindow()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final manifestLoadFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getManifestLoadFailed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final minBitrateForSelectedQualityBps()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getMinBitrateForSelectedQualityBps()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final playbackState()Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->UNKNOWN:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getPlayerErrorOccurred()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->ERROR:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getPlaybackState()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v3, Lo1w0$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v1, v3, v1

    .line 33
    .line 34
    :goto_0
    if-eq v1, v2, :cond_8

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v1, v2, :cond_7

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v1, v2, :cond_6

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->ENDED:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    new-instance v0, Ltok0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->PLAYING:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->PAUSED:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->BUFFERING:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_7
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->IDLE:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_8
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->UNKNOWN:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 76
    .line 77
    return-object v0
.end method

.method public final pollRenderingFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->c:Llh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llh2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final rebufferEventsInWindow()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getRebufferEventsInWindow()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final rebufferRatioInWindow()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getRebufferRatioInWindow()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 3
    .line 4
    iput-object v0, p0, Lo1w0;->a:Lxqr0;

    .line 5
    .line 6
    iput-object v0, p0, Lo1w0;->b:Lkh2;

    .line 7
    .line 8
    iput-object v0, p0, Lo1w0;->c:Llh2;

    .line 9
    .line 10
    return-void
.end method

.method public final socketDisconnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo1w0;->b:Lkh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final startupStallMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1w0;->d:Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->getStartupStallMs()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
