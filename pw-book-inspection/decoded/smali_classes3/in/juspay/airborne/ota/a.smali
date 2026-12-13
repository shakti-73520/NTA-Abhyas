.class public final synthetic Lin/juspay/airborne/ota/a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/airborne/ota/UpdateTask;

.field public final synthetic c:Lin/juspay/airborne/ota/ReleaseConfig$Split;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lin/juspay/airborne/ota/a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lin/juspay/airborne/ota/a;->b:Lin/juspay/airborne/ota/UpdateTask;

    .line 8
    .line 9
    iput-object p3, p0, Lin/juspay/airborne/ota/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/airborne/ota/a;->c:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lin/juspay/airborne/ota/a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/airborne/ota/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lin/juspay/airborne/ota/a;->c:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    iput-object p3, p0, Lin/juspay/airborne/ota/a;->b:Lin/juspay/airborne/ota/UpdateTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lin/juspay/airborne/ota/a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/airborne/ota/a;->c:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/airborne/ota/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lin/juspay/airborne/ota/a;->b:Lin/juspay/airborne/ota/UpdateTask;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lin/juspay/airborne/services/TempWriter;

    .line 13
    .line 14
    invoke-static {v1, p0, v2}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->a(Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v2, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    .line 20
    .line 21
    invoke-static {v2, v1, p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->d(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$Split;Lin/juspay/airborne/ota/UpdateTask;)Lin/juspay/airborne/ota/UpdateTask$Result;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
