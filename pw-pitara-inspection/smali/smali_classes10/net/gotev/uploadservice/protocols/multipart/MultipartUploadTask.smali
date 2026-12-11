.class public final Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;
.super Lnet/gotev/uploadservice/HttpUploadTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u000c\u0010\u001f\u001a\u00020\u001b*\u00020\u001dH\u0002J\u000c\u0010 \u001a\u00020\u001b*\u00020\u001dH\u0002R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0006R\u000e\u0010\r\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0006R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0011\u001a\u00020\n*\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0011\u001a\u00020\n*\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0016R\u0018\u0010\u0017\u001a\u00020\u0004*\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;",
        "Lnet/gotev/uploadservice/HttpUploadTask;",
        "()V",
        "bodyLength",
        "",
        "getBodyLength",
        "()J",
        "boundary",
        "",
        "boundaryBytes",
        "",
        "filesLength",
        "getFilesLength",
        "newLineBytes",
        "requestParametersLength",
        "getRequestParametersLength",
        "trailerBytes",
        "multipartHeader",
        "Lnet/gotev/uploadservice/data/NameValue;",
        "getMultipartHeader",
        "(Lnet/gotev/uploadservice/data/NameValue;)[B",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "(Lnet/gotev/uploadservice/data/UploadFile;)[B",
        "totalMultipartBytes",
        "getTotalMultipartBytes",
        "(Lnet/gotev/uploadservice/data/UploadFile;)J",
        "onWriteRequestBody",
        "",
        "bodyWriter",
        "Lnet/gotev/uploadservice/network/BodyWriter;",
        "performInitialization",
        "writeFiles",
        "writeRequestParameters",
        "Companion",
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


# static fields
.field private static final BOUNDARY_SIGNATURE:Ljava/lang/String; = "-------UploadService4.9.4-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NEW_LINE:Ljava/lang/String; = "\r\n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TWO_HYPHENS:Ljava/lang/String; = "--"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final boundary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final boundaryBytes:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newLineBytes:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trailerBytes:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->Companion:Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/HttpUploadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string v2, "-------UploadService4.9.4-"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->boundary:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "--"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "\r\n"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lnet/gotev/uploadservice/extensions/StringExtensionsKt;->getAsciiBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->boundaryBytes:[B

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "--\r\n"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lnet/gotev/uploadservice/extensions/StringExtensionsKt;->getAsciiBytes(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->trailerBytes:[B

    .line 63
    .line 64
    invoke-static {v3}, Lnet/gotev/uploadservice/extensions/StringExtensionsKt;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->newLineBytes:[B

    .line 69
    .line 70
    return-void
.end method

.method private final getFilesLength()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getFiles()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lnet/gotev/uploadservice/data/UploadFile;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getTotalMultipartBytes(Lnet/gotev/uploadservice/data/UploadFile;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "<this>"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    add-long/2addr v1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-wide v1
.end method

.method private final getMultipartHeader(Lnet/gotev/uploadservice/data/NameValue;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->boundaryBytes:[B

    .line 2
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/NameValue;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/NameValue;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Content-Disposition: form-data; name=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\r\n\r\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/gotev/uploadservice/extensions/StringExtensionsKt;->getUtf8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 3
    invoke-static {v0, p1}, Lh35;->q([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method private final getMultipartHeader(Lnet/gotev/uploadservice/data/UploadFile;)[B
    .locals 6

    .line 4
    iget-object v0, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->boundaryBytes:[B

    .line 5
    invoke-static {p1}, Lnet/gotev/uploadservice/protocols/multipart/UploadFileExtensionsKt;->getParameterName(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p1}, Lnet/gotev/uploadservice/protocols/multipart/UploadFileExtensionsKt;->getRemoteFileName(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {p1}, Lnet/gotev/uploadservice/protocols/multipart/UploadFileExtensionsKt;->getContentType(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\"; filename=\""

    const-string v4, "\"\r\nContent-Type: "

    .line 8
    const-string v5, "Content-Disposition: form-data; name=\""

    invoke-static {v5, v1, v3, v2, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n\r\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/gotev/uploadservice/extensions/StringExtensionsKt;->getUtf8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Lh35;->q([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method private final getRequestParametersLength()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->getRequestParameters()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lnet/gotev/uploadservice/data/NameValue;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getMultipartHeader(Lnet/gotev/uploadservice/data/NameValue;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v2, v2

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "<this>"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    add-long/2addr v1, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-wide v1
.end method

.method private final getTotalMultipartBytes(Lnet/gotev/uploadservice/data/UploadFile;)J
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getMultipartHeader(Lnet/gotev/uploadservice/data/UploadFile;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadFile;->getHandler()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1, v2}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->size(Landroid/content/Context;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->newLineBytes:[B

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    int-to-long v0, p1

    .line 24
    add-long/2addr v2, v0

    .line 25
    return-wide v2
.end method

.method private final writeFiles(Lnet/gotev/uploadservice/network/BodyWriter;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getFiles()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnet/gotev/uploadservice/data/UploadFile;

    .line 24
    .line 25
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getShouldContinue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v2, "file"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getMultipartHeader(Lnet/gotev/uploadservice/data/UploadFile;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Lnet/gotev/uploadservice/network/BodyWriter;->write([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadFile;->getHandler()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->stream(Landroid/content/Context;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/network/BodyWriter;->writeStream(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->newLineBytes:[B

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/network/BodyWriter;->write([B)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method private final writeRequestParameters(Lnet/gotev/uploadservice/network/BodyWriter;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->getRequestParameters()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnet/gotev/uploadservice/data/NameValue;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getMultipartHeader(Lnet/gotev/uploadservice/data/NameValue;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/network/BodyWriter;->write([B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public getBodyLength()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getRequestParametersLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->getFilesLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->trailerBytes:[B

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    int-to-long v2, v2

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public onWriteRequestBody(Lnet/gotev/uploadservice/network/BodyWriter;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/network/BodyWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bodyWriter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->resetUploadedBytes()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lnet/gotev/uploadservice/UploadTask;->setAllFilesHaveBeenSuccessfullyUploaded(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->writeRequestParameters(Lnet/gotev/uploadservice/network/BodyWriter;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->writeFiles(Lnet/gotev/uploadservice/network/BodyWriter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->trailerBytes:[B

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/network/BodyWriter;->write([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public performInitialization()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->getRequestHeaders()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadTask;->boundary:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "multipart/form-data; boundary="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Content-Type"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lnet/gotev/uploadservice/extensions/CollectionsExtensionsKt;->addHeader(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getFiles()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-gt v1, v2, :cond_0

    .line 44
    .line 45
    const-string v1, "close"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, "Keep-Alive"

    .line 49
    .line 50
    :goto_0
    const-string v2, "Connection"

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lnet/gotev/uploadservice/extensions/CollectionsExtensionsKt;->addHeader(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
