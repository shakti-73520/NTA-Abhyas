.class public Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\tH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;",
        "Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;",
        "()V",
        "processPlaceholders",
        "",
        "message",
        "uploadInfo",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "remainingFiles",
        "",
        "totalFiles",
        "uploadElapsedTime",
        "Lnet/gotev/uploadservice/data/UploadElapsedTime;",
        "uploadProgress",
        "percent",
        "uploadRate",
        "Lnet/gotev/uploadservice/data/UploadRate;",
        "uploadedFiles",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public processPlaceholders(Ljava/lang/String;Lnet/gotev/uploadservice/data/UploadInfo;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadInfo;->getSuccessfullyUploadedFiles()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadInfo;->getFiles()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int v2, v1, v0

    .line 25
    .line 26
    sget-object v3, Lnet/gotev/uploadservice/placeholders/Placeholder;->ElapsedTime:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 27
    .line 28
    invoke-virtual {v3}, Lnet/gotev/uploadservice/placeholders/Placeholder;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadInfo;->getElapsedTime()Lnet/gotev/uploadservice/data/UploadElapsedTime;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0, v4}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;->uploadElapsedTime(Lnet/gotev/uploadservice/data/UploadElapsedTime;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {p1, v3, v4, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v3, Lnet/gotev/uploadservice/placeholders/Placeholder;->UploadRate:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 46
    .line 47
    invoke-virtual {v3}, Lnet/gotev/uploadservice/placeholders/Placeholder;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadRate()Lnet/gotev/uploadservice/data/UploadRate;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, v4}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;->uploadRate(Lnet/gotev/uploadservice/data/UploadRate;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p1, v3, v4, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v3, Lnet/gotev/uploadservice/placeholders/Placeholder;->Progress:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 64
    .line 65
    invoke-virtual {v3}, Lnet/gotev/uploadservice/placeholders/Placeholder;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadInfo;->getProgressPercent()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p0, p2}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;->uploadProgress(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, v3, p2, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lnet/gotev/uploadservice/placeholders/Placeholder;->UploadedFiles:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 82
    .line 83
    invoke-virtual {p2}, Lnet/gotev/uploadservice/placeholders/Placeholder;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, v0}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;->uploadedFiles(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, p2, v0, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lnet/gotev/uploadservice/placeholders/Placeholder;->RemainingFiles:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 96
    .line 97
    invoke-virtual {p2}, Lnet/gotev/uploadservice/placeholders/Placeholder;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, v2}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;->remainingFiles(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, p2, v0, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lnet/gotev/uploadservice/placeholders/Placeholder;->TotalFiles:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 110
    .line 111
    invoke-virtual {p2}, Lnet/gotev/uploadservice/placeholders/Placeholder;->getValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0, v1}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;->totalFiles(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, p2, v0, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public remainingFiles(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public totalFiles(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uploadElapsedTime(Lnet/gotev/uploadservice/data/UploadElapsedTime;)Ljava/lang/String;
    .locals 3
    .param p1    # Lnet/gotev/uploadservice/data/UploadElapsedTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadElapsedTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadElapsedTime;->getMinutes()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, " sec"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadElapsedTime;->getSeconds()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadElapsedTime;->getMinutes()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadElapsedTime;->getSeconds()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " min "

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public uploadProgress(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, " %"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public uploadRate(Lnet/gotev/uploadservice/data/UploadRate;)Ljava/lang/String;
    .locals 2
    .param p1    # Lnet/gotev/uploadservice/data/UploadRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadRate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadRate;->getUnit()Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const-string v0, "Mb/s"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ltok0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    const-string v0, "kb/s"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "b/s"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadRate;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string v1, " "

    .line 47
    .line 48
    invoke-static {p1, v1, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public uploadedFiles(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
