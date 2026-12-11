.class public final synthetic Ln9e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/analytics/LogSessioniser;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniser;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9e0;->a:Lin/juspay/hypersdk/analytics/LogSessioniser;

    invoke-static {v0}, Lin/juspay/hypersdk/analytics/LogSessioniser;->b(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    return-void
.end method
