.class public final synthetic Lvfh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

.field public final synthetic b:Lin/juspay/airborne/ota/UpdateTask;

.field public final synthetic c:Lin/juspay/airborne/services/TempWriter;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfh1;->a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    iput-object p2, p0, Lvfh1;->b:Lin/juspay/airborne/ota/UpdateTask;

    iput-object p3, p0, Lvfh1;->c:Lin/juspay/airborne/services/TempWriter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvfh1;->b:Lin/juspay/airborne/ota/UpdateTask;

    iget-object v1, p0, Lvfh1;->c:Lin/juspay/airborne/services/TempWriter;

    iget-object v2, p0, Lvfh1;->a:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    invoke-static {v2, v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->c(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/UpdateTask$Result;

    move-result-object v0

    return-object v0
.end method
