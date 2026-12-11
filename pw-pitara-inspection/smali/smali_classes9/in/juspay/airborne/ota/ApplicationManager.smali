.class public final Lin/juspay/airborne/ota/ApplicationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/ota/ApplicationManager$Companion;,
        Lin/juspay/airborne/ota/ApplicationManager$LogLabel;,
        Lin/juspay/airborne/ota/ApplicationManager$StateKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u0089\u0001\u008a\u0001\u008b\u0001Be\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0017\u0010 \u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u0008&\u0010$J\u0015\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010$J\r\u0010)\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010\u0018J5\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u00012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008.\u0010/J!\u00102\u001a\u0004\u0018\u00010\u000c2\u0006\u00100\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00108\u001a\u00020\u000c2\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J%\u0010=\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u00042\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00040;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u001d\u0010&\u001a\u0002042\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00040;H\u0002\u00a2\u0006\u0004\u0008&\u0010@J\u0017\u0010B\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008B\u0010$J\u0019\u0010)\u001a\u0004\u0018\u00010-2\u0006\u0010C\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008)\u0010DJT\u0010K\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010E2\u0006\u0010F\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00042\u0008\u0010G\u001a\u0004\u0018\u00018\u00002\u0006\u0010H\u001a\u00028\u00002\u0018\u0010J\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000I0\u000bH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010O\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008Q\u0010$J\u0017\u0010R\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008R\u0010$J\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00040S2\u0006\u0010A\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010V\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008V\u0010$J\u0017\u0010W\u001a\u00020\u000c2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010\\\u001a\u00020\u000c2\u0006\u0010Y\u001a\u00020-2\u0006\u0010[\u001a\u00020ZH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010`\u001a\u00020\u000c2\u0006\u0010^\u001a\u00020\u00042\u0006\u0010_\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ1\u0010e\u001a\u00020\u000c2\u0006\u0010^\u001a\u00020\u00042\u0006\u0010b\u001a\u00020\u00042\u0010\u0008\u0002\u0010N\u001a\n\u0018\u00010cj\u0004\u0018\u0001`dH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u001f\u0010e\u001a\u00020\u000c2\u0006\u0010^\u001a\u00020\u00042\u0006\u0010_\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008e\u0010aJ\'\u0010h\u001a\u00020\u000c2\u0006\u0010^\u001a\u00020\u00042\u0006\u0010_\u001a\u0002042\u0006\u0010g\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ#\u0010j\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020Z2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008l\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010mR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010nR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010oR\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010nR\"\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010pR\"\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010qR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010rR\"\u0010s\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010r\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\u0016\u0010y\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010Y\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010{R\u0016\u0010|\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010nR\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0016\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010nR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010nR\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u0088\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lin/juspay/airborne/ota/ApplicationManager;",
        "",
        "Landroid/content/Context;",
        "ctx",
        "",
        "releaseConfigTemplateUrl",
        "Lin/juspay/airborne/services/OTAServices;",
        "otaServices",
        "metricsEndPoint",
        "",
        "rcHeaders",
        "Lkotlin/Function1;",
        "",
        "onBootComplete",
        "",
        "fromAirborne",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V",
        "unSanitizedClientId",
        "Lin/juspay/airborne/LazyDownloadCallback;",
        "lazyDownloadCallback",
        "loadApplication",
        "(Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V",
        "getApplicationContent",
        "()Ljava/lang/String;",
        "getIndexBundlePath",
        "Lin/juspay/airborne/ota/ReleaseConfigCallback;",
        "rcCallback",
        "setReleaseConfigCallback",
        "(Lin/juspay/airborne/ota/ReleaseConfigCallback;)V",
        "getBundledIndexPath",
        "sessionId",
        "setSessionId",
        "(Ljava/lang/String;)V",
        "name",
        "readResourceByName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "fileNames",
        "readSplits",
        "fileName",
        "readSplit",
        "readReleaseConfig",
        "clientId",
        "initialized",
        "fileLock",
        "Lin/juspay/airborne/ota/ReleaseConfig;",
        "tryUpdate",
        "(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;",
        "updateUUID",
        "didUpdatePkg",
        "postMetrics",
        "(Ljava/lang/String;Z)Lkotlin/Unit;",
        "Lorg/json/JSONObject;",
        "persistentState",
        "Lin/juspay/airborne/ota/UpdateResult;",
        "updateResult",
        "runCleanUp",
        "(Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V",
        "dir",
        "",
        "requiredFiles",
        "cleanUpDir",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "filePaths",
        "(Ljava/util/List;)Lorg/json/JSONObject;",
        "filePath",
        "readResourceByFileName",
        "lock",
        "(Ljava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;",
        "T",
        "content",
        "bundledValue",
        "defaultValue",
        "Lt101;",
        "deserializer",
        "loadConfigComponent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "",
        "e",
        "trackReadReleaseConfigError",
        "(Ljava/lang/Throwable;)V",
        "readFromInternalStorage",
        "readFromAssets",
        "Ljava/util/concurrent/Future;",
        "readFileAsync",
        "(Ljava/lang/String;)Ljava/util/concurrent/Future;",
        "readFile",
        "trackUpdateResult",
        "(Lin/juspay/airborne/ota/UpdateResult;)V",
        "releaseConfig",
        "",
        "startTime",
        "trackBoot",
        "(Lin/juspay/airborne/ota/ReleaseConfig;J)V",
        "label",
        "value",
        "trackInfo",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "msg",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "trackError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V",
        "level",
        "trackGeneric",
        "(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V",
        "logTimeTaken",
        "(JLjava/lang/String;)V",
        "getIndexFilePath",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lin/juspay/airborne/services/OTAServices;",
        "Ljava/util/Map;",
        "Lkotlin/jvm/functions/Function1;",
        "Z",
        "shouldUpdate",
        "getShouldUpdate",
        "()Z",
        "setShouldUpdate",
        "(Z)V",
        "Lin/juspay/airborne/network/NetUtils;",
        "netUtils",
        "Lin/juspay/airborne/network/NetUtils;",
        "Lin/juspay/airborne/ota/ReleaseConfig;",
        "applicationContent",
        "Lin/juspay/airborne/ota/WaitTask;",
        "loadWaitTask",
        "Lin/juspay/airborne/ota/WaitTask;",
        "indexPathWaitTask",
        "Lin/juspay/airborne/services/Workspace;",
        "workspace",
        "Lin/juspay/airborne/services/Workspace;",
        "Lin/juspay/airborne/TrackerCallback;",
        "tracker",
        "Lin/juspay/airborne/TrackerCallback;",
        "indexFolderPath",
        "Lin/juspay/airborne/ota/ReleaseConfigCallback;",
        "Companion",
        "LogLabel",
        "StateKey",
        "airborne_release"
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
.field private static final CONTEXT_MAP:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lin/juspay/airborne/ota/UpdateTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ApplicationManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private applicationContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromAirborne:Z

.field private indexFolderPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadWaitTask:Lin/juspay/airborne/ota/WaitTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsEndPoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private netUtils:Lin/juspay/airborne/network/NetUtils;

.field private final onBootComplete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final otaServices:Lin/juspay/airborne/services/OTAServices;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rcHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private releaseConfigTemplateUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shouldUpdate:Z

.field private final tracker:Lin/juspay/airborne/TrackerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lin/juspay/airborne/ota/ApplicationManager;->CONTEXT_MAP:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lin/juspay/airborne/ota/ApplicationManager;->RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/airborne/services/OTAServices;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lin/juspay/airborne/services/OTAServices;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseConfigTemplateUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otaServices"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 5
    iput-object p4, p0, Lin/juspay/airborne/ota/ApplicationManager;->metricsEndPoint:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lin/juspay/airborne/ota/ApplicationManager;->rcHeaders:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-boolean p7, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 10
    const-string p1, ""

    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->applicationContent:Ljava/lang/String;

    .line 11
    new-instance p2, Lin/juspay/airborne/ota/WaitTask;

    invoke-direct {p2}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 12
    new-instance p2, Lin/juspay/airborne/ota/WaitTask;

    invoke-direct {p2}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 13
    invoke-virtual {p3}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    move-result-object p2

    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 14
    invoke-virtual {p3}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    move-result-object p2

    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 15
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    const/4 p7, 0x1

    :cond_3
    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p8}, Lin/juspay/airborne/ota/ApplicationManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lin/juspay/airborne/ota/ApplicationManager;->readSplits$lambda$11$lambda$10(Ljava/lang/String;Lin/juspay/airborne/ota/ApplicationManager;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRUNNING_UPDATE_TASKS$cp()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager;->RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getReleaseConfig$p(Lin/juspay/airborne/ota/ApplicationManager;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$logTimeTaken(Lin/juspay/airborne/ota/ApplicationManager;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$postMetrics(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->postMetrics(Ljava/lang/String;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$runCleanUp(Lin/juspay/airborne/ota/ApplicationManager;Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->runCleanUp(Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFileAsync$lambda$19(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->loadApplication$lambda$1(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final cleanUpDir(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->listFilesRecursive(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    :cond_1
    sget-object v1, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 25
    .line 26
    invoke-static {v1, v0, p2}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$setDifference(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 65
    .line 66
    invoke-virtual {v4}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x2f

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Lin/juspay/airborne/services/FileProviderService;->deleteFileFromInternalStorage(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_4
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    new-instance p1, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string p2, "message"

    .line 115
    .line 116
    const-string v1, "Failed to delete some files during clean up."

    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "failures"

    .line 123
    .line 124
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "JSONObject()\n           \u2026put(\"failures\", failures)"

    .line 129
    .line 130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "clean_up_error"

    .line 134
    .line 135
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    const/4 v5, 0x2

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object v1, p0

    .line 142
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken$default(Lin/juspay/airborne/ota/ApplicationManager;JLjava/lang/String;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final getIndexFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "app/package/"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "file.absolutePath"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string p1, ""

    .line 42
    .line 43
    return-object p1
.end method

.method public static synthetic loadApplication$default(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->loadApplication(Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final loadApplication$lambda$1(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "loadApplication"

    .line 2
    .line 3
    const-string v1, "\n                window.document.title=\""

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "$unSanitizedClientId"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lin/juspay/airborne/services/OTAServices;->setClientId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$sanitizeClientId(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "client_id"

    .line 32
    .line 33
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "JSONObject().put(\"client_id\", clientId)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "init"

    .line 43
    .line 44
    invoke-direct {p0, v3, v2}, Lin/juspay/airborne/ota/ApplicationManager;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    :try_start_0
    iget-object v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iget-object v5, p0, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Lin/juspay/airborne/ota/ApplicationManager;->CONTEXT_MAP:Ljava/util/concurrent/ConcurrentMap;

    .line 63
    .line 64
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v5, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    :cond_0
    :goto_0
    move v7, v8

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-nez v9, :cond_0

    .line 93
    .line 94
    invoke-interface {v5, p1, v6, v4}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v4, v5

    .line 111
    :goto_2
    invoke-direct {p0, v4}, Lin/juspay/airborne/ota/ApplicationManager;->readReleaseConfig(Ljava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 116
    .line 117
    iget-boolean v5, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-direct {p0, p1, v7, v4, p2}, Lin/juspay/airborne/ota/ApplicationManager;->tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 137
    .line 138
    .line 139
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    const-string v4, ""

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    :try_start_1
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    :cond_5
    move-object p2, v4

    .line 151
    :cond_6
    invoke-direct {p0, p2}, Lin/juspay/airborne/ota/ApplicationManager;->getIndexFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 158
    .line 159
    invoke-virtual {p2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object v4, p2

    .line 180
    :cond_8
    :goto_3
    invoke-virtual {p0, v4}, Lin/juspay/airborne/ota/ApplicationManager;->readSplit(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    invoke-direct {p0, p1, v2, v3}, Lin/juspay/airborne/ota/ApplicationManager;->trackBoot(Lin/juspay/airborne/ota/ReleaseConfig;J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "\";\n                window.RELEASE_CONFIG="

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->serialize()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p1, ";\n                "

    .line 229
    .line 230
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->applicationContent:Ljava/lang/String;

    .line 257
    .line 258
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 259
    .line 260
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 264
    .line 265
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 269
    .line 270
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    :goto_4
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_9
    invoke-direct {p0, v2, v3, v0}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string p2, "index split is empty."

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    :goto_5
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    const-string p2, "app_load_exception"

    .line 298
    .line 299
    const-string v1, "Exception raised while loading application."

    .line 300
    .line 301
    invoke-direct {p0, p2, v1, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 305
    .line 306
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 310
    .line 311
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    if-eqz p1, :cond_9

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p0

    .line 322
    :goto_7
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 323
    .line 324
    invoke-virtual {p2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 325
    .line 326
    .line 327
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 328
    .line 329
    invoke-virtual {p2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    if-eqz p2, :cond_b

    .line 335
    .line 336
    iget-object v1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_b
    invoke-direct {p0, v2, v3, v0}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1
.end method

.method private final loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lt101<",
            "+TT;>;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lt101;

    .line 12
    .line 13
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, p1, Lt101$b;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackReadReleaseConfigError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-nez p3, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lin/juspay/airborne/ota/ApplicationManager;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lt101;

    .line 40
    .line 41
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object p4

    .line 51
    :cond_3
    return-object p3
.end method

.method private final logTimeTaken(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p2, "Time "

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "ms"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic logTimeTaken$default(Lin/juspay/airborne/ota/ApplicationManager;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final postMetrics(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->metricsEndPoint:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lin/juspay/airborne/ota/ApplicationManager;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lin/juspay/airborne/ota/ApplicationManager;->sessionId:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2, v0, v1, p1, p2}, Lin/juspay/airborne/network/NetUtils;->postMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    const-string p1, "netUtils"

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_2
    return-object v1
.end method

.method private final readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "app/"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "otaServices.fileProvider\u2026FromFile(\"app/$filePath\")"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private final readFileAsync(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 2
    .line 3
    new-instance v1, Lvx4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lvx4;-><init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$doAsync(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private static final readFileAsync$lambda$19(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$filePath"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final readFromAssets(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "app/"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method private final readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "app/"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method private final readReleaseConfig(Ljava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 14

    .line 1
    monitor-enter p1

    const/4 v7, 0x0

    .line 2
    :try_start_0
    const-string v0, "rc_version.txt"

    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/ApplicationManager;->readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v2, "config.json"

    .line 4
    const-string v3, "pkg.json"

    .line 5
    const-string v4, "resources.json"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-direct {p0, v4}, Lin/juspay/airborne/ota/ApplicationManager;->readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    .line 13
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    .line 14
    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 15
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 17
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 18
    iget-boolean v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    invoke-virtual {v3}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    move-result-object v3

    const-string v4, "release_config.json"

    invoke-virtual {v3, v4}, Lin/juspay/airborne/services/FileProviderService;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, "release_config.json"

    invoke-direct {p0, v3}, Lin/juspay/airborne/ota/ApplicationManager;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_5

    :cond_4
    :goto_2
    move-object v10, v7

    goto :goto_3

    .line 19
    :cond_5
    sget-object v4, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    invoke-virtual {v4, v3}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->deSerialize-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lt101;->b:Lt101$a;

    .line 20
    instance-of v4, v3, Lt101$b;

    if-eqz v4, :cond_6

    move-object v3, v7

    .line 21
    :cond_6
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig;

    move-object v10, v3

    .line 22
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    if-eqz v10, :cond_7

    .line 23
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    move-result-object v0

    .line 24
    :cond_7
    const-string v3, "config.json"

    if-eqz v10, :cond_8

    .line 25
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v7

    .line 26
    :goto_4
    sget-object v11, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    invoke-virtual {v11}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    move-result-object v5

    .line 27
    new-instance v6, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$config$1;

    sget-object v12, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    invoke-direct {v6, v12}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$config$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 29
    const-string v3, "pkg.json"

    if-eqz v10, :cond_9

    .line 30
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    move-result-object v1

    move-object v4, v1

    goto :goto_5

    :cond_9
    move-object v4, v7

    .line 31
    :goto_5
    invoke-virtual {v11}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_PKG()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    move-result-object v5

    .line 32
    new-instance v6, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$pkg$1;

    invoke-direct {v6, v12}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$pkg$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, v8

    .line 33
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 34
    const-string v3, "resources.json"

    if-eqz v10, :cond_a

    .line 35
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    move-result-object v1

    move-object v4, v1

    goto :goto_6

    :cond_a
    move-object v4, v7

    .line 36
    :goto_6
    invoke-virtual {v11}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_RESOURCES()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    move-result-object v5

    .line 37
    new-instance v6, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$resources$1;

    invoke-direct {v6, v12}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$resources$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, v9

    .line 38
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 39
    new-instance v3, Lin/juspay/airborne/ota/ReleaseConfig;

    invoke-direct {v3, v0, v13, v8, v2}, Lin/juspay/airborne/ota/ReleaseConfig;-><init>(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v3

    .line 40
    :goto_7
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/ApplicationManager;->trackReadReleaseConfigError(Ljava/lang/Throwable;)V

    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p1

    return-object v7

    :goto_8
    monitor-exit p1

    throw v0
.end method

.method private final readResourceByFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "resources/"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final readSplits(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    sget-object v3, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    new-instance v4, Ltx4;

    invoke-direct {v4, p0, v2}, Ltx4;-><init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$doAsync(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    .line 16
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private static final readSplits$lambda$11$lambda$10(Ljava/lang/String;Lin/juspay/airborne/ota/ApplicationManager;)Lkotlin/Pair;
    .locals 1

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lin/juspay/airborne/ota/ApplicationManager;->readSplit(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final runCleanUp(Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 10
    .line 11
    invoke-virtual {p2}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v1

    .line 17
    :goto_0
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getFilePaths()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    :cond_2
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getFilePaths()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    :cond_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 53
    .line 54
    :cond_4
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->getFilePaths()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    :cond_5
    sget-object v3, Ld1x;->a:Ld1x;

    .line 74
    .line 75
    :cond_6
    if-eqz p2, :cond_7

    .line 76
    .line 77
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->getFilePaths()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    :cond_7
    sget-object p2, Ld1x;->a:Ld1x;

    .line 90
    .line 91
    :cond_8
    iget-boolean v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 92
    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    check-cast v0, Ljava/util/Collection;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v2, v3

    .line 104
    check-cast v2, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v2, p2

    .line 111
    check-cast v2, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_9
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    const-string v2, "app/package"

    .line 127
    .line 128
    invoke-direct {p0, v2, v0}, Lin/juspay/airborne/ota/ApplicationManager;->cleanUpDir(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 132
    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    check-cast v3, Ljava/util/Collection;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v0, "app/resources"

    .line 144
    .line 145
    invoke-direct {p0, v0, p2}, Lin/juspay/airborne/ota/ApplicationManager;->cleanUpDir(Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    const-string p2, "SAVED_PACKAGE_UPDATE"

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string v0, "dir"

    .line 155
    .line 156
    if-eqz p2, :cond_b

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    move-object p2, v1

    .line 164
    :goto_2
    const-string v2, "SAVED_RESOURCE_UPDATE"

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_3

    .line 177
    :cond_c
    move-object p1, v1

    .line 178
    :goto_3
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 179
    .line 180
    invoke-virtual {v0}, Lin/juspay/airborne/services/Workspace;->getCacheRoot()Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_e

    .line 195
    .line 196
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    const/16 v3, 0xa

    .line 206
    .line 207
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 231
    .line 232
    const-string v5, "it"

    .line 233
    .line 234
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v3}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_f
    new-instance v0, Lkotlin/text/Regex;

    .line 246
    .line 247
    const-string v3, "temp-.*-\\d+"

    .line 248
    .line 249
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_11

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object v5, v4

    .line 272
    check-cast v5, Ljava/io/File;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_10

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_10

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_10

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string v6, "it.name"

    .line 305
    .line 306
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_10

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    :cond_12
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_14

    .line 333
    .line 334
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/io/File;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Le000;->f(Ljava/io/File;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_13

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_7

    .line 354
    :cond_13
    move-object v0, v1

    .line 355
    :goto_7
    if-eqz v0, :cond_12

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    if-nez p2, :cond_15

    .line 366
    .line 367
    new-instance p2, Lorg/json/JSONObject;

    .line 368
    .line 369
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v0, "message"

    .line 373
    .line 374
    const-string v1, "Failed to delete some temporary directories during clean-up."

    .line 375
    .line 376
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    const-string v0, "failures"

    .line 381
    .line 382
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string p2, "JSONObject().put(\"messag\u2026put(\"failures\", failures)"

    .line 387
    .line 388
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string p2, "clean_up_error"

    .line 392
    .line 393
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 394
    .line 395
    .line 396
    :cond_15
    return-void
.end method

.method private final trackBoot(Lin/juspay/airborne/ota/ReleaseConfig;J)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->component1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->component2()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->component3()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->component4()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v3, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 37
    .line 38
    invoke-virtual {v4}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFileName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "release_config_version"

    .line 52
    .line 53
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "config_version"

    .line 58
    .line 59
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->getVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    :goto_1
    const-string v1, "package_version"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "resource_versions"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sub-long/2addr v0, p2

    .line 92
    const-string p2, "time_taken"

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "JSONObject()\n           \u2026TimeMillis() - startTime)"

    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "boot"

    .line 104
    .line 105
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final trackError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 2
    const-string v0, "stack_trace"

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    :cond_0
    const-string p3, "value"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final trackError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    const-string v0, "error"

    invoke-direct {p0, p1, p2, v0}, Lin/juspay/airborne/ota/ApplicationManager;->trackGeneric(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic trackError$default(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final trackGeneric(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 2
    .line 3
    const-string v2, "hyperota"

    .line 4
    .line 5
    const-string v4, "ApplicationManager"

    .line 6
    .line 7
    const-string v1, "lifecycle"

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-virtual/range {v0 .. v6}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lin/juspay/airborne/ota/ApplicationManager;->trackGeneric(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final trackReadReleaseConfigError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Exception;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "error"

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "stack_trace"

    .line 21
    .line 22
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "value"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "read_release_config_error"

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final trackUpdateResult(Lin/juspay/airborne/ota/UpdateResult;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "OK"

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p1, "PACKAGE_TIMEOUT"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Lin/juspay/airborne/ota/UpdateResult$ReleaseConfigFetchTimeout;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$ReleaseConfigFetchTimeout;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string p1, "RELEASE_CONFIG_TIMEOUT"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "ERROR"

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :goto_0
    move-object p1, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    sget-object v0, Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$Unknown;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object v0, Lin/juspay/airborne/ota/UpdateResult$NA;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$NA;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    const-string p1, "NA"

    .line 56
    .line 57
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "result"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "JSONObject().put(\"result\", result)"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "update_result"

    .line 74
    .line 75
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    new-instance p1, Ltok0;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method private final tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lin/juspay/airborne/ota/ReleaseConfigCallback;->getReleaseConfig(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    new-instance v7, Lin/juspay/airborne/network/OTANetUtils;

    .line 35
    .line 36
    iget-object v8, v3, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v9, v3, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 39
    .line 40
    invoke-virtual {v9}, Lin/juspay/airborne/services/OTAServices;->getCleanUpValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-direct {v7, v8, v1, v9}, Lin/juspay/airborne/network/OTANetUtils;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v3, Lin/juspay/airborne/ota/ApplicationManager;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 48
    .line 49
    iget-object v8, v3, Lin/juspay/airborne/ota/ApplicationManager;->metricsEndPoint:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    move v2, v9

    .line 55
    :cond_2
    invoke-virtual {v7, v2}, Lin/juspay/airborne/network/NetUtils;->setTrackMetrics(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lin/juspay/airborne/ota/UpdateTask;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    move-object v11, v0

    .line 65
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 66
    .line 67
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v13, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 72
    .line 73
    iget-object v15, v3, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 74
    .line 75
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 76
    .line 77
    if-eqz v0, :cond_f

    .line 78
    .line 79
    iget-object v2, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcHeaders:Ljava/util/Map;

    .line 80
    .line 81
    iget-boolean v7, v3, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 82
    .line 83
    move-object/from16 v14, p3

    .line 84
    .line 85
    move-object/from16 v18, p4

    .line 86
    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    move/from16 v19, v7

    .line 92
    .line 93
    invoke-direct/range {v10 .. v19}, Lin/juspay/airborne/ota/UpdateTask;-><init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;Z)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager;->RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;

    .line 97
    .line 98
    invoke-interface {v0, v1, v10}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    move-object v7, v10

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v7, v0

    .line 109
    :goto_1
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask;->copyTempPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    iget-object v11, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 122
    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    const/16 v16, 0xb

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v11 .. v17}, Lin/juspay/airborne/ota/ReleaseConfig;->copy$default(Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_5
    iput-object v6, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lin/juspay/airborne/ota/UpdateTask;->updateReleaseConfig(Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance v0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;

    .line 142
    .line 143
    move/from16 v2, p2

    .line 144
    .line 145
    move-object v6, v10

    .line 146
    invoke-direct/range {v0 .. v6}, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;-><init>(Ljava/lang/String;ZLin/juspay/airborne/ota/ApplicationManager;JLin/juspay/airborne/ota/UpdateTask;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v0}, Lin/juspay/airborne/ota/UpdateTask;->run(Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 153
    .line 154
    invoke-virtual {v7, v0}, Lin/juspay/airborne/ota/UpdateTask;->await(Lin/juspay/airborne/TrackerCallback;)Lin/juspay/airborne/ota/UpdateResult;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v3, v0}, Lin/juspay/airborne/ota/ApplicationManager;->trackUpdateResult(Lin/juspay/airborne/ota/UpdateResult;)V

    .line 159
    .line 160
    .line 161
    instance-of v2, v0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    check-cast v0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 166
    .line 167
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    instance-of v2, v0, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    check-cast v0, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 177
    .line 178
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_e

    .line 183
    .line 184
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    sget-object v2, Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;

    .line 188
    .line 189
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-interface {v0}, Lin/juspay/airborne/ota/ReleaseConfigCallback;->shouldRetry()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v9, :cond_c

    .line 206
    .line 207
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask;->awaitOnFinish$airborne_release()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-interface {v0, v9}, Lin/juspay/airborne/ota/ReleaseConfigCallback;->getReleaseConfig(Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    :cond_a
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 221
    .line 222
    :cond_b
    iput-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v14, p3

    .line 225
    .line 226
    move-object/from16 v0, p4

    .line 227
    .line 228
    invoke-direct {v3, v1, v9, v14, v0}, Lin/juspay/airborne/ota/ApplicationManager;->tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_2

    .line 233
    :cond_c
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 237
    .line 238
    :cond_e
    :goto_2
    const-string v1, "tryUpdate"

    .line 239
    .line 240
    invoke-direct {v3, v4, v5, v1}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_f
    const-string v0, "netUtils"

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v6
.end method

.method public static synthetic tryUpdate$default(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;ILjava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/ApplicationManager;->tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getApplicationContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->applicationContent:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getBundledIndexPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
.end method

.method public final getIndexBundlePath()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getShouldUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final loadApplication(Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/LazyDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "unSanitizedClientId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 7
    .line 8
    new-instance v1, Lux4;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lux4;-><init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$doAsync(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final readReleaseConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 44
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->serialize()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final readResourceByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->getResource(Ljava/lang/String;)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readResourceByFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-object p1

    .line 38
    :cond_2
    :goto_1
    const-string p1, ""

    .line 39
    .line 40
    return-object p1
.end method

.method public final readSplit(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    const-string v1, "package/"

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p1}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final readSplits(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fileNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, La980;

    invoke-virtual {v2}, La980;->nextInt()I

    move-result v2

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/ApplicationManager;->readSplits(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "readSplits(list).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setReleaseConfigCallback(Lin/juspay/airborne/ota/ReleaseConfigCallback;)V
    .locals 1
    .param p1    # Lin/juspay/airborne/ota/ReleaseConfigCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rcCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 7
    .line 8
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 2
    .line 3
    return-void
.end method
