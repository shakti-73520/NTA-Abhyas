.class public final Lnet/gotev/uploadservice/exceptions/UploadError;
.super Ljava/lang/Throwable;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/gotev/uploadservice/exceptions/UploadError;",
        "",
        "serverResponse",
        "Lnet/gotev/uploadservice/network/ServerResponse;",
        "(Lnet/gotev/uploadservice/network/ServerResponse;)V",
        "getServerResponse",
        "()Lnet/gotev/uploadservice/network/ServerResponse;",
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
.field private final serverResponse:Lnet/gotev/uploadservice/network/ServerResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/network/ServerResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "serverResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Upload error"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnet/gotev/uploadservice/exceptions/UploadError;->serverResponse:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getServerResponse()Lnet/gotev/uploadservice/network/ServerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/exceptions/UploadError;->serverResponse:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 2
    .line 3
    return-object v0
.end method
