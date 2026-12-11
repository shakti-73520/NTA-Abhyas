.class public final synthetic Lzfh1;
.super Ljava/lang/Object;
.source "SourceFile"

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

    iput-object p1, p0, Lzfh1;->a:Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    iput-object p2, p0, Lzfh1;->b:Lin/juspay/airborne/ota/UpdateTask;

    iput-object p3, p0, Lzfh1;->c:Lin/juspay/airborne/ota/ReleaseConfig;

    iput-wide p4, p0, Lzfh1;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzfh1;->c:Lin/juspay/airborne/ota/ReleaseConfig;

    iget-wide v1, p0, Lzfh1;->d:J

    iget-object v3, p0, Lzfh1;->a:Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    iget-object v4, p0, Lzfh1;->b:Lin/juspay/airborne/ota/UpdateTask;

    invoke-static {v3, v4, v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask;->e(Lin/juspay/airborne/ota/UpdateTask$Update$Package;Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
