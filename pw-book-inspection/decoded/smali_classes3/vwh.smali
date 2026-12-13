.class public final synthetic Lvwh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask$Update$Package;

.field public final synthetic b:Lin/juspay/airborne/ota/UpdateTask;

.field public final synthetic c:Lin/juspay/airborne/ota/ReleaseConfig;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwh;->a:Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 5
    .line 6
    iput-object p2, p0, Lvwh;->b:Lin/juspay/airborne/ota/UpdateTask;

    .line 7
    .line 8
    iput-object p3, p0, Lvwh;->c:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 9
    .line 10
    iput-wide p4, p0, Lvwh;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvwh;->c:Lin/juspay/airborne/ota/ReleaseConfig;

    .line 2
    .line 3
    iget-wide v1, p0, Lvwh;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lvwh;->a:Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 6
    .line 7
    iget-object p0, p0, Lvwh;->b:Lin/juspay/airborne/ota/UpdateTask;

    .line 8
    .line 9
    invoke-static {v3, p0, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->e(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
