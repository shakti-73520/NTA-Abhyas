.class final Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask$file$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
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
.field final synthetic this$0:Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask$file$2;->this$0:Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask$file$2;->invoke()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask$file$2;->this$0:Lnet/gotev/uploadservice/protocols/binary/BinaryUploadTask;

    invoke-virtual {v0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    move-result-object v0

    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/gotev/uploadservice/data/UploadFile;

    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadFile;->getHandler()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    move-result-object v0

    return-object v0
.end method
