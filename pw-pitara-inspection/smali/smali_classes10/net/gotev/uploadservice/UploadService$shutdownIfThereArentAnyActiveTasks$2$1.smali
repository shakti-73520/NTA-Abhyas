.class public final Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/UploadService;->shutdownIfThereArentAnyActiveTasks()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "net/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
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
.field final synthetic this$0:Lnet/gotev/uploadservice/UploadService;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/UploadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1;->this$0:Lnet/gotev/uploadservice/UploadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/gotev/uploadservice/UploadService$Companion;->getTAG$uploadservice_release()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TAG"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "N/A"

    .line 13
    .line 14
    sget-object v2, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->info(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1;->this$0:Lnet/gotev/uploadservice/UploadService;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
