.class public final Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;",
        "",
        "<init>",
        "()V",
        "handleLifecycle",
        "",
        "autoPlay",
        "seekBeforeSeconds",
        "",
        "seekAfterSeconds",
        "defaultFullScreen",
        "initialSeekPosition",
        "",
        "mute",
        "value",
        "build",
        "Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;",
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
.field private autoPlay:Z

.field private defaultFullScreen:Z

.field private handleLifecycle:Z

.field private initialSeekPosition:F

.field private mute:Z

.field private seekAfterSeconds:J

.field private seekBeforeSeconds:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->handleLifecycle:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay:Z

    .line 8
    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->seekBeforeSeconds:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->seekAfterSeconds:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final autoPlay(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->handleLifecycle:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->seekBeforeSeconds:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->seekAfterSeconds:J

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->defaultFullScreen:Z

    .line 12
    .line 13
    iget v8, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->initialSeekPosition:F

    .line 14
    .line 15
    iget-boolean v9, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->mute:Z

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;-><init>(ZZJJZFZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final defaultFullScreen(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->defaultFullScreen:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleLifecycle(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->handleLifecycle:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final initialSeekPosition(F)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->initialSeekPosition:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final mute(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->mute:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final seekAfterSeconds(J)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->seekAfterSeconds:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final seekBeforeSeconds(J)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->seekBeforeSeconds:J

    .line 2
    .line 3
    return-object p0
.end method
