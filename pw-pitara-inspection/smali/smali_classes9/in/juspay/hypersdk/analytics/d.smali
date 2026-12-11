.class public final synthetic Lin/juspay/hypersdk/analytics/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/analytics/d;->a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/d;->a:Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;->a(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    return-void
.end method
