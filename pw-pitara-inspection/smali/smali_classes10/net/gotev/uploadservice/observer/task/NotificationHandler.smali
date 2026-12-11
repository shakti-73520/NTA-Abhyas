.class public final Lnet/gotev/uploadservice/observer/task/NotificationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0014\u001a\u00020\u0013*\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010!\u001a\u00020\u0006*\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J7\u0010$\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010&\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010(\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010\'J/\u0010+\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J/\u0010/\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\'\u00101\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00081\u0010\'R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lnet/gotev/uploadservice/observer/task/NotificationHandler;",
        "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
        "Lnet/gotev/uploadservice/UploadService;",
        "service",
        "<init>",
        "(Lnet/gotev/uploadservice/UploadService;)V",
        "Lnyk0$d;",
        "Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;",
        "config",
        "addActions",
        "(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)Lnyk0$d;",
        "",
        "isRingToneEnabled",
        "setRingtoneCompat",
        "(Lnyk0$d;Z)Lnyk0$d;",
        "",
        "uploadId",
        "",
        "notificationId",
        "",
        "notify",
        "(Lnyk0$d;Ljava/lang/String;I)V",
        "statusConfig",
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "info",
        "setCommonParameters",
        "(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "notificationConfig",
        "ongoingNotification",
        "(Lnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;",
        "Landroid/app/PendingIntent;",
        "intent",
        "setDeleteIntentIfPresent",
        "(Lnyk0$d;Landroid/app/PendingIntent;)Lnyk0$d;",
        "notificationChannelId",
        "updateNotification",
        "(ILnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V",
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
        "",
        "notificationCreationTimeMillis$delegate",
        "Lkotlin/Lazy;",
        "getNotificationCreationTimeMillis",
        "()J",
        "notificationCreationTimeMillis",
        "Landroid/app/NotificationManager;",
        "notificationManager$delegate",
        "getNotificationManager",
        "()Landroid/app/NotificationManager;",
        "notificationManager",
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
.field private final notificationCreationTimeMillis$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lnet/gotev/uploadservice/UploadService;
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
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 10
    .line 11
    sget-object p1, Lnet/gotev/uploadservice/observer/task/NotificationHandler$notificationCreationTimeMillis$2;->INSTANCE:Lnet/gotev/uploadservice/observer/task/NotificationHandler$notificationCreationTimeMillis$2;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->notificationCreationTimeMillis$delegate:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance p1, Lnet/gotev/uploadservice/observer/task/NotificationHandler$notificationManager$2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler$notificationManager$2;-><init>(Lnet/gotev/uploadservice/observer/task/NotificationHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->notificationManager$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getService$p(Lnet/gotev/uploadservice/observer/task/NotificationHandler;)Lnet/gotev/uploadservice/UploadService;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final addActions(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)Lnyk0$d;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getActions()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnet/gotev/uploadservice/data/UploadNotificationAction;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadNotificationAction;->asAction()Lnyk0$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p1
.end method

.method private final getNotificationCreationTimeMillis()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->notificationCreationTimeMillis$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final getNotificationManager()Landroid/app/NotificationManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->notificationManager$delegate:Lkotlin/Lazy;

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

.method private final notify(Lnyk0$d;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 6
    .line 7
    const-string v1, "this"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p1}, Lnet/gotev/uploadservice/UploadService;->holdForegroundNotification(Ljava/lang/String;Landroid/app/Notification;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final ongoingNotification(Lnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;
    .locals 4

    .line 1
    new-instance v0, Lnyk0$d;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 4
    .line 5
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getNotificationChannelId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->getNotificationCreationTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 17
    .line 18
    iput-wide v1, v3, Landroid/app/Notification;->when:J

    .line 19
    .line 20
    const-string v1, "Builder(service, notific\u2026cationCreationTimeMillis)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getProgress()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v0, p1, p2}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->setCommonParameters(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0, p2}, Lnyk0$d;->d(IZ)V

    .line 36
    .line 37
    .line 38
    const-string p2, "Builder(service, notific\u2026        .setOngoing(true)"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private final setCommonParameters(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;
    .locals 2

    .line 1
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lnyk0$d;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getPlaceholdersProcessor()Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p3}, Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;->processPlaceholders(Ljava/lang/String;Lnet/gotev/uploadservice/data/UploadInfo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getPlaceholdersProcessor()Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1, p3}, Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;->processPlaceholders(Ljava/lang/String;Lnet/gotev/uploadservice/data/UploadInfo;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p1, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iget-object p3, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getClickIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p1, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 50
    .line 51
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getIconResourceID()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-object v0, p1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 56
    .line 57
    iput p3, v0, Landroid/app/Notification;->icon:I

    .line 58
    .line 59
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getLargeIcon()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p3}, Lnyk0$d;->e(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getIconColorResourceID()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iput p3, p1, Lnyk0$d;->y:I

    .line 71
    .line 72
    const-string p3, "setGroup(namespace)\n    \u2026nfig.iconColorResourceID)"

    .line 73
    .line 74
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->addActions(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)Lnyk0$d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private final setDeleteIntentIfPresent(Lnyk0$d;Landroid/app/PendingIntent;)Lnyk0$d;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 4
    .line 5
    iput-object p2, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    return-object p2
.end method

.method private final setRingtoneCompat(Lnyk0$d;Z)Lnyk0$d;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {p2, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lnyk0$d;->g(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method private final updateNotification(ILnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getAutoClear()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lnyk0$d;

    .line 16
    .line 17
    iget-object v1, p0, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->service:Lnet/gotev/uploadservice/UploadService;

    .line 18
    .line 19
    invoke-direct {v0, v1, p3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p5, p2}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->setCommonParameters(Lnyk0$d;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p3, p3, p3}, Lnyk0$d;->f(IIZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p2, v0, p3}, Lnyk0$d;->d(IZ)V

    .line 32
    .line 33
    .line 34
    const-string p3, "Builder(service, notific\u2026       .setOngoing(false)"

    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getOnDismissed()Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p0, p2, p3}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->setDeleteIntentIfPresent(Lnyk0$d;Landroid/app/PendingIntent;)Lnyk0$d;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p5}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;->getClearOnAction()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/16 p5, 0x10

    .line 52
    .line 53
    invoke-virtual {p2, p5, p3}, Lnyk0$d;->d(IZ)V

    .line 54
    .line 55
    .line 56
    const-string p3, "Builder(service, notific\u2026atusConfig.clearOnAction)"

    .line 57
    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2, p4}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->setRingtoneCompat(Lnyk0$d;Z)Lnyk0$d;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, "Builder(service, notific\u2026led)\n            .build()"

    .line 70
    .line 71
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 81
    .line 82
    .line 83
    return-void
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
    .locals 6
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
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exception"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p4, p4, Lnet/gotev/uploadservice/exceptions/UserCancelledUploadException;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getCancelled()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    :goto_0
    move-object v5, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getError()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getNotificationChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->isRingToneEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move-object v0, p0

    .line 40
    move-object v2, p1

    .line 41
    move v1, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->updateNotification(ILnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onProgress(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    .locals 3
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p1}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->ongoingNotification(Lnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadInfo;->getProgressPercent()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x64

    .line 21
    .line 22
    invoke-virtual {p3, v2, v0, v1}, Lnyk0$d;->f(IIZ)V

    .line 23
    .line 24
    .line 25
    const-string v0, "ongoingNotification(noti\u2026o.progressPercent, false)"

    .line 26
    .line 27
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p3, p1, p2}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->notify(Lnyk0$d;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStart(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;)V
    .locals 3
    .param p1    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/data/UploadNotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->getNotificationManager()Landroid/app/NotificationManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getNotificationChannelId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lnet/gotev/uploadservice/extensions/NotificationManagerExtensionsKt;->validateNotificationChannel(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, p1}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->ongoingNotification(Lnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/data/UploadInfo;)Lnyk0$d;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x64

    .line 29
    .line 30
    invoke-virtual {p3, v2, v0, v1}, Lnyk0$d;->f(IIZ)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ongoingNotification(noti\u2026setProgress(100, 0, true)"

    .line 34
    .line 35
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p3, p1, p2}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->notify(Lnyk0$d;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSuccess(Lnet/gotev/uploadservice/data/UploadInfo;ILnet/gotev/uploadservice/data/UploadNotificationConfig;Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 7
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
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notificationConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "response"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getNotificationChannelId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->isRingToneEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p3}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;->getSuccess()Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p1

    .line 30
    move v2, p2

    .line 31
    invoke-direct/range {v1 .. v6}, Lnet/gotev/uploadservice/observer/task/NotificationHandler;->updateNotification(ILnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
