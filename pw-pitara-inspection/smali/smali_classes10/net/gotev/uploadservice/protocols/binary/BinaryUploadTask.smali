.class public final Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;
.super Lnet/gotev/uploadservice/HttpUploadTask;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;",
        "Lnet/gotev/uploadservice/HttpUploadTask;",
        "()V",
        "bodyLength",
        "",
        "getBodyLength",
        "()J",
        "file",
        "Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
        "getFile",
        "()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
        "file$delegate",
        "Lkotlin/Lazy;",
        "onWriteRequestBody",
        "",
        "bodyWriter",
        "Lnet/gotev/uploadservice/network/BodyWriter;",
        "performInitialization",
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


# instance fields
.field private final file$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/HttpUploadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask$file$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask$file$2;-><init>(Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;->file$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final getFile()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;->file$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBodyLength()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;->getFile()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->size(Landroid/content/Context;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public onWriteRequestBody(Lnet/gotev/uploadservice/network/BodyWriter;)V
    .locals 2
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
    invoke-direct {p0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;->getFile()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->stream(Landroid/content/Context;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/network/BodyWriter;->writeStream(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lnet/gotev/uploadservice/data/NameValue;

    .line 33
    .line 34
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/NameValue;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "content-type"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;->getFile()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->contentType(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Content-Type"

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lnet/gotev/uploadservice/extensions/CollectionsExtensionsKt;->addHeader(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
