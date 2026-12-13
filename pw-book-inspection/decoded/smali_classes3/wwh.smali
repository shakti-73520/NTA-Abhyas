.class public final synthetic Lwwh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

.field public final synthetic b:Lin/juspay/airborne/ota/UpdateTask;

.field public final synthetic c:Lin/juspay/airborne/services/TempWriter;

.field public final synthetic d:Ln37;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ln37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwh;->a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 5
    .line 6
    iput-object p2, p0, Lwwh;->b:Lin/juspay/airborne/ota/UpdateTask;

    .line 7
    .line 8
    iput-object p3, p0, Lwwh;->c:Lin/juspay/airborne/services/TempWriter;

    .line 9
    .line 10
    iput-object p4, p0, Lwwh;->d:Ln37;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwwh;->c:Lin/juspay/airborne/services/TempWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lwwh;->d:Ln37;

    .line 4
    .line 5
    iget-object v2, p0, Lwwh;->a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 6
    .line 7
    iget-object p0, p0, Lwwh;->b:Lin/juspay/airborne/ota/UpdateTask;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->d(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ln37;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
