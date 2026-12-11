.class public final synthetic Lin/juspay/airborne/ota/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

.field public final synthetic b:Lin/juspay/airborne/ota/ReleaseConfig$Split;

.field public final synthetic c:Lin/juspay/airborne/ota/UpdateTask;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/airborne/ota/a;->a:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    iput-object p2, p0, Lin/juspay/airborne/ota/a;->b:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    iput-object p3, p0, Lin/juspay/airborne/ota/a;->c:Lin/juspay/airborne/ota/UpdateTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/a;->b:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    iget-object v1, p0, Lin/juspay/airborne/ota/a;->c:Lin/juspay/airborne/ota/UpdateTask;

    iget-object v2, p0, Lin/juspay/airborne/ota/a;->a:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    invoke-static {v2, v0, v1}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->d(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$Result;

    move-result-object v0

    return-object v0
.end method
