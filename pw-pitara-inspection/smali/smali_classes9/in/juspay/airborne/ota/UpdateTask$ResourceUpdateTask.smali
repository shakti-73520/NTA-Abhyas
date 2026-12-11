.class final Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/UpdateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResourceUpdateTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u00002\u00020\u0001B!\u0012\u000e\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004\u0012\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010*\u001a\u00020+J\u0006\u0010,\u001a\u00020+J \u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00152\u0006\u0010.\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u0018H\u0002J\u001a\u0010/\u001a\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0008\u0012\u00060\u0003j\u0002`\u0004\u0018\u00010\u0017H\u0002J\u000e\u00100\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004J\u0006\u00101\u001a\u00020+J\u0006\u00102\u001a\u00020+J\u0014\u00103\u001a\u00020\u001c2\n\u00104\u001a\u00060\u0003j\u0002`\u0004H\u0002R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\rX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R8\u0010\u0014\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u00170\u00160\u00150\rX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011R\u0011\u0010\u001b\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001dR\u0015\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u000fR#\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0008\u0012\u00060\u0003j\u0002`\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R \u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0\rX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000f\"\u0004\u0008&\u0010\u0011R\u0011\u0010\'\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)\u00a8\u00065"
    }
    d2 = {
        "Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;",
        "",
        "currentResourceManifest",
        "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "Lin/juspay/airborne/ota/Resources;",
        "newResourceManifest",
        "(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V",
        "commonResources",
        "",
        "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
        "getCommonResources",
        "()Ljava/util/Set;",
        "copied",
        "",
        "getCopied",
        "()Ljava/util/List;",
        "setCopied",
        "(Ljava/util/List;)V",
        "getCurrentResourceManifest",
        "()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "futures",
        "Ljava/util/concurrent/Future;",
        "Lin/juspay/airborne/ota/UpdateTask$Result;",
        "Lkotlin/Pair;",
        "Lin/juspay/airborne/services/TempWriter;",
        "getFutures",
        "setFutures",
        "isDone",
        "",
        "()Z",
        "getNewResourceManifest",
        "newResources",
        "getNewResources",
        "savedResourcesInfo",
        "getSavedResourcesInfo",
        "()Lkotlin/Pair;",
        "skipped",
        "getSkipped",
        "setSkipped",
        "tempWriter",
        "getTempWriter",
        "()Lin/juspay/airborne/services/TempWriter;",
        "awaitResourceUpdates",
        "",
        "completeResourceDownload",
        "copyResource",
        "resource",
        "findSavedResources",
        "installDownloadedResources",
        "saveDownloadedResources",
        "start",
        "writeResourceManifest",
        "resourceManifest",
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


# instance fields
.field private final commonResources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public copied:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation
.end field

.field private final currentResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public futures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/concurrent/Future<",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            "Lin/juspay/airborne/services/TempWriter;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private final newResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedResourcesInfo:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/services/TempWriter;",
            "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public skipped:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation
.end field

.field private final tempWriter:Lin/juspay/airborne/services/TempWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lin/juspay/airborne/ota/UpdateTask;


# direct methods
.method public constructor <init>(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V
    .locals 1
    .param p1    # Lin/juspay/airborne/ota/UpdateTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
            "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "newResourceManifest"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->currentResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 12
    .line 13
    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 14
    .line 15
    invoke-static {p1}, Lin/juspay/airborne/ota/UpdateTask;->access$getFileProviderService$p(Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/services/FileProviderService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "resources"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lin/juspay/airborne/services/FileProviderService;->newTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "fileProviderService.newT\u2026riter(RESOURCES_DIR_NAME)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lr1x;->a:Lr1x;

    .line 46
    .line 47
    :goto_0
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->commonResources:Ljava/util/Set;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResources:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->findSavedResources()Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->savedResourcesInfo:Lkotlin/Pair;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/ReleaseConfig$Split;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->copyResource$lambda$19(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$Split;)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->completeResourceDownload$lambda$13(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->completeResourceDownload$lambda$14(Lin/juspay/airborne/ota/UpdateTask;)V

    return-void
.end method

.method private static final completeResourceDownload$lambda$13(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->saveDownloadedResources()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final completeResourceDownload$lambda$14(Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_RESOURCE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lin/juspay/airborne/ota/UpdateTask;->access$removeFromPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final copyResource(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/services/TempWriter;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            "Lin/juspay/airborne/services/TempWriter;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 4
    .line 5
    new-instance v2, Lin/juspay/airborne/ota/b;

    .line 6
    .line 7
    invoke-direct {v2, p1, v1, p2}, Lin/juspay/airborne/ota/b;-><init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private static final copyResource$lambda$19(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$Split;)Lin/juspay/airborne/ota/ReleaseConfig$Split;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$tempWriter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$resource"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask;->access$getFromAirborne$p(Lin/juspay/airborne/ota/UpdateTask;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p0, "app/package"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "app/resources"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0, p0}, Lin/juspay/airborne/services/TempWriter;->copyToMain(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static synthetic d(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->start$lambda$2$lambda$1(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$Result;

    move-result-object p0

    return-object p0
.end method

.method private final findSavedResources()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/services/TempWriter;",
            "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_RESOURCE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->access$readPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v2}, Lin/juspay/airborne/ota/UpdateTask;->access$getFileProviderService$p(Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/services/FileProviderService;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "dir"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Lin/juspay/airborne/services/FileProviderService;->reOpenTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 32
    .line 33
    const-string v5, "resource_manifest"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v5, "it.getJSONArray(\"resource_manifest\")"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->resourcesFromJSON(Lorg/json/JSONArray;)Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    new-instance v4, Lkotlin/Pair;

    .line 55
    .line 56
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v4, v0

    .line 63
    sget-object v0, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_RESOURCE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lin/juspay/airborne/ota/UpdateTask;->access$removeFromPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v3, "saved_resources_corrupted"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lin/juspay/airborne/ota/UpdateTask;->trackException$default(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/Exception;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-object v1
.end method

.method private static final start$lambda$2$lambda$1(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$Result;
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$resource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$1"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->savedResourcesInfo:Lkotlin/Pair;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    new-instance p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 36
    .line 37
    new-instance v0, Lkotlin/Pair;

    .line 38
    .line 39
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->savedResourcesInfo:Lkotlin/Pair;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_0
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 56
    .line 57
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getUrl()Ljava/net/URL;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p2, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->access$downloadFile(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ljava/net/URL;Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    instance-of p2, p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    new-instance p2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 74
    .line 75
    new-instance v0, Lkotlin/Pair;

    .line 76
    .line 77
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 78
    .line 79
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, v0}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_1
    new-instance p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error;

    .line 87
    .line 88
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method private final writeResourceManifest(Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->toJSON()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "json.toString()"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "resources.json"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lin/juspay/airborne/ota/UpdateTask;->access$writeManifest(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method


# virtual methods
.method public final awaitResourceUpdates()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    :goto_0
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 14
    .line 15
    invoke-static {v4}, Lin/juspay/airborne/ota/UpdateTask;->access$getResourceDownloadStatus$p(Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;->RESOURCES_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 20
    .line 21
    if-ne v4, v5, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 24
    .line 25
    invoke-static {v4}, Lin/juspay/airborne/ota/UpdateTask;->access$getUpdateTimedOut$p(Lin/juspay/airborne/ota/UpdateTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->isDone()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 47
    .line 48
    invoke-static {v2}, Lin/juspay/airborne/ota/UpdateTask;->access$getUpdateTimedOut$p(Lin/juspay/airborne/ota/UpdateTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 56
    .line 57
    const-string v3, "awaitDownloads: Wait ended."

    .line 58
    .line 59
    invoke-static {v2, v0, v1, v3}, Lin/juspay/airborne/ota/UpdateTask;->access$logTimeTaken(Lin/juspay/airborne/ota/UpdateTask;JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final completeResourceDownload()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getSkipped()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getSkipped()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 21
    .line 22
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getSkipped()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 59
    .line 60
    invoke-virtual {v4}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->toJSON()Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v2, "resources"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "JSONObject().put(\"resour\u2026pped.map { it.toJSON() })"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "skipped_resources"

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lin/juspay/airborne/ota/UpdateTask;->access$trackInfo(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 85
    .line 86
    sget-object v1, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 87
    .line 88
    new-instance v2, Lin/juspay/airborne/ota/c;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lin/juspay/airborne/ota/c;-><init>(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->access$setResourceSaveFuture$p(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/Future;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->savedResourcesInfo:Lkotlin/Pair;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    sget-object v0, Lin/juspay/airborne/utils/OTAUtils;->INSTANCE:Lin/juspay/airborne/utils/OTAUtils;

    .line 106
    .line 107
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 108
    .line 109
    new-instance v2, Lin/juspay/airborne/ota/d;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lin/juspay/airborne/ota/d;-><init>(Lin/juspay/airborne/ota/UpdateTask;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lin/juspay/airborne/utils/OTAUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final getCommonResources()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->commonResources:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCopied()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->copied:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "copied"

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

.method public final getCurrentResourceManifest()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->currentResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFutures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            "Lin/juspay/airborne/services/TempWriter;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->futures:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "futures"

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

.method public final getNewResourceManifest()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResources:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedResourcesInfo()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/services/TempWriter;",
            "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->savedResourcesInfo:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkipped()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->skipped:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "skipped"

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

.method public final getTempWriter()Lin/juspay/airborne/services/TempWriter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final installDownloadedResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {v0}, Lin/juspay/airborne/ota/UpdateTask;->access$getResourceDownloadStatus$p(Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;->RESOURCES_INSTALLING:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v2}, Lin/juspay/airborne/ota/UpdateTask;->access$setResourceDownloadStatus$p(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateStatus;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    if-eqz v0, :cond_12

    .line 25
    .line 26
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getFutures()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljava/util/concurrent/Future;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/concurrent/Future;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    instance-of v4, v3, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 152
    .line 153
    invoke-virtual {v3}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 164
    .line 165
    invoke-virtual {v3}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lin/juspay/airborne/services/TempWriter;

    .line 176
    .line 177
    invoke-direct {p0, v4, v3}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->copyResource(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/services/TempWriter;)Ljava/util/concurrent/Future;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/util/concurrent/Future;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 211
    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-virtual {p0, v1}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->setCopied(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 222
    .line 223
    const-string v1, "updated_resources"

    .line 224
    .line 225
    new-instance v3, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v4, "resources"

    .line 231
    .line 232
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getCopied()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_9

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 262
    .line 263
    invoke-virtual {v5}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->toJSON()Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v3, "JSONObject().put(\"resour\u2026pied.map { it.toJSON() })"

    .line 276
    .line 277
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->access$trackInfo(Lin/juspay/airborne/ota/UpdateTask;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResources:Ljava/util/List;

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v3, v2

    .line 307
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 308
    .line 309
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getCopied()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_a

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    invoke-virtual {p0, v1}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->setSkipped(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getCopied()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_c
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->currentResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 339
    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    sget-object v0, Ld1x;->a:Ld1x;

    .line 343
    .line 344
    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v1, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object v3, v2

    .line 366
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 367
    .line 368
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getSkipped()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_e

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_f
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 383
    .line 384
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    move-object v4, v3

    .line 404
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 405
    .line 406
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getCopied()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_10

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->commonResources:Ljava/util/Set;

    .line 424
    .line 425
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    new-instance v0, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 432
    .line 433
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->commonResources:Ljava/util/Set;

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Iterable;

    .line 440
    .line 441
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v0, v1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;-><init>(Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->writeResourceManifest(Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)Z

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_12
    :goto_a
    const/4 v0, 0x0

    .line 459
    return-object v0

    .line 460
    :goto_b
    monitor-exit p0

    .line 461
    throw v0
.end method

.method public final isDone()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getFutures()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/Future;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_2
    return v2
.end method

.method public final saveDownloadedResources()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getFutures()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/concurrent/Future;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 39
    .line 40
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v4, v3, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 102
    .line 103
    invoke-virtual {v4}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lin/juspay/airborne/services/TempWriter;

    .line 114
    .line 115
    invoke-virtual {v4}, Lin/juspay/airborne/services/TempWriter;->getDirName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 120
    .line 121
    invoke-virtual {v5}, Lin/juspay/airborne/services/TempWriter;->getDirName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;

    .line 159
    .line 160
    invoke-virtual {v2}, Lin/juspay/airborne/ota/UpdateTask$Result$Ok;->getV()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResourceManifest:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 177
    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v4, v3

    .line 198
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 199
    .line 200
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->getSkipped()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    new-instance v0, Lorg/json/JSONObject;

    .line 221
    .line 222
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->tempWriter:Lin/juspay/airborne/services/TempWriter;

    .line 223
    .line 224
    invoke-virtual {v1}, Lin/juspay/airborne/services/TempWriter;->getDirName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v3, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v4, "dir"

    .line 231
    .line 232
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;-><init>(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->toJSON()Lorg/json/JSONArray;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v4, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v5, "resource_manifest"

    .line 247
    .line 248
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    new-array v1, v1, [Lkotlin/Pair;

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    aput-object v3, v1, v5

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    aput-object v4, v1, v3

    .line 259
    .line 260
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 271
    .line 272
    sget-object v2, Lin/juspay/airborne/ota/ApplicationManager$StateKey;->SAVED_RESOURCE_UPDATE:Lin/juspay/airborne/ota/ApplicationManager$StateKey;

    .line 273
    .line 274
    invoke-static {v1, v2, v0}, Lin/juspay/airborne/ota/UpdateTask;->access$setInPersistentState(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ApplicationManager$StateKey;Lorg/json/JSONObject;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final setCopied(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->copied:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFutures(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/concurrent/Future<",
            "Lin/juspay/airborne/ota/UpdateTask$Result<",
            "Lkotlin/Pair<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            "Lin/juspay/airborne/services/TempWriter;",
            ">;>;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->futures:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setSkipped(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->skipped:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final start()V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResources:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->newResources:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 38
    .line 39
    sget-object v4, Lin/juspay/airborne/ota/UpdateTask;->Companion:Lin/juspay/airborne/ota/UpdateTask$Companion;

    .line 40
    .line 41
    new-instance v5, Lin/juspay/airborne/ota/a;

    .line 42
    .line 43
    invoke-direct {v5, p0, v3, v1}, Lin/juspay/airborne/ota/a;-><init>(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lin/juspay/airborne/ota/UpdateTask$Companion;->access$doAsync(Lin/juspay/airborne/ota/UpdateTask$Companion;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v2}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->setFutures(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
