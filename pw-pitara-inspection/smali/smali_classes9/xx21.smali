.class public final synthetic Lxx21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/SdkTracker;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iput-object p2, p0, Lxx21;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxx21;->a:Lin/juspay/hypersdk/core/SdkTracker;

    iget-object v1, p0, Lxx21;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lin/juspay/hypersdk/core/SdkTracker;->e(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/Boolean;)V

    return-void
.end method
