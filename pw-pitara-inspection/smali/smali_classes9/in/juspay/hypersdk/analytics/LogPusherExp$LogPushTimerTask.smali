.class public Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/analytics/LogPusherExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogPushTimerTask"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LogPushTimerTask"


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/analytics/LogPusherExp;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->access$000(Lin/juspay/hypersdk/analytics/LogPusherExp;)Lin/juspay/hypersdk/analytics/LogConfig;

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
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 12
    .line 13
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->access$000(Lin/juspay/hypersdk/analytics/LogPusherExp;)Lin/juspay/hypersdk/analytics/LogConfig;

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
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 29
    .line 30
    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->access$100(Lin/juspay/hypersdk/analytics/LogPusherExp;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 34
    .line 35
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->pushAllLogs()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lg9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg9e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp$LogPushTimerTask;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
