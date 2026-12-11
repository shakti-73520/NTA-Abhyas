.class public final Lnet/gotev/uploadservice/UploadService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/UploadService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0015H\u0016J\u0008\u0010!\u001a\u00020\u0015H\u0016J\"\u0010\"\u001a\u00020#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020#H\u0002J\u0008\u0010\'\u001a\u00020\u0015H\u0002J\u000e\u0010(\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u0008\u0018\u00010\u0012R\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lnet/gotev/uploadservice/UploadService;",
        "Landroid/app/Service;",
        "()V",
        "idleTimer",
        "Ljava/util/Timer;",
        "notificationActionsObserver",
        "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
        "getNotificationActionsObserver",
        "()Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
        "notificationActionsObserver$delegate",
        "Lkotlin/Lazy;",
        "taskObservers",
        "",
        "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
        "getTaskObservers",
        "()[Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
        "taskObservers$delegate",
        "wakeLock",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "clearIdleTimer",
        "",
        "holdForegroundNotification",
        "",
        "uploadId",
        "",
        "notification",
        "Landroid/app/Notification;",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onDestroy",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "shutdownIfThereArentAnyActiveTasks",
        "stopServiceForeground",
        "taskCompleted",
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
.field public static final Companion:Lnet/gotev/uploadservice/UploadService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field private static final UPLOAD_NOTIFICATION_BASE_ID:I = 0x4d2

.field private static volatile foregroundUploadId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static notificationIncrementalId:I

