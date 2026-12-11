.class public final synthetic Lin/juspay/airborne/ota/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/airborne/ota/c;->a:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/c;->a:Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;

    invoke-static {v0}, Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;->b(Lin/juspay/airborne/ota/UpdateTask$ResourceUpdateTask;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
