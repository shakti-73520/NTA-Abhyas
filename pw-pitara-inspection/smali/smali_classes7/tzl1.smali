.class public final Ltzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltzl1$a;
    }
.end annotation


# instance fields
.field public volatile a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile c:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr5o;Ls5o;)V
    .locals 0
    .param p1    # Lr5o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ls5o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzl1;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Ltzl1;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    sget-object p1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->UNKNOWN:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 9
    .line 10
    iput-object p1, p0, Ltzl1;->c:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge captureSnapshot()V
    .locals 0

    .line 1
    invoke-static {p0}, Lvqr0;->a(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final drmFailed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final firstFrameRendered()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltzl1;->c:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;->PLAYING:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final hasAudioTrack()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final lastError()Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltzl1;->d:Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadErrorsInWindow()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final manifestLoadFailed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final minBitrateForSelectedQualityBps()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final playbackState()Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltzl1;->c:Lcom/penpencil_kmp/youtube_player/enums/PwYtPlayerState;

    .line 2
    .line 3
    sget-object v1, Ltzl1$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ltok0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->UNKNOWN:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->IDLE:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->ENDED:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_3
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->BUFFERING:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_4
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->PAUSED:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_5
    sget-object v0, Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;->PLAYING:Lcom/penpencil/reporting/domain/diagnostic/PlaybackState;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pollRenderingFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltzl1;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final rebufferRatioInWindow()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltzl1;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iput-object v0, p0, Ltzl1;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    return-void
.end method

.method public final socketDisconnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltzl1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
