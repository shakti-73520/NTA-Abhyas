.class public final Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u00a1\u0001\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J\u000e\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0003J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0016J\u0006\u0010\u001b\u001a\u00020\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;",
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
        "()V",
        "value",
        "build",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;",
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
.field private allowScrubbing:Z

.field private enableLongPressFastForward:Z

.field private expandFullSizeInFullScreen:Z

.field private longPressFastForwardHintText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showAudioModeOption:Z

.field private showBackButton:Z

.field private showForwardIcon:Z

.field private showFullScreenButton:Z

.field private showIsVideoCompletedCheck:Z

.field private showLDMOption:Z

.field private showMuteIcon:Z

.field private showNewControls:Z

.field private showPlayPauseButton:Z

.field private showProgressBar:Z

.field private showRewindIcon:Z

.field private showSettingsIcon:Z

.field private showSubtitle:Z

.field private showThreeDotMenu:Z

.field private showVideoCallButton:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    const/16 v18, 0x0

    .line 21
    const-string v19, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;)V
    .locals 2
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p19

    const-string v1, "longPressFastForwardHintText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showVideoCallButton:Z

    .line 4
    iput-boolean p3, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon:Z

    .line 5
    iput-boolean p4, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showThreeDotMenu:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon:Z

    .line 7
    iput-boolean p6, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon:Z

    .line 8
    iput-boolean p7, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar:Z

    .line 11
    iput-boolean p10, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showLDMOption:Z

    .line 12
    iput-boolean p11, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showAudioModeOption:Z

    .line 13
    iput-boolean p12, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showIsVideoCompletedCheck:Z

    .line 14
    iput-boolean p13, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen:Z

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->allowScrubbing:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showNewControls:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSubtitle:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->enableLongPressFastForward:Z

    .line 20
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->longPressFastForwardHintText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final allowScrubbing(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->allowScrubbing:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showVideoCallButton:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showThreeDotMenu:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showLDMOption:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showAudioModeOption:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showIsVideoCompletedCheck:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon:Z

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->allowScrubbing:Z

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showNewControls:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSubtitle:Z

    .line 44
    .line 45
    move/from16 v19, v1

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->enableLongPressFastForward:Z

    .line 48
    .line 49
    move/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->longPressFastForwardHintText:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    move/from16 v22, v20

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move/from16 v16, v17

    .line 62
    .line 63
    move/from16 v17, v18

    .line 64
    .line 65
    move/from16 v18, v19

    .line 66
    .line 67
    move/from16 v19, v22

    .line 68
    .line 69
    invoke-direct/range {v1 .. v21}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;-><init>(ZZZZZZZZZZZZZZZZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    return-object v16
.end method

.method public final enableLongPressFastForward(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->enableLongPressFastForward:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final expandFullSizeInFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final longPressFastForwardHintText(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->longPressFastForwardHintText:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final showAudioModeOption(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showAudioModeOption:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showBackButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showForwardIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showFullScreenButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showIsVideoCompletedCheck(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showIsVideoCompletedCheck:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showLDMOption(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showLDMOption:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showMuteIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showNewControls(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showNewControls:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showPlayPauseButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showProgressBar(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showRewindIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showSettingsIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showSubtitle(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSubtitle:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showThreeDotMenu(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showThreeDotMenu:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showVideoCallButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showVideoCallButton:Z

    .line 2
    .line 3
    return-object p0
.end method
