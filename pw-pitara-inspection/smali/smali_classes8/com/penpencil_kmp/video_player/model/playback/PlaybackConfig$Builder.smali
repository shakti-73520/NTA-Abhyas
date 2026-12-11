.class public final Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u0017\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0007J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u0017\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0015\u0010!\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\u0007J\u0015\u0010\"\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010\u0007J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010\u0007J\u0017\u0010%\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010\u0007J\u0017\u0010)\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010/\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00101R\u0016\u0010\u0008\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00101R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00102R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00102R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00103R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00104R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00101R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00101R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00105R\u0016\u00106\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00101R\u0016\u0010\u001a\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00102R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00107R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00108R\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u00108R\u0016\u0010!\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00101R\u0016\u0010\"\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00101R\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00101R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00109R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00101R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "handleLifecycle",
        "(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "autoPlay",
        "",
        "seekBeforeMilliSeconds",
        "(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "seekAfterMilliSeconds",
        "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "repeatMode",
        "(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        "resizeMode",
        "(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "defaultFullScreen",
        "handleAudioFocus",
        "",
        "",
        "volume",
        "(F)V",
        "doCDNPollingUntilLive",
        "initialSeekPosition",
        "playerInitialBitrate",
        "(Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "",
        "minBufferingDuration",
        "(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "maxBufferingDuration",
        "useDefaultQualities",
        "mute",
        "enablePipMode",
        "",
        "defaultLanguage",
        "(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "showNativeBufferingIndicator",
        "Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;",
        "aspectRatio",
        "(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "Lomj1;",
        "nonFatalLogger",
        "(Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;",
        "Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;",
        "build",
        "()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;",
        "Z",
        "J",
        "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;",
        "F",
        "doCDnPollingUntilLive",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;",
        "videoPlayerNonFatalLogger",
        "Lomj1;",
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
.field private aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private autoPlay:Z

.field private defaultFullScreen:Z

.field private defaultLanguage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private doCDnPollingUntilLive:Z

.field private enablePipMode:Z

.field private handleAudioFocus:Z

.field private handleLifecycle:Z

.field private initialSeekPosition:J

.field private maxBufferingDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private minBufferingDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mute:Z

.field private playerInitialBitrate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private seekAfterMilliSeconds:J

.field private seekBeforeMilliSeconds:J

.field private showNativeBufferingIndicator:Z

.field private useDefaultQualities:Z

.field private videoPlayerNonFatalLogger:Lomj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleLifecycle:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x2710

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekBeforeMilliSeconds:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekAfterMilliSeconds:J

    .line 14
    .line 15
    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->NONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 18
    .line 19
    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleAudioFocus:Z

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->volume:F

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->useDefaultQualities:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator:Z

    .line 32
    .line 33
    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final aspectRatio(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 2
    .line 3
    return-object p0
.end method

.method public final autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleLifecycle:Z

    .line 4
    .line 5
    iget-boolean v3, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay:Z

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekBeforeMilliSeconds:J

    .line 8
    .line 9
    iget-wide v6, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekAfterMilliSeconds:J

    .line 10
    .line 11
    iget-object v8, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 14
    .line 15
    iget-boolean v11, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen:Z

    .line 16
    .line 17
    iget-boolean v12, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleAudioFocus:Z

    .line 18
    .line 19
    iget v13, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->volume:F

    .line 20
    .line 21
    iget-boolean v14, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->doCDnPollingUntilLive:Z

    .line 22
    .line 23
    move v10, v2

    .line 24
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->initialSeekPosition:J

    .line 25
    .line 26
    iget-object v15, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->minBufferingDuration:Ljava/lang/Integer;

    .line 27
    .line 28
    move-wide/from16 v16, v1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->maxBufferingDuration:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->playerInitialBitrate:Ljava/lang/Long;

    .line 33
    .line 34
    move-object/from16 v19, v1

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->useDefaultQualities:Z

    .line 37
    .line 38
    move/from16 v20, v1

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute:Z

    .line 41
    .line 42
    move/from16 v21, v1

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->enablePipMode:Z

    .line 45
    .line 46
    move/from16 v22, v1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultLanguage:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v24, v1

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator:Z

    .line 53
    .line 54
    move-object/from16 v18, v15

    .line 55
    .line 56
    move-wide/from16 v15, v16

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    move v2, v10

    .line 61
    iget-object v10, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio:Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 62
    .line 63
    move/from16 v23, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->videoPlayerNonFatalLogger:Lomj1;

    .line 66
    .line 67
    move-object/from16 v25, v1

    .line 68
    .line 69
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    invoke-direct/range {v1 .. v26}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;-><init>(ZZJJLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;ZZFZJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/lang/String;Lomj1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public final defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final defaultLanguage(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final doCDNPollingUntilLive(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->doCDnPollingUntilLive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final enablePipMode(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->enablePipMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleAudioFocus(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleAudioFocus:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleLifecycle(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleLifecycle:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final initialSeekPosition(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->initialSeekPosition:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final maxBufferingDuration(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->maxBufferingDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minBufferingDuration(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->minBufferingDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final nonFatalLogger(Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .param p1    # Lomj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->videoPlayerNonFatalLogger:Lomj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final playerInitialBitrate(Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->playerInitialBitrate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final resizeMode(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final seekAfterMilliSeconds(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekAfterMilliSeconds:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final seekBeforeMilliSeconds(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->seekBeforeMilliSeconds:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final showNativeBufferingIndicator(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final useDefaultQualities(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->useDefaultQualities:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final volume(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->volume:F

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Volume should be 0 to 1"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
