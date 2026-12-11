.class public final Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;,
        Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 J2\u00020\u0001:\u0002IJB\u00a9\u0001\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010.\u001a\u00020/J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0016H\u00c6\u0003J\u00c7\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u00c2\u0001J\u0014\u0010D\u001a\u00020\u00032\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010F\u001a\u00020GH\u00d6\u0081\u0004J\n\u0010H\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001aR\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001aR\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001aR\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-\u00a8\u0006K"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;",
        "",
        "showBackButton",
        "",
        "showVideoCallButton",
        "showSettingsIcon",
        "showThreeDotMenu",
        "showRewindIcon",
        "showForwardIcon",
        "showPlayPauseButton",
        "showFullScreenButton",
        "showProgressBar",
        "showLDMOption",
        "showAudioModeOption",
        "showIsVideoCompletedCheck",
        "expandFullSizeInFullScreen",
        "showMuteIcon",
        "allowScrubbing",
        "showNewControls",
        "showSubtitle",
        "enableLongPressFastForward",
        "longPressFastForwardHintText",
        "",
        "<init>",
        "(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V",
        "getShowBackButton",
        "()Z",
        "getShowVideoCallButton",
        "getShowSettingsIcon",
        "getShowThreeDotMenu",
        "getShowRewindIcon",
        "getShowForwardIcon",
        "getShowPlayPauseButton",
        "getShowFullScreenButton",
        "getShowProgressBar",
        "getShowLDMOption",
        "getShowAudioModeOption",
        "getShowIsVideoCompletedCheck",
        "getExpandFullSizeInFullScreen",
        "getShowMuteIcon",
        "getAllowScrubbing",
        "getShowNewControls",
        "getShowSubtitle",
        "getEnableLongPressFastForward",
        "getLongPressFastForwardHintText",
        "()Ljava/lang/String;",
        "toBuilder",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;",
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
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Builder",
        "Companion",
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

.field private static final Ads$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Minimal$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NoControls$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allowScrubbing:Z

.field private final enableLongPressFastForward:Z

.field private final expandFullSizeInFullScreen:Z

.field private final longPressFastForwardHintText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAudioModeOption:Z

.field private final showBackButton:Z

.field private final showForwardIcon:Z

.field private final showFullScreenButton:Z

.field private final showIsVideoCompletedCheck:Z

.field private final showLDMOption:Z

.field private final showMuteIcon:Z

.field private final showNewControls:Z

.field private final showPlayPauseButton:Z

.field private final showProgressBar:Z

.field private final showRewindIcon:Z

.field private final showSettingsIcon:Z

.field private final showSubtitle:Z

.field private final showThreeDotMenu:Z

.field private final showVideoCallButton:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Li34;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Li34;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Default$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lqx71;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lqx71;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Minimal$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lo34;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Lo34;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->NoControls$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v0, Lrx71;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, v1}, Lrx71;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Ads$delegate:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    .line 13
    iput-boolean p11, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    .line 14
    iput-boolean p12, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    .line 15
    iput-boolean p13, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    .line 16
    iput-boolean p14, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    .line 17
    iput-boolean p15, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    const v0, 0x8000

    and-int v0, p20, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move/from16 v18, v1

    goto :goto_0

    :cond_0
    move/from16 v18, p16

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p20, v0

    if-eqz v0, :cond_1

    move/from16 v19, v1

    goto :goto_1

    :cond_1
    move/from16 v19, p17

    :goto_1
    const/high16 v0, 0x20000

    and-int v0, p20, v0

    if-eqz v0, :cond_2

    move/from16 v20, v1

    goto :goto_2

    :cond_2
    move/from16 v20, p18

    :goto_2
    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_3

    .line 22
    const-string v0, ""

    move-object/from16 v21, v0

    :goto_3
    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    goto :goto_4

    :cond_3
    move-object/from16 v21, p19

    goto :goto_3

    .line 23
    :goto_4
    invoke-direct/range {v2 .. v21}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    return-void
.end method

.method private static final Ads_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 22

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 2
    .line 3
    const v20, 0x8000

    .line 4
    .line 5
    .line 6
    const/16 v21, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const-string v19, ""

    .line 30
    .line 31
    invoke-direct/range {v0 .. v21}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static final Default_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 20

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 2
    .line 3
    const/16 v18, 0x0

    .line 4
    .line 5
    const-string v19, ""

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static final Minimal_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 20

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 2
    .line 3
    const/16 v18, 0x0

    .line 4
    .line 5
    const-string v19, ""

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static final NoControls_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 20

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 2
    .line 3
    const/16 v18, 0x0

    .line 4
    .line 5
    const-string v19, ""

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static synthetic a()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Default_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAds$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Ads$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefault$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Default$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMinimal$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Minimal$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNoControls$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->NoControls$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Minimal_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->NoControls_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    move-result-object v0

    return-object v0
.end method

