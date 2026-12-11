.class public final Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008@\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ab\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u001c\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0012\u0010+\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010!J\u0012\u00100\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\u001eJ\u0010\u00103\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u00be\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u00089\u00101J\u0010\u0010:\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u001a\u0010=\u001a\u00020\u00052\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010\u001eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010?\u001a\u0004\u0008A\u0010\u001eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010B\u001a\u0004\u0008C\u0010!R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010D\u001a\u0004\u0008E\u0010#R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010F\u001a\u0004\u0008G\u0010%R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010H\u001a\u0004\u0008I\u0010\'R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010J\u001a\u0004\u0008K\u0010)R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008L\u0010)R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010M\u001a\u0004\u0008N\u0010,R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010O\u001a\u0004\u0008P\u0010.R\u0017\u0010\u0014\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010B\u001a\u0004\u0008Q\u0010!R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010R\u001a\u0004\u0008S\u00101R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010?\u001a\u0004\u0008T\u0010\u001eR\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010U\u001a\u0004\u0008V\u00104R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010W\u001a\u0004\u0008X\u00106\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;",
        "",
        "",
        "seekBeforeMilliSeconds",
        "seekAfterMilliSeconds",
        "",
        "handleAudioFocus",
        "",
        "",
        "headerMap",
        "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        "mimeType",
        "playerInitialBitrate",
        "",
        "minBufferingDuration",
        "maxBufferingDuration",
        "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
        "audioModeConfig",
        "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
        "mediaTrimConfig",
        "useDefaultQualities",
        "defaultLanguage",
        "initialSeekPosition",
        "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "repeatMode",
        "Lomj1;",
        "nonFatalLogger",
        "<init>",
        "(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)V",
        "component1",
        "()J",
        "component2",
        "component3",
        "()Z",
        "component4",
        "()Ljava/util/Map;",
        "component5",
        "()Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        "component6",
        "()Ljava/lang/Long;",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "component9",
        "()Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
        "component10",
        "()Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
        "component11",
        "component12",
        "()Ljava/lang/String;",
        "component13",
        "component14",
        "()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "component15",
        "()Lomj1;",
        "copy",
        "(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getSeekBeforeMilliSeconds",
        "getSeekAfterMilliSeconds",
        "Z",
        "getHandleAudioFocus",
        "Ljava/util/Map;",
        "getHeaderMap",
        "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
        "getMimeType",
        "Ljava/lang/Long;",
        "getPlayerInitialBitrate",
        "Ljava/lang/Integer;",
        "getMinBufferingDuration",
        "getMaxBufferingDuration",
        "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
        "getAudioModeConfig",
        "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
        "getMediaTrimConfig",
        "getUseDefaultQualities",
        "Ljava/lang/String;",
        "getDefaultLanguage",
        "getInitialSeekPosition",
        "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
        "getRepeatMode",
        "Lomj1;",
        "getNonFatalLogger",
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
.field private final audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final defaultLanguage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final handleAudioFocus:Z

.field private final headerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialSeekPosition:J

.field private final maxBufferingDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minBufferingDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field private final seekAfterMilliSeconds:J

.field private final seekBeforeMilliSeconds:J

.field private final useDefaultQualities:Z


# direct methods
.method public constructor <init>(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)V
    .locals 2
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil_kmp/video_player/model/playback/MimeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lomj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
            "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
            "Lomj1;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p17

    const-string v1, "headerMap"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mimeType"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaTrimConfig"

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "repeatMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    .line 3
    iput-wide p3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    .line 4
    iput-boolean p5, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    .line 5
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    .line 6
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 7
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 8
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 9
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 10
    iput-object p11, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 11
    iput-object p12, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    move p1, p13

    .line 12
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    move-object/from16 p1, p14

    .line 13
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    move-wide/from16 p1, p15

    .line 14
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    .line 15
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    return-void
.end method

