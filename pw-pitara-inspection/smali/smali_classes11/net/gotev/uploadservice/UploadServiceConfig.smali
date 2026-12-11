.class public final Lnet/gotev/uploadservice/UploadServiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019R/\u0010$\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u00100\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R.\u0010&\u001a\u0004\u0018\u00010\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u00048F@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u0019\u0012\u0004\u0008(\u0010\u0003\u001a\u0004\u0008\'\u0010\u0006R.\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u00048F@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0019\u0012\u0004\u0008*\u0010\u0003\u001a\u0004\u0008)\u0010\u0006R(\u0010,\u001a\u00020+8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008,\u0010-\u0012\u0004\u00082\u0010\u0003\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R4\u00106\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u000205038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00086\u00107\u0012\u0004\u0008<\u0010\u0003\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R4\u0010>\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020=038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008>\u00107\u0012\u0004\u0008A\u0010\u0003\u001a\u0004\u0008?\u00109\"\u0004\u0008@\u0010;R:\u0010E\u001a\u0014\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020D0B8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008E\u0010F\u0012\u0004\u0008K\u0010\u0003\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR0\u0010N\u001a\u00020L2\u0006\u0010M\u001a\u00020L8\u0006@FX\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008N\u0010O\u0012\u0004\u0008T\u0010\u0003\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR0\u0010U\u001a\u00020L2\u0006\u0010M\u001a\u00020L8\u0006@FX\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008U\u0010O\u0012\u0004\u0008X\u0010\u0003\u001a\u0004\u0008V\u0010Q\"\u0004\u0008W\u0010SR(\u0010Z\u001a\u00020Y8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008Z\u0010[\u0012\u0004\u0008`\u0010\u0003\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R(\u0010b\u001a\u00020a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008b\u0010c\u0012\u0004\u0008h\u0010\u0003\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR(\u0010j\u001a\u00020i8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008j\u0010k\u0012\u0004\u0008p\u0010\u0003\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR(\u0010q\u001a\u00020\n8F@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008q\u0010r\u0012\u0004\u0008v\u0010\u0003\u001a\u0004\u0008q\u0010s\"\u0004\u0008t\u0010uR(\u0010x\u001a\u00020w8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008x\u0010y\u0012\u0004\u0008~\u0010\u0003\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R\u001c\u0010\u0081\u0001\u001a\u00020\u00048FX\u0087\u0004\u00a2\u0006\r\u0012\u0005\u0008\u0080\u0001\u0010\u0003\u001a\u0004\u0008\u007f\u0010\u0006R\u001d\u0010\u0084\u0001\u001a\u00020\u00048FX\u0087\u0004\u00a2\u0006\u000e\u0012\u0005\u0008\u0083\u0001\u0010\u0003\u001a\u0005\u0008\u0082\u0001\u0010\u0006R\u001d\u0010\u0087\u0001\u001a\u00020\u00048FX\u0087\u0004\u00a2\u0006\u000e\u0012\u0005\u0008\u0086\u0001\u0010\u0003\u001a\u0005\u0008\u0085\u0001\u0010\u0006R\u001f\u0010\u008c\u0001\u001a\u00030\u0088\u00018FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u008b\u0001\u0010\u0003\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001f\u0010\u008f\u0001\u001a\u00030\u0088\u00018FX\u0087\u0004\u00a2\u0006\u000f\u0012\u0005\u0008\u008e\u0001\u0010\u0003\u001a\u0006\u0008\u008d\u0001\u0010\u008a\u0001\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lnet/gotev/uploadservice/UploadServiceConfig;",
        "",
        "<init>",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/app/Application;",
        "context",
        "defaultNotificationChannel",
        "",
        "debug",
        "",
        "initialize",
        "(Landroid/app/Application;Ljava/lang/String;Z)V",
        "scheme",
        "Ljava/lang/Class;",
        "Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
        "handler",
        "addSchemeHandler",
        "(Ljava/lang/String;Ljava/lang/Class;)V",
        "path",
        "getSchemeHandler",
        "(Ljava/lang/String;)Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
        "uploadActionSuffix",
        "Ljava/lang/String;",
        "broadcastStatusActionSuffix",
        "notificationActionSuffix",
        "fileScheme",
        "contentScheme",
        "defaultUserAgent",
        "Ljava/util/LinkedHashMap;",
        "schemeHandlers$delegate",
        "Lkotlin/Lazy;",
        "getSchemeHandlers",
        "()Ljava/util/LinkedHashMap;",
        "schemeHandlers",
        "<set-?>",
        "namespace",
        "getNamespace",
        "getNamespace$annotations",
        "getDefaultNotificationChannel",
        "getDefaultNotificationChannel$annotations",
        "Ljava/util/concurrent/AbstractExecutorService;",
        "threadPool",
        "Ljava/util/concurrent/AbstractExecutorService;",
        "getThreadPool",
        "()Ljava/util/concurrent/AbstractExecutorService;",
        "setThreadPool",
        "(Ljava/util/concurrent/AbstractExecutorService;)V",
        "getThreadPool$annotations",
        "Lkotlin/Function1;",
        "Lnet/gotev/uploadservice/UploadService;",
        "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
        "notificationActionsObserverFactory",
        "Lkotlin/jvm/functions/Function1;",
        "getNotificationActionsObserverFactory",
        "()Lkotlin/jvm/functions/Function1;",
        "setNotificationActionsObserverFactory",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getNotificationActionsObserverFactory$annotations",
        "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
        "notificationHandlerFactory",
        "getNotificationHandlerFactory",
        "setNotificationHandlerFactory",
        "getNotificationHandlerFactory$annotations",
        "Lkotlin/Function2;",
        "Landroid/content/Context;",
        "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
        "notificationConfigFactory",
        "Lkotlin/jvm/functions/Function2;",
        "getNotificationConfigFactory",
        "()Lkotlin/jvm/functions/Function2;",
        "setNotificationConfigFactory",
        "(Lkotlin/jvm/functions/Function2;)V",
        "getNotificationConfigFactory$annotations",
        "",
        "value",
        "idleTimeoutSeconds",
        "I",
        "getIdleTimeoutSeconds",
        "()I",
        "setIdleTimeoutSeconds",
        "(I)V",
        "getIdleTimeoutSeconds$annotations",
        "bufferSizeBytes",
        "getBufferSizeBytes",
        "setBufferSizeBytes",
        "getBufferSizeBytes$annotations",
        "Lnet/gotev/uploadservice/network/HttpStack;",
        "httpStack",
        "Lnet/gotev/uploadservice/network/HttpStack;",
        "getHttpStack",
        "()Lnet/gotev/uploadservice/network/HttpStack;",
        "setHttpStack",
        "(Lnet/gotev/uploadservice/network/HttpStack;)V",
        "getHttpStack$annotations",
        "",
        "uploadProgressNotificationIntervalMillis",
        "J",
        "getUploadProgressNotificationIntervalMillis",
        "()J",
        "setUploadProgressNotificationIntervalMillis",
        "(J)V",
        "getUploadProgressNotificationIntervalMillis$annotations",
        "Lnet/gotev/uploadservice/data/RetryPolicyConfig;",
        "retryPolicy",
        "Lnet/gotev/uploadservice/data/RetryPolicyConfig;",
        "getRetryPolicy",
        "()Lnet/gotev/uploadservice/data/RetryPolicyConfig;",
        "setRetryPolicy",
        "(Lnet/gotev/uploadservice/data/RetryPolicyConfig;)V",
        "getRetryPolicy$annotations",
        "isForegroundService",
        "Z",
        "()Z",
        "setForegroundService",
        "(Z)V",
        "isForegroundService$annotations",
        "Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;",
        "placeholdersProcessor",
        "Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;",
        "getPlaceholdersProcessor",
        "()Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;",
        "setPlaceholdersProcessor",
        "(Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;)V",
        "getPlaceholdersProcessor$annotations",
        "getUploadAction",
        "getUploadAction$annotations",
        "uploadAction",
        "getBroadcastStatusAction",
        "getBroadcastStatusAction$annotations",
        "broadcastStatusAction",
        "getBroadcastNotificationAction",
        "getBroadcastNotificationAction$annotations",
        "broadcastNotificationAction",
        "Landroid/content/IntentFilter;",
        "getBroadcastStatusIntentFilter",
        "()Landroid/content/IntentFilter;",
        "getBroadcastStatusIntentFilter$annotations",
        "broadcastStatusIntentFilter",
        "getBroadcastNotificationActionIntentFilter",
        "getBroadcastNotificationActionIntentFilter$annotations",
        "broadcastNotificationActionIntentFilter",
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
.field public static final INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final broadcastStatusActionSuffix:Ljava/lang/String; = ".uploadservice.broadcast.status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static bufferSizeBytes:I = 0x0

.field private static final contentScheme:Ljava/lang/String; = "content://"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static defaultNotificationChannel:Ljava/lang/String; = null
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final defaultUserAgent:Ljava/lang/String; = "AndroidUploadService/4.9.4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fileScheme:Ljava/lang/String; = "/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static httpStack:Lnet/gotev/uploadservice/network/HttpStack; = null
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static idleTimeoutSeconds:I = 0x0

.field private static isForegroundService:Z = false

.field private static namespace:Ljava/lang/String; = null
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final notificationActionSuffix:Ljava/lang/String; = ".uploadservice.broadcast.notification.action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static notificationActionsObserverFactory:Lkotlin/jvm/functions/Function1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/UploadService;",
            "+",
            "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static notificationConfigFactory:Lkotlin/jvm/functions/Function2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static notificationHandlerFactory:Lkotlin/jvm/functions/Function1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/UploadService;",
            "+",
            "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static placeholdersProcessor:Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor; = null
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static retryPolicy:Lnet/gotev/uploadservice/data/RetryPolicyConfig; = null
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final schemeHandlers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static threadPool:Ljava/util/concurrent/AbstractExecutorService; = null
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final uploadActionSuffix:Ljava/lang/String; = ".uploadservice.action.upload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static uploadProgressNotificationIntervalMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/UploadServiceConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/gotev/uploadservice/UploadServiceConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig;

    .line 7
    .line 8
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig$schemeHandlers$2;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$schemeHandlers$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->schemeHandlers$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v4, 0x5

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lnet/gotev/uploadservice/UploadServiceConfig;->threadPool:Ljava/util/concurrent/AbstractExecutorService;

    .line 47
    .line 48
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig$notificationActionsObserverFactory$1;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$notificationActionsObserverFactory$1;

    .line 49
    .line 50
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationActionsObserverFactory:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig$notificationHandlerFactory$1;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$notificationHandlerFactory$1;

    .line 53
    .line 54
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationHandlerFactory:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$notificationConfigFactory$1;

    .line 57
    .line 58
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationConfigFactory:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    sput v0, Lnet/gotev/uploadservice/UploadServiceConfig;->idleTimeoutSeconds:I

    .line 63
    .line 64
    const/16 v0, 0x1000

    .line 65
    .line 66
    sput v0, Lnet/gotev/uploadservice/UploadServiceConfig;->bufferSizeBytes:I

    .line 67
    .line 68
    new-instance v1, Lnet/gotev/uploadservice/network/hurl/HurlStack;

    .line 69
    .line 70
    const/16 v7, 0x1f

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct/range {v1 .. v8}, Lnet/gotev/uploadservice/network/hurl/HurlStack;-><init>(Ljava/lang/String;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lnet/gotev/uploadservice/UploadServiceConfig;->httpStack:Lnet/gotev/uploadservice/network/HttpStack;

    .line 82
    .line 83
    const-wide/16 v0, 0x14d

    .line 84
    .line 85
    sput-wide v0, Lnet/gotev/uploadservice/UploadServiceConfig;->uploadProgressNotificationIntervalMillis:J

    .line 86
    .line 87
    new-instance v0, Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    const/4 v2, 0x3

    .line 91
    const/4 v3, 0x1

    .line 92
    const/16 v4, 0x64

    .line 93
    .line 94
    invoke-direct {v0, v3, v4, v1, v2}, Lnet/gotev/uploadservice/data/RetryPolicyConfig;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->retryPolicy:Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 98
    .line 99
    sput-boolean v3, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService:Z

    .line 100
    .line 101
    new-instance v0, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;

    .line 102
    .line 103
    invoke-direct {v0}, Lnet/gotev/uploadservice/placeholders/DefaultPlaceholdersProcessor;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->placeholdersProcessor:Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;

    .line 107
    .line 108
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final addSchemeHandler(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "scheme"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "handler"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "/"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "content://"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig;

    .line 29
    .line 30
    invoke-direct {v0}, Lnet/gotev/uploadservice/UploadServiceConfig;->getSchemeHandlers()Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "Cannot override bundled scheme: "

    .line 39
    .line 40
    const-string v0, "! If you found a bug in a bundled scheme handler, please open an issue: https://github.com/gotev/android-upload-service"

    .line 41
    .line 42
    invoke-static {p1, p0, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public static final getBroadcastNotificationAction()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".uploadservice.broadcast.notification.action"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic getBroadcastNotificationAction$annotations()V
    .locals 0

    return-void
.end method

.method public static final getBroadcastNotificationActionIntentFilter()Landroid/content/IntentFilter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getBroadcastNotificationAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic getBroadcastNotificationActionIntentFilter$annotations()V
    .locals 0

    return-void
.end method

.method public static final getBroadcastStatusAction()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".uploadservice.broadcast.status"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic getBroadcastStatusAction$annotations()V
    .locals 0

    return-void
.end method

.method public static final getBroadcastStatusIntentFilter()Landroid/content/IntentFilter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getBroadcastStatusAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic getBroadcastStatusIntentFilter$annotations()V
    .locals 0

    return-void
.end method

.method public static final getBufferSizeBytes()I
    .locals 1

    .line 1
    sget v0, Lnet/gotev/uploadservice/UploadServiceConfig;->bufferSizeBytes:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getBufferSizeBytes$annotations()V
    .locals 0

    return-void
.end method

.method public static final getDefaultNotificationChannel()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->defaultNotificationChannel:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "You have to set defaultNotificationChannel in your Application subclass"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static synthetic getDefaultNotificationChannel$annotations()V
    .locals 0

    return-void
.end method

.method public static final getHttpStack()Lnet/gotev/uploadservice/network/HttpStack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->httpStack:Lnet/gotev/uploadservice/network/HttpStack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getHttpStack$annotations()V
    .locals 0

    return-void
.end method

.method public static final getIdleTimeoutSeconds()I
    .locals 1

    .line 1
    sget v0, Lnet/gotev/uploadservice/UploadServiceConfig;->idleTimeoutSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getIdleTimeoutSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static final getNamespace()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "You have to set namespace to your app package name (context.packageName) in your Application subclass"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static synthetic getNamespace$annotations()V
    .locals 0

    return-void
.end method

.method public static final getNotificationActionsObserverFactory()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/gotev/uploadservice/UploadService;",
            "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationActionsObserverFactory:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getNotificationActionsObserverFactory$annotations()V
    .locals 0

    return-void
.end method

.method public static final getNotificationConfigFactory()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationConfigFactory:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getNotificationConfigFactory$annotations()V
    .locals 0

    return-void
.end method

.method public static final getNotificationHandlerFactory()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/gotev/uploadservice/UploadService;",
            "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationHandlerFactory:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getNotificationHandlerFactory$annotations()V
    .locals 0

    return-void
.end method

.method public static final getPlaceholdersProcessor()Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->placeholdersProcessor:Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPlaceholdersProcessor$annotations()V
    .locals 0

    return-void
.end method

.method public static final getRetryPolicy()Lnet/gotev/uploadservice/data/RetryPolicyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->retryPolicy:Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getRetryPolicy$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSchemeHandler(Ljava/lang/String;)Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnet/gotev/uploadservice/UploadServiceConfig;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig;

    .line 8
    .line 9
    invoke-direct {v1}, Lnet/gotev/uploadservice/UploadServiceConfig;->getSchemeHandlers()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v0, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;->init(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "handler.newInstance().ap\u2026edPath)\n                }"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    sget-object v1, Lnet/gotev/uploadservice/UploadServiceConfig;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig;

    .line 71
    .line 72
    invoke-direct {v1}, Lnet/gotev/uploadservice/UploadServiceConfig;->getSchemeHandlers()Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Unsupported scheme for "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ". Currently supported schemes are "

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method

.method private final getSchemeHandlers()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/gotev/uploadservice/schemehandlers/SchemeHandler;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->schemeHandlers$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final getThreadPool()Ljava/util/concurrent/AbstractExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/UploadServiceConfig;->threadPool:Ljava/util/concurrent/AbstractExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getThreadPool$annotations()V
    .locals 0

    return-void
.end method

.method public static final getUploadAction()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".uploadservice.action.upload"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic getUploadAction$annotations()V
    .locals 0

    return-void
.end method

.method public static final getUploadProgressNotificationIntervalMillis()J
    .locals 2

    .line 1
    sget-wide v0, Lnet/gotev/uploadservice/UploadServiceConfig;->uploadProgressNotificationIntervalMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic getUploadProgressNotificationIntervalMillis$annotations()V
    .locals 0

    return-void
.end method

.method public static final initialize(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultNotificationChannel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->namespace:Ljava/lang/String;

    .line 16
    .line 17
    sput-object p1, Lnet/gotev/uploadservice/UploadServiceConfig;->defaultNotificationChannel:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->setDevelopmentMode(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final isForegroundService()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static synthetic isForegroundService$annotations()V
    .locals 0

    return-void
.end method

.method public static final setBufferSizeBytes(I)V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    sput p0, Lnet/gotev/uploadservice/UploadServiceConfig;->bufferSizeBytes:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "You can\'t set buffer size lower than 256 bytes"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static final setForegroundService(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final setHttpStack(Lnet/gotev/uploadservice/network/HttpStack;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/network/HttpStack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->httpStack:Lnet/gotev/uploadservice/network/HttpStack;

    .line 7
    .line 8
    return-void
.end method

.method public static final setIdleTimeoutSeconds(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    sput p0, Lnet/gotev/uploadservice/UploadServiceConfig;->idleTimeoutSeconds:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "Idle timeout min allowable value is 1. It cannot be "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static final setNotificationActionsObserverFactory(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/UploadService;",
            "+",
            "Lnet/gotev/uploadservice/observer/request/NotificationActionsObserver;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationActionsObserverFactory:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public static final setNotificationConfigFactory(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lnet/gotev/uploadservice/data/UploadNotificationConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationConfigFactory:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    return-void
.end method

.method public static final setNotificationHandlerFactory(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/gotev/uploadservice/UploadService;",
            "+",
            "Lnet/gotev/uploadservice/observer/task/UploadTaskObserver;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->notificationHandlerFactory:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public static final setPlaceholdersProcessor(Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->placeholdersProcessor:Lnet/gotev/uploadservice/placeholders/PlaceholdersProcessor;

    .line 7
    .line 8
    return-void
.end method

.method public static final setRetryPolicy(Lnet/gotev/uploadservice/data/RetryPolicyConfig;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/RetryPolicyConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->retryPolicy:Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 7
    .line 8
    return-void
.end method

.method public static final setThreadPool(Ljava/util/concurrent/AbstractExecutorService;)V
    .locals 1
    .param p0    # Ljava/util/concurrent/AbstractExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lnet/gotev/uploadservice/UploadServiceConfig;->threadPool:Ljava/util/concurrent/AbstractExecutorService;

    .line 7
    .line 8
    return-void
.end method

.method public static final setUploadProgressNotificationIntervalMillis(J)V
    .locals 0

    .line 1
    sput-wide p0, Lnet/gotev/uploadservice/UploadServiceConfig;->uploadProgressNotificationIntervalMillis:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getNamespace()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Lnet/gotev/uploadservice/UploadServiceConfig;->idleTimeoutSeconds:I

    .line 16
    .line 17
    sget v4, Lnet/gotev/uploadservice/UploadServiceConfig;->bufferSizeBytes:I

    .line 18
    .line 19
    sget-object v5, Lnet/gotev/uploadservice/UploadServiceConfig;->httpStack:Lnet/gotev/uploadservice/network/HttpStack;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-wide v6, Lnet/gotev/uploadservice/UploadServiceConfig;->uploadProgressNotificationIntervalMillis:J

    .line 30
    .line 31
    sget-object v8, Lnet/gotev/uploadservice/UploadServiceConfig;->retryPolicy:Lnet/gotev/uploadservice/data/RetryPolicyConfig;

    .line 32
    .line 33
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->isForegroundService()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-direct/range {p0 .. p0}, Lnet/gotev/uploadservice/UploadServiceConfig;->getSchemeHandlers()Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const-string/jumbo v11, "schemeHandlers.entries"

    .line 46
    .line 47
    .line 48
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v12, v10

    .line 52
    check-cast v12, Ljava/lang/Iterable;

    .line 53
    .line 54
    sget-object v16, Lnet/gotev/uploadservice/UploadServiceConfig$toString$1;->INSTANCE:Lnet/gotev/uploadservice/UploadServiceConfig$toString$1;

    .line 55
    .line 56
    const/16 v17, 0x1f

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string v11, ",\n                \"namespace\": \""

    .line 66
    .line 67
    const-string v12, "\",\n                \"deviceProcessors\": "

    .line 68
    .line 69
    const-string v13, "\n            {\n                \"uploadServiceVersion\": \"4.9.4\",\n                \"androidApiVersion\": "

    .line 70
    .line 71
    invoke-static {v0, v13, v11, v1, v12}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, ",\n                \"idleTimeoutSeconds\": "

    .line 76
    .line 77
    const-string v11, ",\n                \"bufferSizeBytes\": "

    .line 78
    .line 79
    invoke-static {v2, v3, v1, v11, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ",\n                \"httpStack\": \""

    .line 83
    .line 84
    const-string v2, "\",\n                \"uploadProgressNotificationIntervalMillis\": "

    .line 85
    .line 86
    invoke-static {v4, v1, v5, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ",\n                \"retryPolicy\": "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ",\n                \"isForegroundService\": "

    .line 101
    .line 102
    const-string v2, ",\n                \"schemeHandlers\": {"

    .line 103
    .line 104
    invoke-static {v1, v2, v10, v0, v9}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "}\n            }\n        "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
