.class public final Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008-\u0008\u0007\u0018\u00002\u00020\u0001:\u0001NB\u00bd\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008(\u0010\'R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008,\u0010+R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00100\u001a\u0004\u00081\u00102R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010%\u001a\u0004\u00086\u0010\'R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010%\u001a\u0004\u00087\u0010\'R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010%\u001a\u0004\u0008;\u0010\'R\u0017\u0010\u0013\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010)\u001a\u0004\u0008<\u0010+R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010=\u001a\u0004\u0008>\u0010?R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010@\u001a\u0004\u0008A\u0010BR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010@\u001a\u0004\u0008C\u0010BR\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010%\u001a\u0004\u0008D\u0010\'R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010%\u001a\u0004\u0008E\u0010\'R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010%\u001a\u0004\u0008F\u0010\'R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010%\u001a\u0004\u0008G\u0010\'R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010H\u001a\u0004\u0008I\u0010JR\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;",
        "",
        "",
        "handleLifecycle",
        "autoPlay",
        "",
        "seekBeforeMilliSeconds",
        "seekAfterMilliSeconds",
        "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "repeatMode",
        "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        "resizeMode",
        "Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;",
        "aspectRatio",
        "defaultFullScreen",
        "handleAudioFocus",
        "",
        "volume",
        "doCDNPollingUntilLive",
        "initialSeekPosition",
        "playerInitialBitrate",
        "",
        "minBufferingDuration",
        "maxBufferingDuration",
        "useDefaultQualities",
        "mute",
        "enablePipMode",
        "showNativeBufferingIndicator",
        "",
        "defaultLanguage",
        "Lomj1;",
        "nonFatalLogger",
        "<init>",
        "(ZZJJLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;ZZFZJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/lang/String;Lomj1;)V",
        "Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "toBuilder",
        "()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "Z",
        "getHandleLifecycle",
        "()Z",
        "getAutoPlay",
        "J",
        "getSeekBeforeMilliSeconds",
        "()J",
        "getSeekAfterMilliSeconds",
        "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "getRepeatMode",
        "()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        "getResizeMode",
        "()Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        "Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;",
        "getAspectRatio",
        "()Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;",
        "getDefaultFullScreen",
        "getHandleAudioFocus",
        "F",
        "getVolume",
        "()F",
        "getDoCDNPollingUntilLive",
        "getInitialSeekPosition",
        "Ljava/lang/Long;",
        "getPlayerInitialBitrate",
        "()Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "getMinBufferingDuration",
        "()Ljava/lang/Integer;",
        "getMaxBufferingDuration",
        "getUseDefaultQualities",
        "getMute",
        "getEnablePipMode",
        "getShowNativeBufferingIndicator",
        "Ljava/lang/String;",
        "getDefaultLanguage",
        "()Ljava/lang/String;",
        "Lomj1;",
        "getNonFatalLogger",
        "()Lomj1;",
        "Builder",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final autoPlay:Z

.field private final defaultFullScreen:Z

.field private final defaultLanguage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final doCDNPollingUntilLive:Z

.field private final enablePipMode:Z

.field private final handleAudioFocus:Z

.field private final handleLifecycle:Z

.field private final initialSeekPosition:J

.field private final maxBufferingDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minBufferingDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mute:Z

.field private final nonFatalLogger:Lomj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playerInitialBitrate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seekAfterMilliSeconds:J

.field private final seekBeforeMilliSeconds:J

.field private final showNativeBufferingIndicator:Z

.field private final useDefaultQualities:Z

.field private final volume:F


# direct methods
.method private constructor <init>(ZZJJLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;ZZFZJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/lang/String;Lomj1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->handleLifecycle:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->autoPlay:Z

    .line 5
    iput-wide p3, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->seekBeforeMilliSeconds:J

    .line 6
    iput-wide p5, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->seekAfterMilliSeconds:J

    .line 7
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 8
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 9
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 10
    iput-boolean p10, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->defaultFullScreen:Z

    .line 11
    iput-boolean p11, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->handleAudioFocus:Z

    .line 12
    iput p12, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->volume:F

    .line 13
    iput-boolean p13, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->doCDNPollingUntilLive:Z

    .line 14
    iput-wide p14, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->initialSeekPosition:J

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->playerInitialBitrate:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->minBufferingDuration:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 17
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->maxBufferingDuration:Ljava/lang/Integer;

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->useDefaultQualities:Z

    move/from16 p1, p20

    .line 19
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->mute:Z

    move/from16 p1, p21

    .line 20
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->enablePipMode:Z

    move/from16 p1, p22

    .line 21
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->showNativeBufferingIndicator:Z

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->defaultLanguage:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 23
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->nonFatalLogger:Lomj1;

    return-void
.end method

.method public synthetic constructor <init>(ZZJJLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;ZZFZJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/lang/String;Lomj1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p24}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;-><init>(ZZJJLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;ZZFZJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/lang/String;Lomj1;)V

    return-void
.end method


# virtual methods
.method public final getAspectRatio()Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->autoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->defaultFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->defaultLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoCDNPollingUntilLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->doCDNPollingUntilLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePipMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->enablePipMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHandleAudioFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->handleAudioFocus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHandleLifecycle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->handleLifecycle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInitialSeekPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->initialSeekPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxBufferingDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinBufferingDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->mute:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNonFatalLogger()Lomj1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->nonFatalLogger:Lomj1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerInitialBitrate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepeatMode()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResizeMode()Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeekAfterMilliSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->seekAfterMilliSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSeekBeforeMilliSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->seekBeforeMilliSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowNativeBufferingIndicator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->showNativeBufferingIndicator:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseDefaultQualities()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->useDefaultQualities:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public final toBuilder()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->handleLifecycle:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleLifecycle(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->autoPlay:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->seekBeforeMilliSeconds:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekBeforeMilliSeconds(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->seekAfterMilliSeconds:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekAfterMilliSeconds(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->defaultFullScreen:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->handleAudioFocus:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleAudioFocus(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->doCDNPollingUntilLive:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->doCDNPollingUntilLive(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->initialSeekPosition:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->initialSeekPosition(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->playerInitialBitrate(Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->minBufferingDuration(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->maxBufferingDuration(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->useDefaultQualities:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->useDefaultQualities(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->mute:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->enablePipMode:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->enablePipMode(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->defaultLanguage:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultLanguage(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->showNativeBufferingIndicator:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
