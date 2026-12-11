.class public final Lcom/penpencil/ts/domain/model/Attachment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J+\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/Attachment;",
        "",
        "fileId",
        "Lcom/penpencil/ts/domain/model/FileId;",
        "videoDetails",
        "Lcom/penpencil/ts/domain/model/VideoDetails;",
        "isDownloaded",
        "",
        "<init>",
        "(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;Z)V",
        "getFileId",
        "()Lcom/penpencil/ts/domain/model/FileId;",
        "getVideoDetails",
        "()Lcom/penpencil/ts/domain/model/VideoDetails;",
        "()Z",
        "setDownloaded",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "test-series_pwProdRelease"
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
.field public final fileId:Lcom/penpencil/ts/domain/model/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isDownloaded:Z

.field public final videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/domain/model/Attachment;-><init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;Z)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/domain/model/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/ts/domain/model/Attachment;-><init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/Attachment;Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;ZILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Attachment;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/ts/domain/model/Attachment;->copy(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;Z)Lcom/penpencil/ts/domain/model/Attachment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/domain/model/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ts/domain/model/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;Z)Lcom/penpencil/ts/domain/model/Attachment;
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/Attachment;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/ts/domain/model/Attachment;-><init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;Z)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/Attachment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/Attachment;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    iget-boolean p1, p1, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFileId()Lcom/penpencil/ts/domain/model/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/FileId;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDownloaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownloaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Attachment;->fileId:Lcom/penpencil/ts/domain/model/FileId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Attachment;->videoDetails:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Attachment(fileId="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", videoDetails="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isDownloaded="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
