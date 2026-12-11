.class final Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;",
        "",
        "url",
        "",
        "subDir",
        "fileName",
        "fileType",
        "",
        "creds",
        "Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getSubDir",
        "getFileName",
        "getFileType",
        "()I",
        "getCreds",
        "()Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "KMPZipline"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileType:I

.field private final subDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subDir"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    .line 26
    .line 27
    iput-object p5, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;ILjava/lang/Object;)Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;)Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    return v0
.end method

.method public final component5()Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;)Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;)V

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
    instance-of v1, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;

    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    iget v3, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    iget-object p1, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCreds()Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSubDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaskParams(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->subDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->fileType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", creds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->creds:Lcom/pw/kmpzipline/media/filedownloader/localfile/LocalFileCredentials;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
