.class public interface abstract Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u000cH&J\u0008\u0010\u0014\u001a\u00020\u000cH&J\u0008\u0010\u0015\u001a\u00020\u000cH&J\u0008\u0010\u0016\u001a\u00020\u000cH&J\u000f\u0010\u0017\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0002\u0010\u0018J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u001a\u001a\u00020\u0003H&\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;",
        "",
        "captureSnapshot",
        "",
        "playbackState",
        "Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;",
        "lastError",
        "Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;",
        "startupStallMs",
        "",
        "()Ljava/lang/Long;",
        "firstFrameRendered",
        "",
        "rebufferEventsInWindow",
        "",
        "loadErrorsInWindow",
        "rebufferRatioInWindow",
        "",
        "()Ljava/lang/Double;",
        "drmFailed",
        "manifestLoadFailed",
        "socketDisconnected",
        "pollRenderingFailed",
        "hasAudioTrack",
        "()Ljava/lang/Boolean;",
        "minBitrateForSelectedQualityBps",
        "release",
        "reporting-revamp_pwProdRelease"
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
.method public abstract captureSnapshot()V
.end method

.method public abstract drmFailed()Z
.end method

.method public abstract firstFrameRendered()Z
.end method

.method public abstract hasAudioTrack()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract lastError()Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract loadErrorsInWindow()I
.end method

.method public abstract manifestLoadFailed()Z
.end method

.method public abstract minBitrateForSelectedQualityBps()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract playbackState()Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract pollRenderingFailed()Z
.end method

.method public abstract rebufferEventsInWindow()I
.end method

.method public abstract rebufferRatioInWindow()Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract socketDisconnected()Z
.end method

.method public abstract startupStallMs()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
