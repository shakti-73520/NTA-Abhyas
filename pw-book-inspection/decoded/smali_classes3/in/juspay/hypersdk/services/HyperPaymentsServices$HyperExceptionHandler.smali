.class Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/services/HyperPaymentsServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HyperExceptionHandler"
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "UncaughtExceptionHandler"


# instance fields
.field private hyperPaymentServices:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lin/juspay/hypersdk/services/HyperPaymentsServices;",
            ">;"
        }
    .end annotation
.end field

.field private merchantHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->hyperPaymentServices:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const-string p0, "ExceptionHandler"

    .line 12
    .line 13
    const-string p1, "created HyperExceptionHandler"

    .line 14
    .line 15
    const-string v0, "hypersdk"

    .line 16
    .line 17
    const-string v1, "info"

    .line 18
    .line 19
    const-string v2, "hyper_exception_handler"

    .line 20
    .line 21
    invoke-static {v0, v1, v2, p0, p1}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public clearHyperExceptionHandler()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->merchantHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->hyperPaymentServices:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->merchantHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 21
    .line 22
    const-string p0, "ExceptionHandler"

    .line 23
    .line 24
    const-string v0, "destroyed HyperExceptionHandler and registered merchant\'s exception handler as default"

    .line 25
    .line 26
    const-string v1, "hypersdk"

    .line 27
    .line 28
    const-string v2, "info"

    .line 29
    .line 30
    const-string v3, "hyper_exception_handler"

    .line 31
    .line 32
    invoke-static {v1, v2, v3, p0, v0}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setAsDefaultExceptionHandler()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->merchantHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "ExceptionHandler"

    .line 11
    .line 12
    const-string v0, "registered HyperExceptionHandler as default uncaught exception handler"

    .line 13
    .line 14
    const-string v1, "hypersdk"

    .line 15
    .line 16
    const-string v2, "info"

    .line 17
    .line 18
    const-string v3, "hyper_exception_handler"

    .line 19
    .line 20
    invoke-static {v1, v2, v3, p0, v0}, Lin/juspay/hypersdk/core/SdkTracker;->trackBootLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->hyperPaymentServices:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 8
    .line 9
    const-string v1, "UncaughtExceptionHandler"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "sending crash to tracker"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lin/juspay/hyper/core/JuspayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->access$100(Lin/juspay/hypersdk/services/HyperPaymentsServices;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->merchantHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "forwarding crash to merchant"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lin/juspay/hyper/core/JuspayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->merchantHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "merchant exception handler not found, exiting"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
