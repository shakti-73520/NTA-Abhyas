.class public final synthetic Lms70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/InflateView;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/InflateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms70;->a:Lin/juspay/hypersdk/core/InflateView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lms70;->a:Lin/juspay/hypersdk/core/InflateView;

    invoke-static {v0}, Lin/juspay/hypersdk/core/InflateView;->b(Lin/juspay/hypersdk/core/InflateView;)V

    return-void
.end method
