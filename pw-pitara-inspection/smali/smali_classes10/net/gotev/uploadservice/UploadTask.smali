.class public abstract Lnet/gotev/uploadservice/UploadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/UploadTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 g2\u00020\u0001:\u0001gB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H$\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JA\u0010\u0014\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\u0011\"\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0004\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u0003J$\u0010(\u001a\u00020\u00062\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060&H\u0082\u0008\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J(\u0010.\u001a\u00020\u00062\u0008\u0008\u0002\u0010+\u001a\u00020\u00192\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020!0,H\u0082\u0008\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0003J\u0017\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001f\u00107\u001a\u00020!2\u0006\u00105\u001a\u00020\u00192\u0006\u00106\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\"\u0010\n\u001a\u00020\t8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\n\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010@\u001a\u00020\u000b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010P\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010$R\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00120U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\"\u00106\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010:\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010\u001cR\u0016\u00105\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010:R\u0014\u0010[\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010:R\u0016\u0010\\\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010KR\u0016\u0010]\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010:R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0^8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006h"
    }
    d2 = {
        "Lnet/gotev/uploadservice/UploadTask;",
        "Ljava/lang/Runnable;",
        "<init>",
        "()V",
        "Lnet/gotev/uploadservice/network/HttpStack;",
        "httpStack",
        "",
        "upload",
        "(Lnet/gotev/uploadservice/network/HttpStack;)V",
        "Landroid/content/Context;",
        "context",
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "taskParams",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "notificationConfig",
        "",
        "notificationId",
        "",
        "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
        "taskObservers",
        "init",
        "(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;Lnet/gotev/uploadservice/data/UploadNotificationConfig;I[Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;)V",
        "performInitialization",
        "run",
        "resetUploadedBytes",
        "",
        "bytesSent",
        "onProgress",
        "(J)V",
        "Lnet/gotev/uploadservice/network/ServerResponse;",
        "response",
        "onResponseReceived",
        "(Lnet/gotev/uploadservice/network/ServerResponse;)V",
        "",
        "value",
        "setAllFilesHaveBeenSuccessfullyUploaded",
        "(Z)V",
        "cancel",
        "Lkotlin/Function1;",
        "action",
        "doForEachObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "resetAttempts",
        "millis",
        "Lkotlin/Function0;",
        "condition",
        "sleepWhile",
        "(JLkotlin/jvm/functions/Function0;)V",
        "onUserCancelledUpload",
        "",
        "exception",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "uploadedBytes",
        "totalBytes",
        "shouldThrottle",
        "(JJ)Z",
        "lastProgressNotificationTime",
        "J",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "params",
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "getParams",
        "()Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "setParams",
        "(Lnet/gotev/uploadservice/data/UploadTaskParameters;)V",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "getNotificationConfig",
        "()Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "setNotificationConfig",
        "(Lnet/gotev/uploadservice/data/UploadNotificationConfig;)V",
        "I",
        "getNotificationId",
        "()I",
        "setNotificationId",
        "(I)V",
        "shouldContinue",
        "Z",
        "getShouldContinue",
        "()Z",
        "setShouldContinue",
        "Ljava/util/ArrayList;",
        "observers",
        "Ljava/util/ArrayList;",
        "getTotalBytes",
        "()J",
        "setTotalBytes",
        "startTime",
        "attempts",
        "errorDelay",
        "",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "getSuccessfullyUploadedFiles",
        "()Ljava/util/List;",
        "successfullyUploadedFiles",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "getUploadInfo",
        "()Lnet/gotev/uploadservice/data/UploadInfo;",
        "uploadInfo",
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
.field public static final Companion:Lnet/gotev/uploadservice/UploadTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private attempts:I

.field protected context:Landroid/content/Context;

.field private errorDelay:J

.field private lastProgressNotificationTime:J

.field public notificationConfig:Lnet/gotev/uploadservice/data/UploadNotificationConfig;

.field private notificationId:I

.field private final observers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public params:Lnet/gotev/uploadservice/data/UploadTaskParameters;

.field private shouldContinue:Z

.field private final startTime:J

.field private totalBytes:J

.field private uploadedBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/UploadTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/UploadTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnet/gotev/uploadservice/UploadTask;->Companion:Lnet/gotev/uploadservice/UploadTask$Companion;

    .line 8
    .line 9
    const-string v0, "UploadTask"

    .line 10
    .line 11
    sput-object v0, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->startTime:J

    .line 25
    .line 26
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;->getInitialWaitTimeSeconds()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getAttempts$p(Lnet/gotev/uploadservice/UploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getErrorDelay$p(Lnet/gotev/uploadservice/UploadTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUploadedBytes$p(Lnet/gotev/uploadservice/UploadTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->uploadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final doForEachObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "TAG"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 40
    .line 41
    invoke-static {v2, v3, v1, v4}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private final getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;
    .locals 10

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/data/UploadInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lnet/gotev/uploadservice/UploadTask;->startTime:J

    .line 12
    .line 13
    iget-wide v4, p0, Lnet/gotev/uploadservice/UploadTask;->uploadedBytes:J

    .line 14
    .line 15
    iget-wide v6, p0, Lnet/gotev/uploadservice/UploadTask;->totalBytes:J

    .line 16
    .line 17
    iget v8, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getFiles()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-direct/range {v0 .. v9}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lnet/gotev/uploadservice/UploadTask$onError$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$onError$1;

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 42
    .line 43
    :try_start_0
    iget v4, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v3, v0, v4, v5, p1}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onError(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    sget-object v4, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 68
    .line 69
    invoke-static {v4, v5, v3, v6}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 90
    .line 91
    :try_start_1
    iget v3, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v2, v0, v3, v4}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onCompleted(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v2

    .line 102
    sget-object v3, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 116
    .line 117
    invoke-static {v3, v4, v2, v5}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    return-void
.end method

.method private final onUserCancelledUpload()V
    .locals 3

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "TAG"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lnet/gotev/uploadservice/UploadTask$onUserCancelledUpload$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$onUserCancelledUpload$1;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lnet/gotev/uploadservice/exceptions/UserCancelledUploadException;

    .line 22
    .line 23
    invoke-direct {v0}, Lnet/gotev/uploadservice/exceptions/UserCancelledUploadException;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lnet/gotev/uploadservice/UploadTask;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final resetAttempts()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 3
    .line 4
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;->getInitialWaitTimeSeconds()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic setAllFilesHaveBeenSuccessfullyUploaded$default(Lnet/gotev/uploadservice/UploadTask;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadTask;->setAllFilesHaveBeenSuccessfullyUploaded(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: setAllFilesHaveBeenSuccessfullyUploaded"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final shouldThrottle(JJ)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, p1, p3

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    iget-wide p1, p0, Lnet/gotev/uploadservice/UploadTask;->lastProgressNotificationTime:J

    .line 10
    .line 11
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getUploadProgressNotificationIntervalMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    add-long/2addr p3, p1

    .line 16
    cmp-long p1, v0, p3

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->lastProgressNotificationTime:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private final sleepWhile(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    :catchall_0
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic sleepWhile$default(Lnet/gotev/uploadservice/UploadTask;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p0, p4, 0x1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x3e8

    .line 8
    .line 9
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    const-string p1, "Super calls with default arguments not supported in this target, function: sleepWhile"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->notificationConfig:Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "notificationConfig"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getNotificationId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->params:Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getShouldContinue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSuccessfullyUploadedFiles()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lnet/gotev/uploadservice/data/UploadFile;

    .line 30
    .line 31
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadFile;->getSuccessfullyUploaded()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1
.end method

.method public final getTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->totalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final varargs init(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadTaskParameters;Lnet/gotev/uploadservice/data/UploadNotificationConfig;I[Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadTaskParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "taskParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notificationConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "taskObservers"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadTask;->setContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lnet/gotev/uploadservice/UploadTask;->setParams(Lnet/gotev/uploadservice/data/UploadTaskParameters;)V

    .line 25
    .line 26
    .line 27
    iput p4, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lnet/gotev/uploadservice/UploadTask;->setNotificationConfig(Lnet/gotev/uploadservice/data/UploadNotificationConfig;)V

    .line 30
    .line 31
    .line 32
    array-length p1, p5

    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-ge p2, p1, :cond_0

    .line 35
    .line 36
    aget-object p3, p5, p2

    .line 37
    .line 38
    iget-object p4, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->performInitialization()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onProgress(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->uploadedBytes:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->uploadedBytes:J

    .line 5
    .line 6
    iget-wide p1, p0, Lnet/gotev/uploadservice/UploadTask;->totalBytes:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p1, p2}, Lnet/gotev/uploadservice/UploadTask;->shouldThrottle(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object p1, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "TAG"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lnet/gotev/uploadservice/UploadTask$onProgress$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lnet/gotev/uploadservice/UploadTask$onProgress$1;-><init>(Lnet/gotev/uploadservice/UploadTask;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 55
    .line 56
    :try_start_0
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v0, v1, v2, v3}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onProgress(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    sget-object v1, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    return-void
.end method

.method public final onResponseReceived(Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 12
    .param p1    # Lnet/gotev/uploadservice/network/ServerResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "TAG"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lnet/gotev/uploadservice/UploadTask$onResponseReceived$1;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lnet/gotev/uploadservice/UploadTask$onResponseReceived$1;-><init>(Lnet/gotev/uploadservice/network/ServerResponse;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lnet/gotev/uploadservice/network/ServerResponse;->isSuccessful()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getAutoDeleteSuccessfullyUploadedFiles()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getSuccessfullyUploadedFiles()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lnet/gotev/uploadservice/data/UploadFile;

    .line 64
    .line 65
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadFile;->getHandler()Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->delete(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    sget-object v3, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Lnet/gotev/uploadservice/UploadTask$onResponseReceived$2;

    .line 93
    .line 94
    invoke-direct {v5, v2}, Lnet/gotev/uploadservice/UploadTask$onResponseReceived$2;-><init>(Lnet/gotev/uploadservice/data/UploadFile;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v5}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->info(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v6, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v9, Lnet/gotev/uploadservice/UploadTask$onResponseReceived$3;

    .line 115
    .line 116
    invoke-direct {v9, v2}, Lnet/gotev/uploadservice/UploadTask$onResponseReceived$3;-><init>(Lnet/gotev/uploadservice/data/UploadFile;)V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x4

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v6 .. v11}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 143
    .line 144
    :try_start_0
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v4, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v0, v3, v4, v5, p1}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onSuccess(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/network/ServerResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    sget-object v3, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 173
    .line 174
    invoke-static {v3, v4, v0, v5}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 195
    .line 196
    :try_start_1
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget v4, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 201
    .line 202
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v6, Lnet/gotev/uploadservice/exceptions/UploadError;

    .line 207
    .line 208
    invoke-direct {v6, p1}, Lnet/gotev/uploadservice/exceptions/UploadError;-><init>(Lnet/gotev/uploadservice/network/ServerResponse;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v3, v4, v5, v6}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onError(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    sget-object v3, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 230
    .line 231
    invoke-static {v3, v4, v0, v5}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    iget-object p1, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 252
    .line 253
    :try_start_2
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget v3, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 258
    .line 259
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v0, v2, v3, v4}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onCompleted(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    sget-object v2, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v4, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 282
    .line 283
    invoke-static {v2, v3, v0, v4}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    return-void
.end method

.method public performInitialization()V
    .locals 0

    return-void
.end method

.method public final resetUploadedBytes()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->uploadedBytes:J

    .line 4
    .line 5
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadTask;->observers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "TAG"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 20
    .line 21
    :try_start_0
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->getUploadInfo()Lnet/gotev/uploadservice/data/UploadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getNotificationConfig()Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v1, v3, v4, v5}, Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;->onStart(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    sget-object v3, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$doForEachObserver$1$1;

    .line 50
    .line 51
    invoke-static {v3, v2, v1, v4}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->resetAttempts()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget v0, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getMaxRetries()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gt v0, v1, :cond_5

    .line 69
    .line 70
    iget-boolean v0, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->resetUploadedBytes()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getHttpStack()Lnet/gotev/uploadservice/network/HttpStack;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lnet/gotev/uploadservice/UploadTask;->upload(Lnet/gotev/uploadservice/network/HttpStack;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :catchall_1
    move-exception v0

    .line 87
    iget-boolean v1, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lnet/gotev/uploadservice/UploadTask$run$2;->INSTANCE:Lnet/gotev/uploadservice/UploadTask$run$2;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_1
    iget v1, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getMaxRetries()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-lt v1, v3, :cond_2

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lnet/gotev/uploadservice/UploadTask;->onError(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    sget-object v1, Lnet/gotev/uploadservice/UploadTask;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lnet/gotev/uploadservice/UploadTask$run$3;

    .line 140
    .line 141
    invoke-direct {v4, p0}, Lnet/gotev/uploadservice/UploadTask$run$3;-><init>(Lnet/gotev/uploadservice/UploadTask;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3, v0, v4}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iget-wide v3, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 152
    .line 153
    const/16 v5, 0x3e8

    .line 154
    .line 155
    int-to-long v5, v5

    .line 156
    mul-long/2addr v3, v5

    .line 157
    add-long/2addr v3, v0

    .line 158
    :catchall_2
    :goto_2
    iget-boolean v0, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    cmp-long v0, v0, v3

    .line 167
    .line 168
    if-gez v0, :cond_3

    .line 169
    .line 170
    const-wide/16 v0, 0x3e8

    .line 171
    .line 172
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iget-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 177
    .line 178
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;->getMultiplier()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-long v3, v3

    .line 187
    mul-long/2addr v0, v3

    .line 188
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 189
    .line 190
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;->getMaxWaitTimeSeconds()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    cmp-long v0, v0, v3

    .line 200
    .line 201
    if-lez v0, :cond_4

    .line 202
    .line 203
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;->getMaxWaitTimeSeconds()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-long v0, v0

    .line 212
    iput-wide v0, p0, Lnet/gotev/uploadservice/UploadTask;->errorDelay:J

    .line 213
    .line 214
    :cond_4
    :goto_3
    iget v0, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    iput v0, p0, Lnet/gotev/uploadservice/UploadTask;->attempts:I

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_5
    :goto_4
    iget-boolean v0, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 223
    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;->onUserCancelledUpload()V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final setAllFilesHaveBeenSuccessfullyUploaded(Z)V
    .locals 2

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
    check-cast v1, Lnet/gotev/uploadservice/data/UploadFile;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lnet/gotev/uploadservice/data/UploadFile;->setSuccessfullyUploaded(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadTask;->context:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotificationConfig(Lnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadTask;->notificationConfig:Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotificationId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/gotev/uploadservice/UploadTask;->notificationId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setParams(Lnet/gotev/uploadservice/data/UploadTaskParameters;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/data/UploadTaskParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnet/gotev/uploadservice/UploadTask;->params:Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 7
    .line 8
    return-void
.end method

.method public final setShouldContinue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/gotev/uploadservice/UploadTask;->shouldContinue:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/gotev/uploadservice/UploadTask;->totalBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract upload(Lnet/gotev/uploadservice/network/HttpStack;)V
    .param p1    # Lnet/gotev/uploadservice/network/HttpStack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
