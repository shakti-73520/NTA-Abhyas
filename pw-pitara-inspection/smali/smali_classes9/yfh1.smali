.class public final synthetic Lyfh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask;

.field public final synthetic b:Lin/juspay/airborne/ota/ReleaseConfig;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfh1;->a:Lin/juspay/airborne/ota/UpdateTask;

    iput-object p2, p0, Lyfh1;->b:Lin/juspay/airborne/ota/ReleaseConfig;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyfh1;->a:Lin/juspay/airborne/ota/UpdateTask;

    iget-object v1, p0, Lyfh1;->b:Lin/juspay/airborne/ota/ReleaseConfig;

    invoke-static {v0, v1}, Lin/juspay/airborne/ota/UpdateTask;->b(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    move-result-object v0

    return-object v0
.end method
