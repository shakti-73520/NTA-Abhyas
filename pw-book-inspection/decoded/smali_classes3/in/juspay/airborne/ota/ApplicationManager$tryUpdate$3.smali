.class final Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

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
        "Lu99;",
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

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$clientId:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$initialized:Z

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    .line 6
    .line 7
    iput-wide p4, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$startTime:J

    .line 8
    .line 9
    iput-object p6, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$newTask:Lin/juspay/airborne/ota/UpdateTask;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 105
    check-cast p1, Lin/juspay/airborne/ota/UpdateResult;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->invoke(Lin/juspay/airborne/ota/UpdateResult;Lorg/json/JSONObject;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lin/juspay/airborne/ota/UpdateResult;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$initialized:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    .line 12
    .line 13
    invoke-static {v0, p2, p1}, Lin/juspay/airborne/ota/ApplicationManager;->access$runCleanUp(Lin/juspay/airborne/ota/ApplicationManager;Lorg/json/JSONObject;Lin/juspay/airborne/ota/UpdateResult;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of p2, p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Lin/juspay/airborne/ota/UpdateResult$Ok;

    .line 22
    .line 23
    invoke-virtual {p1}, Lin/juspay/airborne/ota/UpdateResult$Ok;->getReleaseConfig()Lin/juspay/airborne/ota/ReleaseConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    .line 36
    .line 37
    invoke-static {p2}, Lin/juspay/airborne/ota/ApplicationManager;->access$getReleaseConfig$p(Lin/juspay/airborne/ota/ApplicationManager;)Lin/juspay/airborne/ota/ReleaseConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig;->getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getVersion()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_2
    invoke-static {}, Lin/juspay/airborne/ota/ApplicationManager;->access$getRUNNING_UPDATE_TASKS$cp()Ljava/util/concurrent/ConcurrentMap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$clientId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    .line 72
    .line 73
    iget-wide v1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$startTime:J

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Update task finished for \'"

    .line 78
    .line 79
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$clientId:Ljava/lang/String;

    .line 83
    .line 84
    const-string v4, "\'."

    .line 85
    .line 86
    invoke-static {p2, v3, v4}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, v1, v2, p2}, Lin/juspay/airborne/ota/ApplicationManager;->access$logTimeTaken(Lin/juspay/airborne/ota/ApplicationManager;JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->this$0:Lin/juspay/airborne/ota/ApplicationManager;

    .line 94
    .line 95
    iget-object p0, p0, Lin/juspay/airborne/ota/ApplicationManager$tryUpdate$3;->$newTask:Lin/juspay/airborne/ota/UpdateTask;

    .line 96
    .line 97
    invoke-virtual {p0}, Lin/juspay/airborne/ota/UpdateTask;->getUpdateUUID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0, v0}, Lin/juspay/airborne/ota/ApplicationManager;->access$postMetrics(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    return-void
.end method
