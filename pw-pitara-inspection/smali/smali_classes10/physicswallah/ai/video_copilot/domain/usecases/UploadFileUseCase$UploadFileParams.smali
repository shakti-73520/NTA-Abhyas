.class public final Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadFileParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J+\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;",
        "",
        "filePath",
        "",
        "fileByteArray",
        "",
        "contentType",
        "<init>",
        "(Ljava/lang/String;[BLjava/lang/String;)V",
        "getFilePath",
        "()Ljava/lang/String;",
        "getFileByteArray",
        "()[B",
        "getContentType",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "toString",
        "video-copilot_pwProdRelease"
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
.field private final contentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileByteArray:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    .line 4
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    const-string p3, "audio/wav"

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;Ljava/lang/String;[BLjava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->copy(Ljava/lang/String;[BLjava/lang/String;)Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;[BLjava/lang/String;)Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    invoke-direct {v0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 18
    .line 19
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    .line 31
    .line 32
    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    :goto_0
    return v1
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileByteArray()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->fileByteArray:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->contentType:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, ", fileByteArray="

    .line 12
    .line 13
    const-string v4, ", contentType="

    .line 14
    .line 15
    const-string v5, "UploadFileParams(filePath="

    .line 16
    .line 17
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
