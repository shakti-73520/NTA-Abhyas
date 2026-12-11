.class public final Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001Bg\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\u000e\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0003J\u0014\u0010\r\u001a\u00020\u00002\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;",
        "",
        "showBackButton",
        "",
        "showRewindIcon",
        "showForwardIcon",
        "showPlayPauseButton",
        "showFullScreenButton",
        "showProgressBar",
        "showYoutubeIcon",
        "expandFullInFullScreenMode",
        "showMuteButton",
        "showCustomControls",
        "hideCustomHtmlUiElements",
        "",
        "",
        "<init>",
        "(ZZZZZZZZZZLjava/util/List;)V",
        "()V",
        "value",
        "showYoutubeButton",
        "build",
        "Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;",
        "kmm-youtube-player_release"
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
.field private expandFullInFullScreenMode:Z

.field private hideCustomHtmlUiElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showBackButton:Z

.field private showCustomControls:Z

.field private showForwardIcon:Z

.field private showFullScreenButton:Z

.field private showMuteButton:Z

.field private showPlayPauseButton:Z

.field private showProgressBar:Z

.field private showRewindIcon:Z

.field private showYoutubeIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 13
    sget-object v11, Ld1x;->a:Ld1x;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v11}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;-><init>(ZZZZZZZZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZLjava/util/List;)V
    .locals 1
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hideCustomHtmlUiElements"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showRewindIcon:Z

    .line 4
    iput-boolean p3, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showForwardIcon:Z

    .line 5
    iput-boolean p4, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showFullScreenButton:Z

    .line 7
    iput-boolean p6, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar:Z

    .line 8
    iput-boolean p7, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showYoutubeIcon:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->expandFullInFullScreenMode:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showMuteButton:Z

    .line 11
    iput-boolean p10, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showCustomControls:Z

    .line 12
    iput-object p11, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->hideCustomHtmlUiElements:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showRewindIcon:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showForwardIcon:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showFullScreenButton:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showYoutubeIcon:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->expandFullInFullScreenMode:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showMuteButton:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showCustomControls:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->hideCustomHtmlUiElements:Ljava/util/List;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;-><init>(ZZZZZZZZZZLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final expandFullInFullScreenMode(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->expandFullInFullScreenMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final hideCustomHtmlUiElements(Ljava/util/List;)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->hideCustomHtmlUiElements:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final showBackButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showCustomControls(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showCustomControls:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showForwardIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showForwardIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showFullScreenButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showFullScreenButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showMuteButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showMuteButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showPlayPauseButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showProgressBar(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showRewindIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showRewindIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final showYoutubeButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showYoutubeIcon:Z

    .line 2
    .line 3
    return-object p0
.end method
