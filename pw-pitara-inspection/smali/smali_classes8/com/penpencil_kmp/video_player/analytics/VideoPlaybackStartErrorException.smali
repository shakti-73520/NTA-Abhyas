.class public final Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;
.super Ln020;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000e\u001a\u0004\u0008\u0013\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u0014\u0010\rR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;",
        "Ln020;",
        "",
        "videoUrl",
        "",
        "errorCode",
        "errorCodeName",
        "playerType",
        "cdnResponseCode",
        "message",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getVideoUrl",
        "I",
        "getErrorCode",
        "()I",
        "getErrorCodeName",
        "getPlayerType",
        "getCdnResponseCode",
        "player_release"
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
.field private final cdnResponseCode:I

.field private final errorCode:I

.field private final errorCodeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ln020;->$stable:I

    sput v0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCodeName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p6}, Ln020;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->videoUrl:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->errorCode:I

    .line 4
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->errorCodeName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->playerType:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->cdnResponseCode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, -0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 7
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p6

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCdnResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->cdnResponseCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorCodeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->errorCodeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->playerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->errorCode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->errorCodeName:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->cdnResponseCode:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/analytics/VideoPlaybackStartErrorException;->playerType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "\', errorCode="

    .line 16
    .line 17
    const-string v7, ", errorCodeName="

    .line 18
    .line 19
    const-string v8, "VideoPlaybackStartErrorException(videoUrl=\'"

    .line 20
    .line 21
    invoke-static {v1, v8, v0, v6, v7}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", cdnResponseCode ="

    .line 26
    .line 27
    const-string v6, ", playerType=\'"

    .line 28
    .line 29
    invoke-static {v3, v2, v1, v6, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "\', message=\'"

    .line 33
    .line 34
    const-string v2, "\')"

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
