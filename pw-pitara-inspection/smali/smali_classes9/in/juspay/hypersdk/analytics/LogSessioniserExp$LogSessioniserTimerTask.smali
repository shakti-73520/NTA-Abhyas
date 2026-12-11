.class Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/analytics/LogSessioniserExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogSessioniserTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/analytics/LogSessioniserExp;


# direct methods
.method private constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lin/juspay/hypersdk/analytics/LogSessioniserExp$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;->lambda$run$0(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    return-void
.end method

.method private static synthetic lambda$run$0(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->access$200(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->access$100(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)Lin/juspay/hypersdk/analytics/LogConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 12
    .line 13
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->access$100(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)Lin/juspay/hypersdk/analytics/LogConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogUtils;->isMinMemoryAvailable(Lin/juspay/hypersdk/analytics/LogConfig;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 29
    .line 30
    new-instance v1, Lin/juspay/hypersdk/analytics/d;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lin/juspay/hypersdk/analytics/d;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
