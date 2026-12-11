.class public final synthetic Lv8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogPusher;

.field public final synthetic b:Ljava/util/Queue;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/util/Queue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8e0;->a:Lin/juspay/hypersdk/analytics/LogPusher;

    iput-object p2, p0, Lv8e0;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8e0;->a:Lin/juspay/hypersdk/analytics/LogPusher;

    iget-object v1, p0, Lv8e0;->b:Ljava/util/Queue;

    invoke-static {v0, v1}, Lin/juspay/hypersdk/analytics/LogPusher;->b(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/util/Queue;)V

    return-void
.end method
