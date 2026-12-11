.class public final Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J:\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0010\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u001a\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\rR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010\u0011R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010!\u001a\u0004\u0008\t\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/VideoDownloadModal;",
        "",
        "",
        "videoId",
        "Lypz$b;",
        "status",
        "",
        "progress",
        "",
        "isNonZipDownload",
        "<init>",
        "(Ljava/lang/String;Lypz$b;IZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lypz$b;",
        "component3",
        "()I",
        "component4",
        "()Z",
        "copy",
        "(Ljava/lang/String;Lypz$b;IZ)Lcom/penpencil/uxcc/player/models/VideoDownloadModal;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getVideoId",
        "Lypz$b;",
        "getStatus",
        "I",
        "getProgress",
        "Z",
        "uxcc_pwProdRelease"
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
.field private final isNonZipDownload:Z

.field private final progress:I
    .annotation runtime Lv741;
        value = "progress"
    .end annotation
.end field

.field private final status:Lypz$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lypz$b;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    .line 4
    iput p3, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;Ljava/lang/String;Lypz$b;IZILjava/lang/Object;)Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->copy(Ljava/lang/String;Lypz$b;IZ)Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lypz$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lypz$b;IZ)Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "videoId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    iget v3, p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lypz$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNonZipDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->videoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->status:Lypz$b;

    iget v2, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->progress:I

    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->isNonZipDownload:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VideoDownloadModal(videoId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isNonZipDownload="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
