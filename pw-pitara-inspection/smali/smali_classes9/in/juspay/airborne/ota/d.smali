.class public final synthetic Lin/juspay/airborne/ota/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/airborne/ota/d;->a:Lin/juspay/airborne/ota/UpdateTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/d;->a:Lin/juspay/airborne/ota/UpdateTask;

    invoke-static {v0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->c(Lin/juspay/airborne/ota/UpdateTask;)V

    return-void
.end method
