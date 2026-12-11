.class public final Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;
.super Ln020;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;",
        "Ln020;",
        "",
        "message",
        "",
        "totalDownloadedVideos",
        "totalPausedVideos",
        "totalRunningVideos",
        "downloadedVideoSizeString",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getTotalDownloadedVideos",
        "()I",
        "getTotalPausedVideos",
        "getTotalRunningVideos",
        "Ljava/lang/String;",
        "getDownloadedVideoSizeString",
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
.field private final downloadedVideoSizeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalDownloadedVideos:I

.field private final totalPausedVideos:I

.field private final totalRunningVideos:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ln020;->$stable:I

    sput v0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadedVideoSizeString"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalDownloadedVideos:I

    .line 15
    .line 16
    iput p3, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalPausedVideos:I

    .line 17
    .line 18
    iput p4, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalRunningVideos:I

    .line 19
    .line 20
    iput-object p5, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->downloadedVideoSizeString:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getDownloadedVideoSizeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->downloadedVideoSizeString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalDownloadedVideos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalDownloadedVideos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPausedVideos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalPausedVideos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalRunningVideos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalRunningVideos:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalDownloadedVideos:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->downloadedVideoSizeString:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalPausedVideos:I

    .line 10
    .line 11
    iget v4, p0, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;->totalRunningVideos:I

    .line 12
    .line 13
    const-string v5, "\',totalDownloadedVideos=\'"

    .line 14
    .line 15
    const-string v6, "\',downloadedVideoSizeString=\'"

    .line 16
    .line 17
    const-string v7, "DRMOOMNonFatalLog(message=\'"

    .line 18
    .line 19
    invoke-static {v1, v7, v0, v5, v6}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "\',totalPausedVideos=\'"

    .line 24
    .line 25
    const-string v5, "\',totalRunningVideos=\'"

    .line 26
    .line 27
    invoke-static {v3, v2, v1, v5, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "\')"

    .line 31
    .line 32
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
