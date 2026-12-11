.class final Lnet/gotev/uploadservice/UploadTask$onProgress$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/UploadTask;->onProgress(J)V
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
.field final synthetic this$0:Lnet/gotev/uploadservice/UploadTask;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/UploadTask;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/UploadTask$onProgress$1;->this$0:Lnet/gotev/uploadservice/UploadTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask$onProgress$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask$onProgress$1;->this$0:Lnet/gotev/uploadservice/UploadTask;

    invoke-static {v0}, Lnet/gotev/uploadservice/UploadTask;->access$getUploadedBytes$p(Lnet/gotev/uploadservice/UploadTask;)J

    move-result-wide v0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Lnet/gotev/uploadservice/UploadTask$onProgress$1;->this$0:Lnet/gotev/uploadservice/UploadTask;

    invoke-virtual {v2}, Lnet/gotev/uploadservice/UploadTask;->getTotalBytes()J

    move-result-wide v2

    div-long/2addr v0, v2

    iget-object v2, p0, Lnet/gotev/uploadservice/UploadTask$onProgress$1;->this$0:Lnet/gotev/uploadservice/UploadTask;

    invoke-static {v2}, Lnet/gotev/uploadservice/UploadTask;->access$getUploadedBytes$p(Lnet/gotev/uploadservice/UploadTask;)J

    move-result-wide v2

    iget-object v4, p0, Lnet/gotev/uploadservice/UploadTask$onProgress$1;->this$0:Lnet/gotev/uploadservice/UploadTask;

    invoke-virtual {v4}, Lnet/gotev/uploadservice/UploadTask;->getTotalBytes()J

    move-result-wide v4

    const-string v6, "uploaded "

    const-string v7, "%, "

    .line 3
    invoke-static {v0, v1, v6, v7}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " of "

    const-string v2, " bytes"

    .line 5
    invoke-static {v4, v5, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
