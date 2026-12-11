.class public final synthetic Lin/juspay/hypersdk/analytics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/analytics/c;->a:Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/c;->a:Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;

    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->a(Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;)V

    return-void
.end method
