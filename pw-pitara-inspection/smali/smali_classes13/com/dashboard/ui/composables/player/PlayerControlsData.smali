.class public final Lcom/dashboard/ui/composables/player/PlayerControlsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u000fH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u008b\u0001\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020/H\u00d6\u0081\u0004J\n\u00100\u001a\u000201H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0013\u00a8\u00062"
    }
    d2 = {
        "Lcom/dashboard/ui/composables/player/PlayerControlsData;",
        "",
        "isMute",
        "",
        "showMuteIcon",
        "isFullScreen",
        "showBackButton",
        "showProgressBar",
        "isAutoPlay",
        "showYouTubeButton",
        "showPlayPauseButton",
        "showForwardIcon",
        "showRewindIcon",
        "playWhenReady",
        "type",
        "Lcom/penpencil/player/network/models/VideoCookiesType;",
        "isLandScapeMode",
        "<init>",
        "(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;Z)V",
        "()Z",
        "getShowMuteIcon",
        "getShowBackButton",
        "getShowProgressBar",
        "getShowYouTubeButton",
        "getShowPlayPauseButton",
        "getShowForwardIcon",
        "getShowRewindIcon",
        "getPlayWhenReady",
        "getType",
        "()Lcom/penpencil/player/network/models/VideoCookiesType;",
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
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "dashboard_pwProdRelease"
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
.field private final isAutoPlay:Z

.field private final isFullScreen:Z

.field private final isLandScapeMode:Z

.field private final isMute:Z

.field private final playWhenReady:Z

.field private final showBackButton:Z

.field private final showForwardIcon:Z

.field private final showMuteIcon:Z

.field private final showPlayPauseButton:Z

.field private final showProgressBar:Z

.field private final showRewindIcon:Z

.field private final showYouTubeButton:Z

.field private final type:Lcom/penpencil/player/network/models/VideoCookiesType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;Z)V
    .locals 1
    .param p12    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    .line 3
    iput-boolean p2, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    .line 4
    iput-boolean p3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    .line 5
    iput-boolean p4, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    .line 6
    iput-boolean p5, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    .line 7
    iput-boolean p6, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    .line 8
    iput-boolean p7, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    .line 9
    iput-boolean p8, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    .line 10
    iput-boolean p9, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    .line 11
    iput-boolean p10, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    .line 12
    iput-boolean p11, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    .line 13
    iput-object p12, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 14
    iput-boolean p13, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v10, v2

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v11, v2

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move v12, v2

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move v13, v2

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    move v15, v2

    move-object/from16 v14, p12

    move-object/from16 v2, p0

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    move-object/from16 v2, p0

    move-object/from16 v14, p12

    .line 15
    :goto_b
    invoke-direct/range {v2 .. v15}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/ui/composables/player/PlayerControlsData;ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILjava/lang/Object;)Lcom/dashboard/ui/composables/player/PlayerControlsData;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-boolean v6, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    goto :goto_5

    :cond_6
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-boolean v7, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-boolean v8, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    goto :goto_7

    :cond_8
    move/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-boolean v9, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/dashboard/ui/composables/player/PlayerControlsData;->copy(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;Z)Lcom/dashboard/ui/composables/player/PlayerControlsData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    return v0
.end method

.method public final component12()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;Z)Lcom/dashboard/ui/composables/player/PlayerControlsData;
    .locals 15
    .param p12    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;Z)V

    return-object v1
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
    instance-of v1, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    iget-boolean v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    iget-object v3, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    iget-boolean p1, p1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowBackButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowForwardIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowMuteIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPlayPauseButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowProgressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowRewindIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowYouTubeButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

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
    iget-boolean v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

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
    iget-object v3, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, v0

    .line 121
    mul-int/lit8 v3, v3, 0x1f

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_b
    add-int/2addr v3, v1

    .line 129
    return v3
.end method

.method public final isAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLandScapeMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isMute:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showMuteIcon:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isFullScreen:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showBackButton:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showProgressBar:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isAutoPlay:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showYouTubeButton:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showPlayPauseButton:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showForwardIcon:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->showRewindIcon:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->playWhenReady:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->type:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/dashboard/ui/composables/player/PlayerControlsData;->isLandScapeMode:Z

    .line 28
    .line 29
    const-string v14, ", showMuteIcon="

    .line 30
    .line 31
    const-string v15, ", isFullScreen="

    .line 32
    .line 33
    const-string v0, "PlayerControlsData(isMute="

    .line 34
    .line 35
    invoke-static {v0, v14, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", showBackButton="

    .line 40
    .line 41
    const-string v2, ", showProgressBar="

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isAutoPlay="

    .line 47
    .line 48
    const-string v2, ", showYouTubeButton="

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", showPlayPauseButton="

    .line 54
    .line 55
    const-string v2, ", showForwardIcon="

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", showRewindIcon="

    .line 61
    .line 62
    const-string v2, ", playWhenReady="

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", type="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", isLandScapeMode="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-static {v0, v13, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
