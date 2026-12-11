.class final Lnet/gotev/uploadservice/HttpUploadTask$httpParams$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/HttpUploadTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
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
.field final synthetic this$0:Lnet/gotev/uploadservice/HttpUploadTask;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/HttpUploadTask;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/HttpUploadTask$httpParams$2;->this$0:Lnet/gotev/uploadservice/HttpUploadTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask$httpParams$2;->invoke()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->Companion:Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;

    iget-object v1, p0, Lnet/gotev/uploadservice/HttpUploadTask$httpParams$2;->this$0:Lnet/gotev/uploadservice/HttpUploadTask;

    invoke-virtual {v1}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    move-result-object v1

    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getAdditionalParameters()Lnet/gotev/uploadservice/persistence/PersistableData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    move-result-object v0

    return-object v0
.end method
