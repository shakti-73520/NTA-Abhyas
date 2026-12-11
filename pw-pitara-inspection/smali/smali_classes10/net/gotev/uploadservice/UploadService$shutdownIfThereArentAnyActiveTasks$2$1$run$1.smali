.class final Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1;->run()V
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


# static fields
.field public static final INSTANCE:Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;

    invoke-direct {v0}, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1$run$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getIdleTimeoutSeconds()I

    move-result v0

    const-string v1, "Service is about to be stopped because idle timeout of "

    const-string v2, "s has been reached"

    .line 3
    invoke-static {v0, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
