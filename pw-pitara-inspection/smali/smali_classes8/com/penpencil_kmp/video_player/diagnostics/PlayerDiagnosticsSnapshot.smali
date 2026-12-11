.class public final Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008/\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B}\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\rH\u00c6\u0003J\t\u00104\u001a\u00020\rH\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u009c\u0001\u0010:\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0014\u0010<\u001a\u00020\u00052\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010?\u001a\u00020@H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008)\u0010*R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008,\u0010\u001e\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;",
        "",
        "playbackState",
        "Lcom/penpencil_kmp/video_player/enums/PwPlayerState;",
        "isPlaying",
        "",
        "playerErrorOccurred",
        "lastError",
        "Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;",
        "startupStallMs",
        "",
        "firstFrameRendered",
        "rebufferEventsInWindow",
        "",
        "loadErrorsInWindow",
        "rebufferRatioInWindow",
        "",
        "drmFailed",
        "manifestLoadFailed",
        "hasAudioTrack",
        "minBitrateForSelectedQualityBps",
        "<init>",
        "(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)V",
        "getPlaybackState",
        "()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;",
        "()Z",
        "getPlayerErrorOccurred",
        "getLastError",
        "()Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;",
        "getStartupStallMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getFirstFrameRendered",
        "getRebufferEventsInWindow",
        "()I",
        "getLoadErrorsInWindow",
        "getRebufferRatioInWindow",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDrmFailed",
        "getManifestLoadFailed",
        "getHasAudioTrack",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMinBitrateForSelectedQualityBps",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final drmFailed:Z

.field private final firstFrameRendered:Z

.field private final hasAudioTrack:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPlaying:Z

.field private final lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loadErrorsInWindow:I

.field private final manifestLoadFailed:Z

.field private final minBitrateForSelectedQualityBps:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playerErrorOccurred:Z

.field private final rebufferEventsInWindow:I

.field private final rebufferRatioInWindow:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startupStallMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    .line 4
    iput-boolean p3, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    .line 5
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 6
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    .line 8
    iput p7, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    .line 9
    iput p8, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    .line 10
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    .line 11
    iput-boolean p10, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    .line 12
    iput-boolean p11, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    .line 13
    iput-object p12, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto :goto_1

    :cond_0
    move/from16 v12, p11

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v14}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;-><init>(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget v6, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    goto :goto_5

    :cond_6
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget v7, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-boolean v9, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->copy(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    return v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    return v0
.end method

.method public final component4()Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    return v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;
    .locals 14
    .param p1    # Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;-><init>(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    iget v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    iget v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getDrmFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFirstFrameRendered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasAudioTrack()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastError()Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadErrorsInWindow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    .line 2
    .line 3
    return v0
.end method

.method public final getManifestLoadFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMinBitrateForSelectedQualityBps()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackState()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerErrorOccurred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRebufferEventsInWindow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRebufferRatioInWindow()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartupStallMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v3

    .line 35
    :goto_2
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_3
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    move v2, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_4
    add-int/2addr v0, v2

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move v2, v3

    .line 71
    :goto_5
    add-int/2addr v0, v2

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_6
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move v2, v3

    .line 104
    :goto_7
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    move v3, v4

    .line 112
    :cond_8
    add-int/2addr v0, v3

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    move v2, v1

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_8
    add-int/2addr v0, v2

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    .line 129
    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_9
    add-int/2addr v0, v1

    .line 138
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playbackState:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->isPlaying:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->playerErrorOccurred:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->lastError:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->startupStallMs:Ljava/lang/Long;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->firstFrameRendered:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferEventsInWindow:I

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->loadErrorsInWindow:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->rebufferRatioInWindow:Ljava/lang/Double;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->drmFailed:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->manifestLoadFailed:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->hasAudioTrack:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;->minBitrateForSelectedQualityBps:Ljava/lang/Long;

    .line 26
    .line 27
    new-instance v13, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v14, "PlayerDiagnosticsSnapshot(playbackState="

    .line 30
    .line 31
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", isPlaying="

    .line 38
    .line 39
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", playerErrorOccurred="

    .line 46
    .line 47
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", lastError="

    .line 54
    .line 55
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", startupStallMs="

    .line 62
    .line 63
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", firstFrameRendered="

    .line 70
    .line 71
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", rebufferEventsInWindow="

    .line 78
    .line 79
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", loadErrorsInWindow="

    .line 83
    .line 84
    const-string v1, ", rebufferRatioInWindow="

    .line 85
    .line 86
    invoke-static {v6, v7, v0, v1, v13}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", drmFailed="

    .line 93
    .line 94
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", manifestLoadFailed="

    .line 101
    .line 102
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", hasAudioTrack="

    .line 106
    .line 107
    const-string v1, ", minBitrateForSelectedQualityBps="

    .line 108
    .line 109
    invoke-static {v11, v0, v1, v13, v10}, Lp4c0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, ")"

    .line 113
    .line 114
    invoke-static {v13, v12, v0}, Lpya0;->a(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
