.class public abstract Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;,
        Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001:\u000234B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00180\u0017H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010 \u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J/\u0010%\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J/\u0010)\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\'\u0010+\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008+\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R \u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00180-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010.R\u001b\u0010\u0014\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\u00a8\u00065"
    }
    d2 = {
        "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;",
        "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
        "Lnet/gotev/uploadservice/UploadService;",
        "service",
        "<init>",
        "(Lnet/gotev/uploadservice/UploadService;)V",
        "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;",
        "status",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "info",
        "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "config",
        "",
        "updateTask",
        "(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V",
        "",
        "uploadId",
        "removeTask",
        "(Ljava/lang/String;)V",
        "Landroid/app/NotificationManager;",
        "notificationManager",
        "Lnyk0$d;",
        "notificationBuilder",
        "",
        "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;",
        "tasks",
        "updateNotification",
        "(Landroid/app/NotificationManager;Lnyk0$d;Ljava/util/Map;)Lnyk0$d;",
        "",
        "notificationId",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "notificationConfig",
        "onStart",
        "(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V",
        "onProgress",
        "Lnet/gotev/uploadservice/network/ServerResponse;",
        "response",
        "onSuccess",
        "(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/network/ServerResponse;)V",
        "",
        "exception",
        "onError",
        "(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Ljava/lang/Throwable;)V",
        "onCompleted",
        "Lnet/gotev/uploadservice/UploadService;",
        "j$/util/concurrent/ConcurrentHashMap",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "notificationManager$delegate",
        "Lkotlin/Lazy;",
        "getNotificationManager",
        "()Landroid/app/NotificationManager;",
        "TaskData",
        "TaskStatus",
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
.field private final notificationManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lnet/gotev/uploadservice/UploadService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tasks:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/UploadService;)V
    .locals 1
    .param p1    # Lnet/gotev/uploadservice/UploadService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->tasks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance p1, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$notificationManager$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$notificationManager$2;-><init>(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->notificationManager$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getDefaultNotificationChannel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lnet/gotev/uploadservice/extensions/NotificationManagerExtensionsKt;->validateNotificationChannel(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getService$p(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;)Lnet/gotev/uploadservice/UploadService;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getNotificationManager()Landroid/app/NotificationManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->notificationManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final declared-synchronized updateTask(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->tasks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;-><init>(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lnyk0$d;

    .line 17
    .line 18
    iget-object p2, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 19
    .line 20
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getDefaultNotificationChannel()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->tasks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->updateNotification(Landroid/app/NotificationManager;Lnyk0$d;Ljava/util/Map;)Lnyk0$d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p1, Lnyk0$d;->r:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-virtual {p1, p3, p2}, Lnyk0$d;->d(IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p2, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string v0, "javaClass.name"

    .line 75
    .line 76
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3, p1}, Lnet/gotev/uploadservice/UploadService;->holdForegroundNotification(Ljava/lang/String;Landroid/app/Notification;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method


# virtual methods
.method public onCompleted(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    .locals 0
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "notificationConfig"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "info"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "exception"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p2, p4, Lnet/gotev/uploadservice/exceptions/UserCancelledUploadException;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;->Cancelled:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 21
    .line 22
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getCancelled()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p0, p2, p1, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->updateTask(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p2, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;->Failed:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 31
    .line 32
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getCancelled()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-direct {p0, p2, p1, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->updateTask(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onProgress(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    .locals 0
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "info"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;->InProgress:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 12
    .line 13
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getProgress()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p0, p2, p1, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->updateTask(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStart(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    .locals 0
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "info"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;->InProgress:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 12
    .line 13
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getProgress()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p0, p2, p1, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->updateTask(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 0
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/gotev/uploadservice/network/ServerResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "info"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "response"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;->Succeeded:Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;

    .line 17
    .line 18
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getSuccess()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p0, p2, p1, p3}, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->updateTask(Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskStatus;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final removeTask(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uploadId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler;->tasks:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract updateNotification(Landroid/app/NotificationManager;Lnyk0$d;Ljava/util/Map;)Lnyk0$d;
    .param p1    # Landroid/app/NotificationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnyk0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/NotificationManager;",
            "Lnyk0$d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/observer/task/AbstractSingleNotificationHandler$TaskData;",
            ">;)",
            "Lnyk0$d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