.field private static final uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/UploadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private idleTimer:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final notificationActionsObserver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskObservers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wakeLock:Landroid/os/PowerManager$WakeLock;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/UploadService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/UploadService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    .line 8
    .line 9
    const-string v0, "UploadService"

    .line 10
    .line 11
    sput-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnet/gotev/uploadservice/UploadService;->uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnet/gotev/uploadservice/UploadService$taskObservers$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnet/gotev/uploadservice/UploadService$taskObservers$2;-><init>(Lnet/gotev/uploadservice/UploadService;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnet/gotev/uploadservice/UploadService;->taskObservers$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lnet/gotev/uploadservice/UploadService$notificationActionsObserver$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lnet/gotev/uploadservice/UploadService$notificationActionsObserver$2;-><init>(Lnet/gotev/uploadservice/UploadService;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lnet/gotev/uploadservice/UploadService;->notificationActionsObserver$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUploadTasksMap$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final declared-synchronized clearIdleTimer()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadService;->idleTimer:Ljava/util/Timer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "TAG"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "N/A"

    .line 14
    .line 15
    sget-object v3, Lnet/gotev/uploadservice/UploadService$clearIdleTimer$1$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$clearIdleTimer$1$1;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->info(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lnet/gotev/uploadservice/UploadService;->idleTimer:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private final getNotificationActionsObserver()Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadService;->notificationActionsObserver$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final declared-synchronized getTaskList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lnet/gotev/uploadservice/UploadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    invoke-virtual {v1}, Lnet/gotev/uploadservice/UploadService$Companion;->getTaskList()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final getTaskObservers()[Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadService;->taskObservers$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final declared-synchronized shutdownIfThereArentAnyActiveTasks()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->clearIdleTimer()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "TAG"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "N/A"

    .line 21
    .line 22
    sget-object v2, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$1;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->info(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/Timer;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "IdleTimer"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lnet/gotev/uploadservice/UploadService$shutdownIfThereArentAnyActiveTasks$2$1;-><init>(Lnet/gotev/uploadservice/UploadService;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getIdleTimeoutSeconds()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-int/lit16 v2, v2, 0x3e8

    .line 59
    .line 60
    int-to-long v2, v2

    .line 61
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lnet/gotev/uploadservice/UploadService;->idleTimer:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    const/4 v0, 0x2

    .line 68
    return v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    monitor-exit p0

    .line 72
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0
.end method

.method public static final declared-synchronized stop(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lnet/gotev/uploadservice/UploadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    invoke-virtual {v1, p0}, Lnet/gotev/uploadservice/UploadService$Companion;->stop(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized stop(Landroid/content/Context;Z)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-class v0, Lnet/gotev/uploadservice/UploadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    invoke-virtual {v1, p0, p1}, Lnet/gotev/uploadservice/UploadService$Companion;->stop(Landroid/content/Context;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized stopAllUploads()V
    .locals 2

    const-class v0, Lnet/gotev/uploadservice/UploadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    invoke-virtual {v1}, Lnet/gotev/uploadservice/UploadService$Companion;->stopAllUploads()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final stopServiceForeground()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final declared-synchronized stopUpload(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lnet/gotev/uploadservice/UploadService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    invoke-virtual {v1, p0}, Lnet/gotev/uploadservice/UploadService$Companion;->stopUpload(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized holdForegroundNotification(Ljava/lang/String;Landroid/app/Notification;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Notification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "uploadId"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "notification"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_1
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->foregroundUploadId:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sput-object p1, Lnet/gotev/uploadservice/UploadService;->foregroundUploadId:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "TAG"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lnet/gotev/uploadservice/UploadService$holdForegroundNotification$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$holdForegroundNotification$1;

    .line 35
    .line 36
    invoke-static {v0, p1, v2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->foregroundUploadId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/16 p1, 0x4d2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    monitor-exit p0

    .line 59
    return v1

    .line 60
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "TAG"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lnet/gotev/uploadservice/extensions/WakeLockExtensionsKt;->acquirePartialWakeLock(Landroid/content/Context;Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lnet/gotev/uploadservice/UploadService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->getNotificationActionsObserver()Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;->register()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->getNotificationActionsObserver()Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;->unregister()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnet/gotev/uploadservice/UploadService$Companion;->stopAllUploads()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "N/A"

    .line 21
    .line 22
    const-string v2, "TAG"

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lnet/gotev/uploadservice/UploadService$onDestroy$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$onDestroy$1;

    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->stopServiceForeground()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lnet/gotev/uploadservice/UploadService;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    invoke-static {v0}, Lnet/gotev/uploadservice/extensions/WakeLockExtensionsKt;->safeRelease(Landroid/os/PowerManager$WakeLock;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lnet/gotev/uploadservice/UploadService$onDestroy$2;->INSTANCE:Lnet/gotev/uploadservice/UploadService$onDestroy$2;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "TAG"

    .line 4
    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "N/A"

    .line 9
    .line 10
    sget-object v1, Lnet/gotev/uploadservice/UploadService$onStartCommand$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$onStartCommand$1;

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lnyk0$d;

    .line 16
    .line 17
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getDefaultNotificationChannel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p3, p0, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x1080055

    .line 28
    .line 29
    .line 30
    iget-object v2, p3, Lnyk0$d;->H:Landroid/app/Notification;

    .line 31
    .line 32
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p3, v1, v2}, Lnyk0$d;->d(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p3, Lnyk0$d;->r:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "Builder(this, UploadServ\u2026dServiceConfig.namespace)"

    .line 46
    .line 47
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v3, 0x1f

    .line 53
    .line 54
    if-lt v1, v3, :cond_0

    .line 55
    .line 56
    iput v2, p3, Lnyk0$d;->F:I

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p3}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string v1, "builder.build()"

    .line 63
    .line 64
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x4d2

    .line 68
    .line 69
    invoke-virtual {p0, v1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lnet/gotev/uploadservice/extensions/ContextExtensionsKt;->getUploadTaskCreationParameters(Landroid/content/Intent;)Lnet/gotev/uploadservice/extensions/UploadTaskCreationParameters;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->shutdownIfThereArentAnyActiveTasks()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_1
    sget-object p3, Lnet/gotev/uploadservice/UploadService;->uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Lnet/gotev/uploadservice/extensions/UploadTaskCreationParameters;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lnet/gotev/uploadservice/extensions/UploadTaskCreationParameters;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Lnet/gotev/uploadservice/UploadService$onStartCommand$2;->INSTANCE:Lnet/gotev/uploadservice/UploadService$onStartCommand$2;

    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static/range {v0 .. v5}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->shutdownIfThereArentAnyActiveTasks()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :cond_2
    sget p2, Lnet/gotev/uploadservice/UploadService;->notificationIncrementalId:I

    .line 124
    .line 125
    add-int/lit8 v0, p2, 0x2

    .line 126
    .line 127
    sput v0, Lnet/gotev/uploadservice/UploadService;->notificationIncrementalId:I

    .line 128
    .line 129
    add-int/lit16 p2, p2, 0x4d4

    .line 130
    .line 131
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->getTaskObservers()[Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    array-length v1, v0

    .line 136
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, [Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;

    .line 141
    .line 142
    invoke-static {p0, p1, p2, v0}, Lnet/gotev/uploadservice/extensions/ContextExtensionsKt;->getUploadTask(Landroid/content/Context;Lnet/gotev/uploadservice/extensions/UploadTaskCreationParameters;I[Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;)Lnet/gotev/uploadservice/UploadTask;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->shutdownIfThereArentAnyActiveTasks()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :cond_3
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->clearIdleTimer()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getThreadPool()Ljava/util/concurrent/AbstractExecutorService;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return v2
.end method

.method public final declared-synchronized taskCompleted(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "uploadId"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnet/gotev/uploadservice/UploadService;->uploadTasksMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lnet/gotev/uploadservice/UploadTask;

    .line 14
    .line 15
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lnet/gotev/uploadservice/UploadService;->foregroundUploadId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "TAG"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lnet/gotev/uploadservice/UploadService$taskCompleted$1;->INSTANCE:Lnet/gotev/uploadservice/UploadService$taskCompleted$1;

    .line 47
    .line 48
    invoke-static {v1, p1, v2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    sput-object p1, Lnet/gotev/uploadservice/UploadService;->foregroundUploadId:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lnet/gotev/uploadservice/UploadService;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "TAG"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "N/A"

    .line 77
    .line 78
    sget-object v1, Lnet/gotev/uploadservice/UploadService$taskCompleted$2;->INSTANCE:Lnet/gotev/uploadservice/UploadService$taskCompleted$2;

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->stopServiceForeground()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadService;->shutdownIfThereArentAnyActiveTasks()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1
.end method
