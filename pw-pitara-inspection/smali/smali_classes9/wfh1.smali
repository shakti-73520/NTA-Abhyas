.class public final synthetic Lwfh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lin/juspay/airborne/ota/UpdateTask;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/UpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfh1;->a:Lin/juspay/airborne/ota/UpdateTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwfh1;->a:Lin/juspay/airborne/ota/UpdateTask;

    invoke-static {v0}, Lin/juspay/airborne/ota/UpdateTask;->a(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
