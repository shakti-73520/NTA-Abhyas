.class public final Lin/juspay/airborne/ota/ApplicationManager;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0099\u00012\u00020\u0001:\u0006\u0099\u0001\u009a\u0001\u009b\u0001Be\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0017\u0010 \u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010&\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010*J\u0015\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010*J\u0015\u00100\u001a\u00020/2\u0006\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u0002022\u0006\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0004\u00a2\u0006\u0004\u00085\u0010\u0018J5\u0010:\u001a\u0004\u0018\u0001092\u0006\u00106\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u00012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008:\u0010;J!\u0010>\u001a\u0004\u0018\u00010\u000c2\u0006\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010D\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ%\u0010I\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u00042\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00040GH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001d\u0010,\u001a\u00020@2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00040GH\u0002\u00a2\u0006\u0004\u0008,\u0010LJ\u0017\u0010N\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008N\u0010*J\u0019\u00105\u001a\u0004\u0018\u0001092\u0006\u0010O\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u00085\u0010PJT\u0010W\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010Q2\u0006\u0010R\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00042\u0008\u0010S\u001a\u0004\u0018\u00018\u00002\u0006\u0010T\u001a\u00028\u00002\u0018\u0010V\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000U0\u000bH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010[\u001a\u00020\u000c2\u0006\u0010Z\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008]\u0010*J\u0017\u0010^\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008^\u0010*J\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00040_2\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008b\u0010*J\u0017\u0010c\u001a\u00020/2\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008c\u00101J\u0017\u0010d\u001a\u00020\u000c2\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010i\u001a\u00020\u000c2\u0006\u0010f\u001a\u0002092\u0006\u0010h\u001a\u00020gH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010m\u001a\u00020\u000c2\u0006\u0010k\u001a\u00020\u00042\u0006\u0010l\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ1\u0010r\u001a\u00020\u000c2\u0006\u0010k\u001a\u00020\u00042\u0006\u0010o\u001a\u00020\u00042\u0010\u0008\u0002\u0010Z\u001a\n\u0018\u00010pj\u0004\u0018\u0001`qH\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u001f\u0010r\u001a\u00020\u000c2\u0006\u0010k\u001a\u00020\u00042\u0006\u0010l\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008r\u0010nJ\'\u0010u\u001a\u00020\u000c2\u0006\u0010k\u001a\u00020\u00042\u0006\u0010l\u001a\u00020@2\u0006\u0010t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ#\u0010w\u001a\u00020\u000c2\u0006\u0010h\u001a\u00020g2\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u0017\u0010y\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008y\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010zR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010{R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010|R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010{R\"\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010}R\"\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010~R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u007fR(\u0010\u0080\u0001\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0080\u0001\u0010\u007f\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0019\u0010f\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008f\u0010\u0088\u0001R\u0018\u0010\u0089\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010{R\u0018\u0010\u008b\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008c\u0001R\u0018\u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0018\u0010\u0094\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010{R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010{R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u0095\u0001R(\u0010\u0097\u0001\u001a\u0011\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020$\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u009c\u0001"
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
        "Ljavax/net/ssl/SSLSocketFactory;",
        "sslSocketFactory",
        "Ljavax/net/ssl/X509TrustManager;",
        "trustManager",
        "setSslConfig",
        "(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V",
        "name",
        "readResourceByName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "fileNames",
        "readSplits",
        "fileName",
        "readSplit",
        "Ljava/io/BufferedInputStream;",
        "readSplitAsStream",
        "(Ljava/lang/String;)Ljava/io/BufferedInputStream;",
        "Ljava/io/File;",
        "readSplitAsFile",
        "(Ljava/lang/String;)Ljava/io/File;",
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
        "Lyxe;",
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
        "readFileAsStream",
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
        "Lkotlin/Pair;",
        "pendingSslConfig",
        "Lkotlin/Pair;",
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
.end field

.field public static final Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

.field private static final RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lin/juspay/airborne/ota/UpdateTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ApplicationManager"


# instance fields
.field private applicationContent:Ljava/lang/String;

.field private final ctx:Landroid/content/Context;

.field private final fromAirborne:Z

.field private indexFolderPath:Ljava/lang/String;

.field private final indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

.field private final loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

.field private final metricsEndPoint:Ljava/lang/String;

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
.end field

.field private final otaServices:Lin/juspay/airborne/services/OTAServices;

.field private pendingSslConfig:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "+",
            "Ljavax/net/ssl/X509TrustManager;",
            ">;"
        }
    .end annotation
.end field

.field private rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

.field private final rcHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

.field private releaseConfigTemplateUrl:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private shouldUpdate:Z

.field private final tracker:Lin/juspay/airborne/TrackerCallback;

.field private final workspace:Lin/juspay/airborne/services/Workspace;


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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lin/juspay/airborne/ota/ApplicationManager;->CONTEXT_MAP:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lin/juspay/airborne/ota/ApplicationManager;->RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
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

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 18
    .line 19
    iput-object p4, p0, Lin/juspay/airborne/ota/ApplicationManager;->metricsEndPoint:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lin/juspay/airborne/ota/ApplicationManager;->rcHeaders:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p6, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-boolean p7, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->applicationContent:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p2, Lin/juspay/airborne/ota/WaitTask;

    .line 35
    .line 36
    invoke-direct {p2}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 40
    .line 41
    new-instance p2, Lin/juspay/airborne/ota/WaitTask;

    .line 42
    .line 43
    invoke-direct {p2}, Lin/juspay/airborne/ota/WaitTask;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 47
    .line 48
    invoke-virtual {p3}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 53
    .line 54
    invoke-virtual {p3}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 59
    .line 60
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 61
    .line 62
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

    .line 63
    :cond_3
    invoke-direct/range {p0 .. p7}, Lin/juspay/airborne/ota/ApplicationManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFileAsync$lambda$21(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

.method public static synthetic b(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lin/juspay/airborne/ota/ApplicationManager;->readSplits$lambda$13$lambda$12(Ljava/lang/String;Lin/juspay/airborne/ota/ApplicationManager;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->loadApplication$lambda$1(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lyt5;->a:Lyt5;

    .line 23
    .line 24
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {p2, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 52
    .line 53
    invoke-virtual {v3}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lin/juspay/airborne/services/FileProviderService;->getHyperFileUtil()Lin/juspay/hyperutil/HyperFileUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Lin/juspay/hyperutil/HyperFileUtil;->encodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p2, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 70
    .line 71
    invoke-static {p2, v0, v1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$setDifference(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 108
    .line 109
    invoke-virtual {v4}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v6, 0x2f

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Lin/juspay/airborne/services/FileProviderService;->deleteFileFromInternalStorage(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    :cond_5
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    new-instance p1, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string p2, "message"

    .line 158
    .line 159
    const-string v1, "Failed to delete some files during clean up."

    .line 160
    .line 161
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "failures"

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string p2, "clean_up_error"

    .line 175
    .line 176
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    const/4 v5, 0x2

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v1, p0

    .line 183
    invoke-static/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken$default(Lin/juspay/airborne/ota/ApplicationManager;JLjava/lang/String;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final getIndexFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "app/package/"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, ""

    .line 40
    .line 41
    return-object p0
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
    .locals 11

    .line 1
    const-string v0, "loadApplication"

    .line 2
    .line 3
    const-string v1, "Critical exception while loading app! "

    .line 4
    .line 5
    const-string v2, "\n                window.document.title=\""

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lin/juspay/airborne/services/OTAServices;->setClientId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 19
    .line 20
    invoke-static {v3, p1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$sanitizeClientId(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "client_id"

    .line 30
    .line 31
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v4, "init"

    .line 39
    .line 40
    invoke-direct {p0, v4, v3}, Lin/juspay/airborne/ota/ApplicationManager;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :try_start_0
    iget-object v5, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v6, p0, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v6, Lin/juspay/airborne/ota/ApplicationManager;->CONTEXT_MAP:Ljava/util/concurrent/ConcurrentMap;

    .line 59
    .line 60
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    invoke-interface {v6, p1, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    :cond_0
    :goto_0
    move v8, v9

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-nez v10, :cond_0

    .line 89
    .line 90
    invoke-interface {v6, p1, v7, v5}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v5, v6

    .line 107
    :goto_2
    invoke-direct {p0, v5}, Lin/juspay/airborne/ota/ApplicationManager;->readReleaseConfig(Ljava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 112
    .line 113
    iget-boolean v7, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, p1, v8, v5, p2}, Lin/juspay/airborne/ota/ApplicationManager;->tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object v5, v6

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    const-string p2, ""

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    :cond_6
    move-object p1, p2

    .line 147
    :cond_7
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->getIndexFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 154
    .line 155
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object p2, p1

    .line 176
    :cond_9
    :goto_4
    invoke-virtual {p0, p2}, Lin/juspay/airborne/ota/ApplicationManager;->readSplit(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    invoke-direct {p0, v5, v3, v4}, Lin/juspay/airborne/ota/ApplicationManager;->trackBoot(Lin/juspay/airborne/ota/ReleaseConfig;J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, "\";\n                window.RELEASE_CONFIG="

    .line 213
    .line 214
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lin/juspay/airborne/ota/ReleaseConfig;->serialize()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ";\n                window.AIRBORNE_USE_LOCAL_ASSETS="

    .line 225
    .line 226
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 230
    .line 231
    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getUseBundledAssets()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ";\n                window.AIRBORNE_OTA_BASE_PATH=\""

    .line 239
    .line 240
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 244
    .line 245
    invoke-virtual {v2}, Lin/juspay/airborne/services/Workspace;->getRoot()Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v2, "/app/package\";\n                window.AIRBORNE_OTA_LOCAL_BASE_PATH=\""

    .line 257
    .line 258
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 262
    .line 263
    invoke-virtual {v2}, Lin/juspay/airborne/services/Workspace;->getPath()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v2, "/app/package\";\n                "

    .line 271
    .line 272
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p2}, Lolg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->applicationContent:Ljava/lang/String;

    .line 299
    .line 300
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 301
    .line 302
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 306
    .line 307
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 311
    .line 312
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    if-eqz p1, :cond_a

    .line 318
    .line 319
    :goto_5
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-direct {p0, v3, v4, v0}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_b
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string p2, "index split is empty."

    .line 331
    .line 332
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 336
    :goto_6
    :try_start_3
    const-string p2, "ApplicationManager"

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    const-string p2, "app_load_exception"

    .line 354
    .line 355
    const-string v1, "Exception raised while loading application."

    .line 356
    .line 357
    invoke-direct {p0, p2, v1, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 361
    .line 362
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 366
    .line 367
    invoke-virtual {p1}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    if-eqz p1, :cond_a

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p0

    .line 378
    :goto_8
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexPathWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 379
    .line 380
    invoke-virtual {p2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 384
    .line 385
    invoke-virtual {p2}, Lin/juspay/airborne/ota/WaitTask;->complete()V

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    if-eqz p2, :cond_c

    .line 391
    .line 392
    iget-object v1, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_c
    invoke-direct {p0, v3, v4, v0}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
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
            "Lyxe;",
            ">;)TT;"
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
    check-cast p1, Lyxe;

    .line 12
    .line 13
    iget-object p1, p1, Lyxe;->a:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, p1, Lxxe;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    move-result-object p0

    .line 35
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lyxe;

    .line 40
    .line 41
    iget-object p0, p0, Lyxe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    return-object p0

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
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p1, "Time "

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "ms"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->sessionId:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2, v0, p0, p1, p2}, Lin/juspay/airborne/network/NetUtils;->postMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "netUtils"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_2
    return-object v1
.end method

.method private final readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method private final readFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "app/"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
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
    new-instance v1, Loo0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Loo0;-><init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$doAsync(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final readFileAsync$lambda$21(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final readFromAssets(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "app/"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_0
    return-object p0
.end method

.method private final readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "app/"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_0
    return-object p0
.end method

.method private final readReleaseConfig(Ljava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 14

    .line 1
    monitor-enter p1

    .line 2
    const/4 v7, 0x0

    .line 3
    :try_start_0
    const-string v0, "rc_version.txt"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/ApplicationManager;->readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "config.json"

    .line 10
    .line 11
    const-string v3, "pkg.json"

    .line 12
    .line 13
    const-string v4, "resources.json"

    .line 14
    .line 15
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v4}, Lin/juspay/airborne/ota/ApplicationManager;->readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v9, v3

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    iget-boolean v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 131
    .line 132
    invoke-virtual {v3}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "release_config.json"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lin/juspay/airborne/services/FileProviderService;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string v3, "release_config.json"

    .line 144
    .line 145
    invoke-direct {p0, v3}, Lin/juspay/airborne/ota/ApplicationManager;->readFromAssets(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_1
    if-nez v3, :cond_5

    .line 150
    .line 151
    :cond_4
    :goto_2
    move-object v10, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    sget-object v4, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->deSerialize-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lyxe;->b:Lwxe;

    .line 160
    .line 161
    instance-of v4, v3, Lxxe;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    move-object v3, v7

    .line 166
    :cond_6
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 167
    .line 168
    move-object v10, v3

    .line 169
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getVersion()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_7
    const-string v3, "config.json"

    .line 182
    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v4, v7

    .line 191
    :goto_4
    sget-object v11, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    .line 192
    .line 193
    invoke-virtual {v11}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v6, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$config$1;

    .line 198
    .line 199
    sget-object v12, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 200
    .line 201
    invoke-direct {v6, v12}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$config$1;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v1, p0

    .line 205
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v13, v2

    .line 210
    check-cast v13, Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 211
    .line 212
    const-string v3, "pkg.json"

    .line 213
    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v4, v1

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v4, v7

    .line 223
    :goto_5
    invoke-virtual {v11}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_PKG()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v6, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$pkg$1;

    .line 228
    .line 229
    invoke-direct {v6, v12}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$pkg$1;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v1, p0

    .line 233
    move-object v2, v8

    .line 234
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 240
    .line 241
    const-string v3, "resources.json"

    .line 242
    .line 243
    if-eqz v10, :cond_a

    .line 244
    .line 245
    invoke-virtual {v10}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object v4, v1

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object v4, v7

    .line 252
    :goto_6
    invoke-virtual {v11}, Lin/juspay/airborne/ota/Constants;->getDEFAULT_RESOURCES()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$resources$1;

    .line 257
    .line 258
    invoke-direct {v6, v12}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$resources$1;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v1, p0

    .line 262
    move-object v2, v9

    .line 263
    invoke-direct/range {v1 .. v6}, Lin/juspay/airborne/ota/ApplicationManager;->loadConfigComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 268
    .line 269
    new-instance v3, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 270
    .line 271
    invoke-direct {v3, v0, v13, v8, v2}, Lin/juspay/airborne/ota/ReleaseConfig;-><init>(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    monitor-exit p1

    .line 275
    return-object v3

    .line 276
    :goto_7
    :try_start_1
    const-string v2, "ApplicationManager"

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v4, "Failed to read local release config. "

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/ApplicationManager;->trackReadReleaseConfigError(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    .line 303
    monitor-exit p1

    .line 304
    return-object v7

    .line 305
    :goto_8
    monitor-exit p1

    .line 306
    throw v0
.end method

.method private final readResourceByFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "resources/"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 34
    .line 35
    new-instance v4, Loo0;

    .line 36
    .line 37
    invoke-direct {v4, v2, p0}, Loo0;-><init>(Ljava/lang/String;Lin/juspay/airborne/ota/ApplicationManager;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$doAsync(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x0

    .line 53
    :goto_1
    if-ge p1, p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    check-cast v2, Ljava/util/concurrent/Future;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lkotlin/Pair;

    .line 68
    .line 69
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-object v0
.end method

.method private static final readSplits$lambda$13$lambda$12(Ljava/lang/String;Lin/juspay/airborne/ota/ApplicationManager;)Lkotlin/Pair;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lin/juspay/airborne/ota/ApplicationManager;->readSplit(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final runCleanUp(Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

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
    sget-object v0, Lyt5;->a:Lyt5;

    .line 34
    .line 35
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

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
    sget-object v2, Lyt5;->a:Lyt5;

    .line 53
    .line 54
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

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
    sget-object v3, Lyt5;->a:Lyt5;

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
    sget-object p2, Lyt5;->a:Lyt5;

    .line 90
    .line 91
    :cond_8
    iget-boolean v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 92
    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    const-string v2, "app/package"

    .line 113
    .line 114
    invoke-direct {p0, v2, v0}, Lin/juspay/airborne/ota/ApplicationManager;->cleanUpDir(Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 118
    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    const-string v0, "app/resources"

    .line 122
    .line 123
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p0, v0, p2}, Lin/juspay/airborne/ota/ApplicationManager;->cleanUpDir(Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    const-string p2, "SAVED_PACKAGE_UPDATE"

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string v0, "dir"

    .line 137
    .line 138
    if-eqz p2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_2

    .line 145
    :cond_b
    move-object p2, v1

    .line 146
    :goto_2
    const-string v2, "SAVED_RESOURCE_UPDATE"

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_3

    .line 159
    :cond_c
    move-object p1, v1

    .line 160
    :goto_3
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 161
    .line 162
    invoke-virtual {v0}, Lin/juspay/airborne/services/Workspace;->getCacheRoot()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-static {v0}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_e

    .line 177
    .line 178
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-static {v0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_f

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, p0, Lin/juspay/airborne/ota/ApplicationManager;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_f
    new-instance v0, Lkotlin/text/Regex;

    .line 224
    .line 225
    const-string v3, "temp-.*-\\d+"

    .line 226
    .line 227
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v5, 0x0

    .line 240
    move v6, v5

    .line 241
    :cond_10
    :goto_5
    if-ge v6, v4, :cond_11

    .line 242
    .line 243
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    move-object v8, v7

    .line 250
    check-cast v8, Ljava/io/File;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_10

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_10

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-nez v9, :cond_10

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_10

    .line 290
    .line 291
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    :cond_12
    :goto_6
    if-ge v5, p2, :cond_14

    .line 305
    .line 306
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    check-cast v0, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lek6;->i(Ljava/io/File;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_13

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_7

    .line 328
    :cond_13
    move-object v0, v1

    .line 329
    :goto_7
    if-eqz v0, :cond_12

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-nez p2, :cond_15

    .line 340
    .line 341
    new-instance p2, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v0, "message"

    .line 347
    .line 348
    const-string v1, "Failed to delete some temporary directories during clean-up."

    .line 349
    .line 350
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    const-string v0, "failures"

    .line 355
    .line 356
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const-string p2, "clean_up_error"

    .line 364
    .line 365
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 366
    .line 367
    .line 368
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string p2, "boot"

    .line 102
    .line 103
    invoke-direct {p0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final trackError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const-string v0, "stack_trace"

    .line 15
    .line 16
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final trackError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 30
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "read_release_config_error"

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v0, "update_result"

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->trackInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 22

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
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, v3, Lin/juspay/airborne/ota/ApplicationManager;->pendingSslConfig:Lkotlin/Pair;

    .line 59
    .line 60
    const-string v7, "netUtils"

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v8, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Ljavax/net/ssl/SSLSocketFactory;

    .line 67
    .line 68
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 71
    .line 72
    iget-object v10, v3, Lin/juspay/airborne/ota/ApplicationManager;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 73
    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {v10, v8, v2}, Lin/juspay/airborne/network/NetUtils;->setSslConfig(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v3, Lin/juspay/airborne/ota/ApplicationManager;->pendingSslConfig:Lkotlin/Pair;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v6

    .line 86
    :cond_4
    :goto_1
    new-instance v11, Lin/juspay/airborne/ota/UpdateTask;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 91
    .line 92
    :cond_5
    move-object v12, v0

    .line 93
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 94
    .line 95
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    iget-object v14, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 100
    .line 101
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 102
    .line 103
    iget-object v2, v3, Lin/juspay/airborne/ota/ApplicationManager;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 104
    .line 105
    if-eqz v2, :cond_11

    .line 106
    .line 107
    iget-object v7, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcHeaders:Ljava/util/Map;

    .line 108
    .line 109
    iget-boolean v8, v3, Lin/juspay/airborne/ota/ApplicationManager;->fromAirborne:Z

    .line 110
    .line 111
    iget-object v10, v3, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 112
    .line 113
    move-object/from16 v15, p3

    .line 114
    .line 115
    move-object/from16 v19, p4

    .line 116
    .line 117
    move-object/from16 v16, v0

    .line 118
    .line 119
    move-object/from16 v17, v2

    .line 120
    .line 121
    move-object/from16 v18, v7

    .line 122
    .line 123
    move/from16 v20, v8

    .line 124
    .line 125
    move-object/from16 v21, v10

    .line 126
    .line 127
    invoke-direct/range {v11 .. v21}, Lin/juspay/airborne/ota/UpdateTask;-><init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/Object;Lin/juspay/airborne/TrackerCallback;Lin/juspay/airborne/network/NetUtils;Ljava/util/Map;Lin/juspay/airborne/LazyDownloadCallback;ZLandroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager;->RUNNING_UPDATE_TASKS:Ljava/util/concurrent/ConcurrentMap;

    .line 131
    .line 132
    invoke-interface {v0, v1, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask;

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    move-object v7, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v7, v0

    .line 143
    :goto_2
    if-eq v7, v11, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask;->copyTempPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    if-eqz v15, :cond_9

    .line 151
    .line 152
    iget-object v12, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 153
    .line 154
    if-eqz v12, :cond_8

    .line 155
    .line 156
    const/16 v17, 0xb

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-static/range {v12 .. v18}, Lin/juspay/airborne/ota/ReleaseConfig;->copy$default(Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_8
    iput-object v6, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Lin/juspay/airborne/ota/UpdateTask;->updateReleaseConfig(Lin/juspay/airborne/ota/ReleaseConfig;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    new-instance v0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;

    .line 174
    .line 175
    move/from16 v2, p2

    .line 176
    .line 177
    move-object v6, v11

    .line 178
    invoke-direct/range {v0 .. v6}, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;-><init>(Ljava/lang/String;ZLin/juspay/airborne/ota/ApplicationManager;JLin/juspay/airborne/ota/UpdateTask;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v0}, Lin/juspay/airborne/ota/UpdateTask;->run(Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->tracker:Lin/juspay/airborne/TrackerCallback;

    .line 185
    .line 186
    invoke-virtual {v7, v0}, Lin/juspay/airborne/ota/UpdateTask;->await(Lin/juspay/airborne/TrackerCallback;)Lin/juspay/airborne/ota/UpdateResult;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v3, v0}, Lin/juspay/airborne/ota/ApplicationManager;->trackUpdateResult(Lin/juspay/airborne/ota/UpdateResult;)V

    .line 191
    .line 192
    .line 193
    instance-of v2, v0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    check-cast v0, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 198
    .line 199
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    instance-of v2, v0, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 205
    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    check-cast v0, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;

    .line 209
    .line 210
    invoke-virtual {v0}, Lin/juspay/airborne/ota/UpdateResult$PackageUpdateTimeout;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_10

    .line 215
    .line 216
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    sget-object v2, Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;->INSTANCE:Lin/juspay/airborne/ota/UpdateResult$Error$RCFetchError;

    .line 220
    .line 221
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    invoke-interface {v0}, Lin/juspay/airborne/ota/ReleaseConfigCallback;->shouldRetry()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ne v0, v9, :cond_e

    .line 238
    .line 239
    invoke-virtual {v7}, Lin/juspay/airborne/ota/UpdateTask;->awaitOnFinish$airborne_release()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 243
    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    invoke-interface {v0, v9}, Lin/juspay/airborne/ota/ReleaseConfigCallback;->getReleaseConfig(Z)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_d

    .line 251
    .line 252
    :cond_c
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 253
    .line 254
    :cond_d
    iput-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v15, p3

    .line 257
    .line 258
    move-object/from16 v0, p4

    .line 259
    .line 260
    invoke-direct {v3, v1, v9, v15, v0}, Lin/juspay/airborne/ota/ApplicationManager;->tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_4

    .line 265
    :cond_e
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_f
    iget-object v0, v3, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 269
    .line 270
    :cond_10
    :goto_4
    const-string v1, "tryUpdate"

    .line 271
    .line 272
    invoke-direct {v3, v4, v5, v1}, Lin/juspay/airborne/ota/ApplicationManager;->logTimeTaken(JLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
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

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->loadWaitTask:Lin/juspay/airborne/ota/WaitTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->applicationContent:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getBundledIndexPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const-string p0, ""

    .line 26
    .line 27
    return-object p0
.end method

.method public final getIndexBundlePath()Ljava/lang/String;
    .locals 1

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->indexFolderPath:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public final getShouldUpdate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->shouldUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final loadApplication(Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager;->Companion:Lin/juspay/airborne/ota/ApplicationManager$Companion;

    .line 5
    .line 6
    new-instance v1, Lpo0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Lpo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lin/juspay/airborne/ota/ApplicationManager$Companion;->access$doAsync(Lin/juspay/airborne/ota/ApplicationManager$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final readReleaseConfig()Ljava/lang/String;
    .locals 0

    .line 307
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lin/juspay/airborne/ota/ReleaseConfig;->serialize()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final readResourceByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->releaseConfig:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig;->getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->getResource(Ljava/lang/String;)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readResourceByFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object p0

    .line 36
    :cond_2
    :goto_1
    const-string p0, ""

    .line 37
    .line 38
    return-object p0
.end method

.method public final readSplit(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readSplitAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final readSplitAsFile(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readSplitAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;CII)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, p1

    .line 24
    :goto_0
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p1, ".tmp"

    .line 32
    .line 33
    :goto_1
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager;->ctx:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v2, p1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 52
    .line 53
    const/16 v2, 0x2000

    .line 54
    .line 55
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {v0, v1}, Lfo3;->A(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    :catchall_2
    move-exception p1

    .line 73
    :try_start_4
    invoke-static {v1, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 78
    :catchall_3
    move-exception p1

    .line 79
    invoke-static {v0, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final readSplitAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "package/"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager;->readFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final readSplits(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 83
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {p1, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lhe8;

    invoke-virtual {v2}, Lhe8;->nextInt()I

    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_0
    invoke-direct {p0, v1}, Lin/juspay/airborne/ota/ApplicationManager;->readSplits(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final setReleaseConfigCallback(Lin/juspay/airborne/ota/ReleaseConfigCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager;->rcCallback:Lin/juspay/airborne/ota/ReleaseConfigCallback;

    .line 5
    .line 6
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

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

.method public final setSslConfig(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lin/juspay/airborne/network/NetUtils;->setSslConfig(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "netUtils"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager;->pendingSslConfig:Lkotlin/Pair;

    .line 30
    .line 31
    return-void
.end method
