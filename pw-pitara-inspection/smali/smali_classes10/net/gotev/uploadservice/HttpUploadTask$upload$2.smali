.class final Lnet/gotev/uploadservice/HttpUploadTask$upload$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/HttpUploadTask;->upload(Lnet/gotev/uploadservice/network/HttpStack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $response:Lnet/gotev/uploadservice/network/ServerResponse;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/HttpUploadTask$upload$2;->$response:Lnet/gotev/uploadservice/network/ServerResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask$upload$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/gotev/uploadservice/HttpUploadTask$upload$2;->$response:Lnet/gotev/uploadservice/network/ServerResponse;

    invoke-virtual {v0}, Lnet/gotev/uploadservice/network/ServerResponse;->getCode()I

    move-result v0

    iget-object v1, p0, Lnet/gotev/uploadservice/HttpUploadTask$upload$2;->$response:Lnet/gotev/uploadservice/network/ServerResponse;

    invoke-virtual {v1}, Lnet/gotev/uploadservice/network/ServerResponse;->getBodyString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Server response: code "

    const-string v3, ", body "

    .line 3
    invoke-static {v0, v2, v3, v1}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
