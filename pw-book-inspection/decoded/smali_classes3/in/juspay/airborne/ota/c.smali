.class public final synthetic Lin/juspay/airborne/ota/c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/airborne/ota/c;->a:Lin/juspay/airborne/ota/UpdateTask;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/c;->a:Lin/juspay/airborne/ota/UpdateTask;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->c(Lin/juspay/airborne/ota/UpdateTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