.method public synthetic constructor <init>(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 17
    new-instance v3, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v3

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object/from16 v17, v2

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const-wide/16 v3, 0x0

    move-wide/from16 v18, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p15

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    .line 18
    sget-object v1, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->NONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    move-object/from16 v20, v1

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v21, v2

    :goto_9
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    goto :goto_a

    :cond_9
    move-object/from16 v21, p18

    goto :goto_9

    .line 19
    :goto_a
    invoke-direct/range {v3 .. v21}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;-><init>(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-wide v4, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    iget-boolean v6, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v6, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget-object v7, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v7, p6

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-object v8, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget-object v9, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v10, v1, 0x40

    .line 60
    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    iget-object v10, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v10, p9

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v11, v1, 0x80

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iget-object v11, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v11, p10

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v12, v1, 0x100

    .line 78
    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    iget-object v12, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v12, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 87
    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    iget-object v13, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v13, p12

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget-boolean v14, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v14, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v15, v1, 0x800

    .line 105
    .line 106
    if-eqz v15, :cond_b

    .line 107
    .line 108
    iget-object v15, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v15, p14

    .line 112
    .line 113
    :goto_b
    move-wide/from16 v16, v2

    .line 114
    .line 115
    and-int/lit16 v2, v1, 0x1000

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget-wide v2, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-wide/from16 v2, p15

    .line 123
    .line 124
    :goto_c
    move-wide/from16 p1, v2

    .line 125
    .line 126
    and-int/lit16 v2, v1, 0x2000

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 131
    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-object/from16 v2, p17

    .line 134
    .line 135
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    .line 140
    .line 141
    move-object/from16 p19, v1

    .line 142
    .line 143
    :goto_e
    move-wide/from16 p16, p1

    .line 144
    .line 145
    move-object/from16 p1, v0

    .line 146
    .line 147
    move-object/from16 p18, v2

    .line 148
    .line 149
    move-wide/from16 p4, v4

    .line 150
    .line 151
    move/from16 p6, v6

    .line 152
    .line 153
    move-object/from16 p7, v7

    .line 154
    .line 155
    move-object/from16 p8, v8

    .line 156
    .line 157
    move-object/from16 p9, v9

    .line 158
    .line 159
    move-object/from16 p10, v10

    .line 160
    .line 161
    move-object/from16 p11, v11

    .line 162
    .line 163
    move-object/from16 p12, v12

    .line 164
    .line 165
    move-object/from16 p13, v13

    .line 166
    .line 167
    move/from16 p14, v14

    .line 168
    .line 169
    move-object/from16 p15, v15

    .line 170
    .line 171
    move-wide/from16 p2, v16

    .line 172
    .line 173
    goto :goto_f

    .line 174
    :cond_e
    move-object/from16 p19, p18

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :goto_f
    invoke-virtual/range {p1 .. p19}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->copy(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    return-wide v0
.end method

.method public final component10()Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    return-wide v0
.end method

.method public final component14()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    return-object v0
.end method

.method public final component15()Lomj1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    return v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    return-object v0
.end method

.method public final copy(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;
    .locals 20
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil_kmp/video_player/model/playback/MimeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lomj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil_kmp/video_player/model/playback/MimeType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
            "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;",
            "Lomj1;",
            ")",
            "Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "headerMap"

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "mimeType"

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "mediaTrimConfig"

    .line 16
    .line 17
    move-object/from16 v13, p12

    .line 18
    .line 19
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "repeatMode"

    .line 23
    .line 24
    move-object/from16 v1, p17

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 30
    .line 31
    move-wide/from16 v2, p1

    .line 32
    .line 33
    move-wide/from16 v4, p3

    .line 34
    .line 35
    move/from16 v6, p5

    .line 36
    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    move-object/from16 v10, p9

    .line 40
    .line 41
    move-object/from16 v11, p10

    .line 42
    .line 43
    move-object/from16 v12, p11

    .line 44
    .line 45
    move/from16 v14, p13

    .line 46
    .line 47
    move-object/from16 v15, p14

    .line 48
    .line 49
    move-wide/from16 v16, p15

    .line 50
    .line 51
    move-object/from16 v18, p17

    .line 52
    .line 53
    move-object/from16 v19, p18

    .line 54
    .line 55
    invoke-direct/range {v1 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;-><init>(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAudioModeConfig()Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHandleAudioFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeaderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialSeekPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxBufferingDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaTrimConfig()Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinBufferingDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNonFatalLogger()Lomj1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerInitialBitrate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepeatMode()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeekAfterMilliSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSeekBeforeMilliSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUseDefaultQualities()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v3, v3

    .line 18
    add-int/2addr v0, v3

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    .line 21
    .line 22
    const/16 v4, 0x4d5

    .line 23
    .line 24
    const/16 v5, 0x4cf

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lo2m1;->a(IILjava/util/Map;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    mul-int/2addr v3, v1

    .line 47
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v0, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    add-int/2addr v3, v0

    .line 59
    mul-int/2addr v3, v1

    .line 60
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    move v0, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_2
    add-int/2addr v3, v0

    .line 71
    mul-int/2addr v3, v1

    .line 72
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move v0, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_3
    add-int/2addr v3, v0

    .line 83
    mul-int/2addr v3, v1

    .line 84
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move v0, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_4
    add-int/2addr v3, v0

    .line 95
    mul-int/2addr v3, v1

    .line 96
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v3

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    move v4, v5

    .line 109
    :cond_5
    add-int/2addr v0, v4

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    move v3, v6

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_5
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    .line 124
    .line 125
    ushr-long v7, v3, v2

    .line 126
    .line 127
    xor-long/2addr v3, v7

    .line 128
    long-to-int v2, v3

    .line 129
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-int/2addr v2, v0

    .line 138
    mul-int/2addr v2, v1

    .line 139
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    :goto_6
    add-int/2addr v2, v6

    .line 149
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekBeforeMilliSeconds:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->seekAfterMilliSeconds:J

    .line 6
    .line 7
    iget-boolean v5, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->handleAudioFocus:Z

    .line 8
    .line 9
    iget-object v6, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->headerMap:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mimeType:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->playerInitialBitrate:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->minBufferingDuration:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->maxBufferingDuration:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v11, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->audioModeConfig:Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 20
    .line 21
    iget-object v12, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->mediaTrimConfig:Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 22
    .line 23
    iget-boolean v13, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->useDefaultQualities:Z

    .line 24
    .line 25
    iget-object v14, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->defaultLanguage:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v16, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->initialSeekPosition:J

    .line 30
    .line 31
    move-wide/from16 v17, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->repeatMode:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->nonFatalLogger:Lomj1;

    .line 36
    .line 37
    const-string v0, "EngineInitialisationConfig(seekBeforeMilliSeconds="

    .line 38
    .line 39
    move-object/from16 v19, v15

    .line 40
    .line 41
    const-string v15, ", seekAfterMilliSeconds="

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v15}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", handleAudioFocus="

    .line 48
    .line 49
    invoke-static {v3, v4, v1, v0, v5}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", headerMap="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", mimeType="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", playerInitialBitrate="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", minBufferingDuration="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", maxBufferingDuration="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", audioModeConfig="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", mediaTrimConfig="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", useDefaultQualities="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", defaultLanguage="

    .line 117
    .line 118
    const-string v2, ", initialSeekPosition="

    .line 119
    .line 120
    move-object/from16 v3, v16

    .line 121
    .line 122
    invoke-static {v0, v1, v3, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-wide/from16 v1, v17

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", repeatMode="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", nonFatalLogger="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, v19

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ")"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