.method private final copy(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 20

    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;ZZZZZZZZZZZZZZZZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move/from16 p4, v1

    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    move/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->copy(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Ads_delegate$lambda$0()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    return v0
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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAllowScrubbing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableLongPressFastForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExpandFullSizeInFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLongPressFastForwardHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAudioModeOption()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowBackButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowForwardIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFullScreenButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowIsVideoCompletedCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowLDMOption()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowMuteIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowNewControls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPlayPauseButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowProgressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowRewindIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSettingsIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSubtitle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowThreeDotMenu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowVideoCallButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v3, v1

    .line 61
    :goto_5
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v3, v1

    .line 71
    :goto_6
    add-int/2addr v0, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move v3, v1

    .line 81
    :goto_7
    add-int/2addr v0, v3

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move v3, v1

    .line 91
    :goto_8
    add-int/2addr v0, v3

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move v3, v1

    .line 101
    :goto_9
    add-int/2addr v0, v3

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    .line 105
    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move v3, v1

    .line 111
    :goto_a
    add-int/2addr v0, v3

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_b

    .line 120
    :cond_b
    move v3, v1

    .line 121
    :goto_b
    add-int/2addr v0, v3

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    move v3, v2

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move v3, v1

    .line 131
    :goto_c
    add-int/2addr v0, v3

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    .line 135
    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_d

    .line 140
    :cond_d
    move v3, v1

    .line 141
    :goto_d
    add-int/2addr v0, v3

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    .line 145
    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    move v3, v2

    .line 149
    goto :goto_e

    .line 150
    :cond_e
    move v3, v1

    .line 151
    :goto_e
    add-int/2addr v0, v3

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    .line 155
    .line 156
    if-eqz v3, :cond_f

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_f

    .line 160
    :cond_f
    move v3, v1

    .line 161
    :goto_f
    add-int/2addr v0, v3

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    .line 165
    .line 166
    if-eqz v3, :cond_10

    .line 167
    .line 168
    move v3, v2

    .line 169
    goto :goto_10

    .line 170
    :cond_10
    move v3, v1

    .line 171
    :goto_10
    add-int/2addr v0, v3

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    .line 174
    iget-boolean v3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    .line 175
    .line 176
    if-eqz v3, :cond_11

    .line 177
    .line 178
    move v1, v2

    .line 179
    :cond_11
    add-int/2addr v0, v1

    .line 180
    mul-int/lit8 v0, v0, 0x1f

    .line 181
    .line 182
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v1, v0

    .line 189
    return v1
.end method

.method public final toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    .line 44
    .line 45
    move/from16 v19, v1

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    .line 48
    .line 49
    move/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    .line 52
    .line 53
    move/from16 v21, v20

    .line 54
    .line 55
    move-object/from16 v20, v1

    .line 56
    .line 57
    move-object/from16 v1, v16

    .line 58
    .line 59
    move/from16 v16, v17

    .line 60
    .line 61
    move/from16 v17, v18

    .line 62
    .line 63
    move/from16 v18, v19

    .line 64
    .line 65
    move/from16 v19, v21

    .line 66
    .line 67
    invoke-direct/range {v1 .. v20}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    return-object v16
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showBackButton:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showVideoCallButton:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSettingsIcon:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showThreeDotMenu:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showRewindIcon:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showForwardIcon:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showPlayPauseButton:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showFullScreenButton:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showProgressBar:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showLDMOption:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showAudioModeOption:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showIsVideoCompletedCheck:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->expandFullSizeInFullScreen:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showMuteIcon:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->allowScrubbing:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showNewControls:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->showSubtitle:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->enableLongPressFastForward:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->longPressFastForwardHintText:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, ", showVideoCallButton="

    .line 50
    .line 51
    move-object/from16 v20, v15

    .line 52
    .line 53
    const-string v15, ", showSettingsIcon="

    .line 54
    .line 55
    move/from16 v21, v13

    .line 56
    .line 57
    const-string v13, "VideoPlayerControlConfig(showBackButton="

    .line 58
    .line 59
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", showThreeDotMenu="

    .line 64
    .line 65
    const-string v2, ", showRewindIcon="

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", showForwardIcon="

    .line 71
    .line 72
    const-string v2, ", showPlayPauseButton="

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", showFullScreenButton="

    .line 78
    .line 79
    const-string v2, ", showProgressBar="

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", showLDMOption="

    .line 85
    .line 86
    const-string v2, ", showAudioModeOption="

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", showIsVideoCompletedCheck="

    .line 92
    .line 93
    const-string v2, ", expandFullSizeInFullScreen="

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", showMuteIcon="

    .line 99
    .line 100
    const-string v2, ", allowScrubbing="

    .line 101
    .line 102
    move/from16 v3, v21

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3, v14}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 105
    .line 106
    .line 107
    const-string v1, ", showNewControls="

    .line 108
    .line 109
    const-string v2, ", showSubtitle="

    .line 110
    .line 111
    move/from16 v3, v16

    .line 112
    .line 113
    move/from16 v4, v17

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 116
    .line 117
    .line 118
    const-string v1, ", enableLongPressFastForward="

    .line 119
    .line 120
    const-string v2, ", longPressFastForwardHintText="

    .line 121
    .line 122
    move/from16 v3, v18

    .line 123
    .line 124
    move/from16 v4, v19

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 127
    .line 128
    .line 129
    const-string v1, ")"

    .line 130
    .line 131
    move-object/from16 v2, v20

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
