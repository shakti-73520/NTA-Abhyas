.class final Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/airborne/ota/ApplicationManager;->tryUpdate(Ljava/lang/String;ZLjava/lang/Object;Lin/juspay/airborne/LazyDownloadCallback;)Lin/juspay/airborne/ota/ReleaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lin/juspay/airborne/ota/UpdateResult;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "updateResult",
        "Lin/juspay/airborne/ota/UpdateResult;",
        "persistentState",
        "Lorg/json/JSONObject;",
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


# instance fields
.field final synthetic $clientId:Ljava/lang/String;

.field final synthetic $initialized:Z

.field final synthetic $newTask:Lin/juspay/airborne/ota/UpdateTask;

.field final synthetic $startTime:J

.field final synthetic this$0:Lin/juspay/airborne/ota/ApplicationManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLin/juspay/airborne/ota/ApplicationManager;JLin/juspay/airborne/ota/UpdateTask;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$clientId:Ljava/lang/String;

    iput-boolean p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$initialized:Z

    iput-object p3, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    iput-wide p4, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$startTime:J

    iput-object p6, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$newTask:Lin/juspay/airborne/ota/UpdateTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lin/juspay/airborne/ota/UpdateResult;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->invoke(Lin/juspay/airborne/ota/UpdateResult;Lorg/json/JSONObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lin/juspay/airborne/ota/UpdateResult;Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lin/juspay/airborne/ota/UpdateResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "updateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$initialized:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    invoke-static {v0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->access$runCleanUp(Lin/juspay/airborne/ota/ApplicationManager;Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V

    .line 4
    :cond_0
    instance-of p2, p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 5
    check-cast p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    move-result-object p1

    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    move-result-object p1

    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    invoke-static {p2}, Lin/juspay/airborne/ota/ApplicationManager;->access$getReleaseConfig$p(Lin/juspay/airborne/ota/ApplicationManager;)Lin/juspay/airborne/ota/ReleaseConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    .line 6
    :cond_2
    invoke-static {}, Lin/juspay/airborne/ota/ApplicationManager;->access$getRUNNING_UPDATE_TASKS$cp()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$clientId:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    iget-wide v1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$startTime:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Update task finished for \'"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$clientId:Ljava/lang/String;

    const-string v4, "\'."

    .line 8
    invoke-static {p2, v3, v4}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {p1, v1, v2, p2}, Lin/juspay/airborne/ota/ApplicationManager;->access$logTimeTaken(Lin/juspay/airborne/ota/ApplicationManager;JLjava/lang/String;)V

    .line 10
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$2;->$newTask:Lin/juspay/airborne/ota/UpdateTask;

    invoke-virtual {p2}, Lin/juspay/airborne/ota/UpdateTask;->getUpdateUUID()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lin/juspay/airborne/ota/ApplicationManager;->access$postMetrics(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Z)Lkotlin/Unit;

    return-void
.end method
